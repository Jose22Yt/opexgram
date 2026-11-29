.class public Lorg/telegram/ui/PaymentFormActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;,
        Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;,
        Lorg/telegram/ui/PaymentFormActivity$TelegramWebviewProxy;,
        Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;,
        Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;,
        Lorg/telegram/ui/PaymentFormActivity$LinkSpan;
    }
.end annotation


# static fields
.field private static final BLACKLISTED_PROTOCOLS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final WEBVIEW_PROTOCOLS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private allowUnregistered:Z

.field private botUser:Lorg/telegram/tgnet/TLRPC$User;

.field private bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field private bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

.field private canceled:Z

.field private cardName:Ljava/lang/String;

.field private checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

.field private codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

.field private codesMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private countriesArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private countriesMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private country:Lorg/telegram/ui/CountrySelectActivity$Country;

.field private countryName:Ljava/lang/String;

.field private currentBotName:Ljava/lang/String;

.field private currentItemName:Ljava/lang/String;

.field private currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

.field private currentStep:I

.field private customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$payments_PaymentResult;",
            ">;"
        }
    .end annotation
.end field

.field private customErrorReceiver:Lorg/telegram/messenger/Utilities$CallbackReturn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Lorg/telegram/tgnet/TLRPC$TL_error;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;",
            ">;"
        }
    .end annotation
.end field

.field private delegate:Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;

.field private detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

.field private dividers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private doneItemAnimation:Landroid/animation/AnimatorSet;

.field private donePressed:Z

.field private emailCodeLength:I

.field private googlePayButton:Landroid/widget/FrameLayout;

.field private googlePayContainer:Landroid/widget/FrameLayout;

.field private googlePayCountryCode:Ljava/lang/String;

.field private googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

.field private googlePayParameters:Lorg/json/JSONObject;

.field private googlePayPublicKey:Ljava/lang/String;

.field private headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

.field private ignoreOnCardChange:Z

.field private ignoreOnPhoneChange:Z

.field private ignoreOnTextChange:Z

.field private initGooglePay:Z

.field private inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

.field private invoiceSlug:Ljava/lang/String;

.field private invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

.field private isCheckoutPreview:Z

.field private isWebView:Z

.field private linearLayout2:Landroid/widget/LinearLayout;

.field private loadingPasswordInfo:Z

.field private messageObject:Lorg/telegram/messenger/MessageObject;

.field private needPayAfterTransition:Z

.field private need_card_country:Z

.field private need_card_name:Z

.field private need_card_postcode:Z

.field private parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private passwordFragment:Lorg/telegram/ui/PaymentFormActivity;

.field private passwordOk:Z

.field private payTextView:Landroid/widget/TextView;

.field private paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

.field private paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

.field private paymentFormMethod:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

.field private paymentInfoCell:Lorg/telegram/ui/Cells/PaymentInfoCell;

.field private paymentJson:Ljava/lang/String;

.field private paymentReceipt:Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

.field private paymentStatusSent:Z

.field private paymentsClient:Lr8/m;

.field private phoneFormatMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private prices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;",
            ">;"
        }
    .end annotation
.end field

.field private progressView:Lorg/telegram/ui/Components/ContextProgressView;

.field private progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

.field private providerApiKey:Ljava/lang/String;

.field private radioCells:[Lorg/telegram/ui/Cells/RadioCell;

.field private recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

.field private recurrentAccepted:Z

.field private requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private saveCardInfo:Z

.field private saveShippingInfo:Z

.field private savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

.field private scrollView:Landroid/widget/ScrollView;

.field private sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

.field private settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

.field private shiftDp:F

.field private shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

.field private shortPollRunnable:Ljava/lang/Runnable;

.field private shouldNavigateBack:Z

.field private swipeBackEnabled:Z

.field private textView:Landroid/widget/TextView;

.field private tipAmount:Ljava/lang/Long;

.field private tipLayout:Landroid/widget/LinearLayout;

.field private totalCell:Lorg/telegram/ui/Cells/TextPriceCell;

.field private totalPrice:[Ljava/lang/String;

.field private totalPriceDecimal:Ljava/lang/String;

.field private validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

.field private waitingForEmail:Z

.field private webView:Landroid/webkit/WebView;

.field private webViewUrl:Ljava/lang/String;

.field private webviewLoading:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 3
    const-string v1, "https"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/telegram/ui/PaymentFormActivity;->WEBVIEW_PROTOCOLS:Ljava/util/List;

    .line 15
    const-string v0, "tg"

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/telegram/ui/PaymentFormActivity;->BLACKLISTED_PROTOCOLS:Ljava/util/List;

    .line 23
    return-void
.end method

.method private constructor <init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V
    .locals 2

    .line 62
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->countriesArray:Ljava/util/ArrayList;

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->countriesMap:Ljava/util/HashMap;

    .line 65
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->codesMap:Ljava/util/HashMap;

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->phoneFormatMap:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->swipeBackEnabled:Z

    const/4 v0, 0x3

    .line 68
    new-array v1, v0, [Lorg/telegram/ui/Cells/HeaderCell;

    iput-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 70
    new-array v1, v0, [Lorg/telegram/ui/Cells/ShadowSectionCell;

    iput-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 71
    new-array v0, v0, [Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    const/4 v0, 0x2

    .line 72
    new-array v0, v0, [Lorg/telegram/ui/Cells/TextSettingsCell;

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    const/4 v0, 0x7

    .line 73
    new-array v0, v0, [Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    const/high16 v0, -0x3f700000    # -4.5f

    .line 74
    iput v0, p0, Lorg/telegram/ui/PaymentFormActivity;->shiftDp:F

    const/4 v0, 0x6

    .line 75
    iput v0, p0, Lorg/telegram/ui/PaymentFormActivity;->emailCodeLength:I

    .line 76
    invoke-direct/range {p0 .. p15}, Lorg/telegram/ui/PaymentFormActivity;->init(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 16

    move-object/from16 v0, p0

    .line 46
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->countriesArray:Ljava/util/ArrayList;

    .line 48
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->countriesMap:Ljava/util/HashMap;

    .line 49
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->codesMap:Ljava/util/HashMap;

    .line 50
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->phoneFormatMap:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, Lorg/telegram/ui/PaymentFormActivity;->swipeBackEnabled:Z

    const/4 v2, 0x3

    .line 52
    new-array v3, v2, [Lorg/telegram/ui/Cells/HeaderCell;

    iput-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 53
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 54
    new-array v3, v2, [Lorg/telegram/ui/Cells/ShadowSectionCell;

    iput-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 55
    new-array v2, v2, [Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    iput-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    const/4 v2, 0x2

    .line 56
    new-array v2, v2, [Lorg/telegram/ui/Cells/TextSettingsCell;

    iput-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    const/4 v2, 0x7

    .line 57
    new-array v2, v2, [Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    iput-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    const/high16 v2, -0x3f700000    # -4.5f

    .line 58
    iput v2, v0, Lorg/telegram/ui/PaymentFormActivity;->shiftDp:F

    const/4 v2, 0x6

    .line 59
    iput v2, v0, Lorg/telegram/ui/PaymentFormActivity;->emailCodeLength:I

    .line 60
    iput-boolean v1, v0, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    .line 61
    invoke-direct/range {v0 .. v15}, Lorg/telegram/ui/PaymentFormActivity;->init(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 16

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    .line 41
    invoke-direct/range {v0 .. v15}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    const/4 v0, 0x1

    move-object/from16 v1, p0

    .line 42
    iput-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$InputInvoice;ZLorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v15, p3

    move-object/from16 v14, p4

    .line 43
    invoke-direct/range {v0 .. v15}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 44
    iput-boolean v15, v0, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->countriesArray:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->countriesMap:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->codesMap:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->phoneFormatMap:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->swipeBackEnabled:Z

    const/4 v0, 0x3

    .line 7
    new-array v1, v0, [Lorg/telegram/ui/Cells/HeaderCell;

    iput-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 9
    new-array v1, v0, [Lorg/telegram/ui/Cells/ShadowSectionCell;

    iput-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 10
    new-array v0, v0, [Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Lorg/telegram/ui/Cells/TextSettingsCell;

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    const/4 v0, 0x7

    .line 12
    new-array v0, v0, [Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    const/high16 v0, -0x3f700000    # -4.5f

    .line 13
    iput v0, p0, Lorg/telegram/ui/PaymentFormActivity;->shiftDp:F

    const/4 v0, 0x6

    .line 14
    iput v0, p0, Lorg/telegram/ui/PaymentFormActivity;->emailCodeLength:I

    const/4 v0, 0x5

    .line 15
    iput v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 16
    new-instance v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$PaymentForm;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentReceipt:Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 18
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->bot_id:J

    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->bot_id:J

    .line 19
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 20
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->provider_id:J

    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->provider_id:J

    .line 21
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->users:Ljava/util/ArrayList;

    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 22
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->shipping:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 23
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->tip_amount:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 25
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->bot_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->botUser:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_1

    .line 26
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    goto :goto_0

    .line 27
    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 28
    :goto_0
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->title:Ljava/lang/String;

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentItemName:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    if-eqz v0, :cond_3

    .line 30
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    if-eqz v0, :cond_2

    .line 32
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;-><init>()V

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->bot_id:J

    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    goto :goto_1

    .line 35
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 38
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 39
    :cond_3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->credentials_title:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavePassword$41(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/PaymentFormActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$initGooglePay$37(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->lambda$loadPasswordInfo$33()V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$6(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic E(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendForm$52(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/PaymentFormActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$25(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavedForm$51(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/PaymentFormActivity;[Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$60([Lorg/telegram/tgnet/TLRPC$Message;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$17(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/PaymentFormActivity;ZLjava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavePassword$48(ZLjava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$showPayAlert$36(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$68(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$57(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$69(Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic P(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p3, p4, p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavePassword$47(ZLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createGooglePayButton$32(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p3, p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$checkPassword$70(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;)V

    return-void
.end method

.method public static synthetic T(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$getPassword;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p4, p0, p3, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$checkPassword$74(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$getPassword;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/PaymentFormActivity;->lambda$loadPasswordInfo$34(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/Runnable;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/PaymentFormActivity;->lambda$showChoosePaymentMethod$31(Ljava/lang/Runnable;Ljava/util/List;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic W(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$56(J)V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/ui/PaymentFormActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$2(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$loadPasswordInfo$35(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$22(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic a0(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$62(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/PaymentFormActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->sendCardData()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->checkPassword()V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/PaymentFormActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->sendSavePassword(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/PaymentFormActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PaymentFormActivity;->ignoreOnTextChange:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/PaymentFormActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->ignoreOnTextChange:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/PaymentFormActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->codesMap:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/PaymentFormActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->countriesArray:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/PaymentFormActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->phoneFormatMap:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/PaymentFormActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PaymentFormActivity;->ignoreOnPhoneChange:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1902(Lorg/telegram/ui/PaymentFormActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->ignoreOnPhoneChange:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2202(Lorg/telegram/ui/PaymentFormActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->shouldNavigateBack:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->webViewUrl:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/PaymentFormActivity;->BLACKLISTED_PROTOCOLS:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static synthetic access$2500()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/PaymentFormActivity;->WEBVIEW_PROTOCOLS:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2702(Lorg/telegram/ui/PaymentFormActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->webviewLoading:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/PaymentFormActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->updateSavePaymentField()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/tgnet/tl/TL_account$Password;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/PaymentFormActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PaymentFormActivity;->ignoreOnCardChange:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3002(Lorg/telegram/ui/PaymentFormActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->ignoreOnCardChange:Z

    .line 3
    return p1
.end method

.method public static synthetic access$302(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/tl/TL_account$Password;)Lorg/telegram/tgnet/tl/TL_account$Password;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/PaymentFormActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/ui/CountrySelectActivity$Country;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->country:Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/PaymentFormActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PaymentFormActivity;->need_card_name:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3402(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/tgnet/TLRPC$PaymentForm;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->updateTotalPrice()V

    .line 4
    return-void
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/PaymentFormActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PaymentFormActivity;->emailCodeLength:I

    .line 3
    return p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->delegate:Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/PaymentFormActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PaymentFormActivity;->isWebView:Z

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/PaymentFormActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PaymentFormActivity;->donePressed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4002(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/ui/PaymentFormActivity;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->passwordFragment:Lorg/telegram/ui/PaymentFormActivity;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/PaymentFormActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PaymentFormActivity;->canceled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->providerApiKey:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4300(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/PaymentFormActivity;->getResponseBody(Ljava/io/InputStream;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/PaymentFormActivity;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4402(Lorg/telegram/ui/PaymentFormActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/ui/Components/ContextProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4600(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/ui/Components/ContextProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4800(Lorg/telegram/ui/PaymentFormActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/PaymentFormActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayPublicKey:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/PaymentFormActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 3
    return p0
.end method

.method public static synthetic access$5000(Lorg/telegram/ui/PaymentFormActivity;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayParameters:Lorg/json/JSONObject;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5102(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;)Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5202(Lorg/telegram/ui/PaymentFormActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 3
    return p1
.end method

.method public static synthetic access$5302(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;)Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5400(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Cells/TextDetailSettingsCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5500(Lorg/telegram/ui/PaymentFormActivity;)Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5502(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;)Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5600(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->setAddressFields(Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;)V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/PaymentFormActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->sendForm()V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/PaymentFormActivity;)[Lorg/telegram/ui/Cells/RadioCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;)Lorg/telegram/tgnet/TLRPC$TL_shippingOption;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 3
    return-object p1
.end method

.method public static synthetic b0(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/ActionBar/INavigationLayout;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$66(Lorg/telegram/ui/ActionBar/INavigationLayout;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$26(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic c0(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/CountrySelectActivity$Country;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$5(Lorg/telegram/ui/CountrySelectActivity$Country;)V

    return-void
.end method

.method private checkPassword()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 20
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->valid_until:I

    .line 22
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 24
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 31
    move-result v2

    .line 32
    add-int/lit8 v2, v2, 0x3c

    .line 34
    if-ge v0, v2, :cond_0

    .line 36
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, v0, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 54
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 62
    if-eqz v0, :cond_1

    .line 64
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->sendData()V

    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 70
    const/4 v2, 0x1

    .line 71
    aget-object v0, v0, v2

    .line 73
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 76
    move-result v0

    .line 77
    const/4 v3, 0x2

    .line 78
    if-nez v0, :cond_2

    .line 80
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 82
    aget-object v0, v0, v2

    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 88
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 90
    aget-object v0, v0, v2

    .line 92
    const/high16 v1, 0x40200000    # 2.5f

    .line 94
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 97
    return-void

    .line 98
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 100
    aget-object v0, v0, v2

    .line 102
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v2, v2}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 113
    invoke-direct {p0, v2}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 116
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 118
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 121
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 123
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 126
    move-result-object v4

    .line 127
    new-instance v5, Lorg/telegram/ui/kq;

    .line 129
    const/4 v6, 0x2

    .line 130
    invoke-direct {v5, p0, v6, v0, v2}, Lorg/telegram/ui/kq;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 135
    if-eqz v0, :cond_3

    .line 137
    const/16 v1, 0x8

    .line 139
    :cond_3
    or-int/lit8 v0, v1, 0x2

    .line 141
    invoke-virtual {v4, v2, v5, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 144
    return-void
.end method

.method private createGooglePayButton(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayContainer:Landroid/widget/FrameLayout;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayContainer:Landroid/widget/FrameLayout;

    .line 18
    const/16 v2, 0x8

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    new-instance v0, Landroid/widget/FrameLayout;

    .line 25
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 40
    sget v2, Lorg/telegram/messenger/R$drawable;->googlepay_button_no_shadow_background:I

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayPublicKey:Ljava/lang/String;

    .line 47
    const/high16 v2, 0x40000000

    .line 49
    if-nez v0, :cond_0

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 53
    const/high16 v3, 0x41200000    # 10.0f

    .line 55
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v4

    .line 59
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v5

    .line 63
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v3

    .line 67
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v6

    .line 71
    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 77
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v3

    .line 81
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v4

    .line 85
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v5

    .line 89
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v6

    .line 93
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayContainer:Landroid/widget/FrameLayout;

    .line 98
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 100
    const/high16 v4, 0x42400000

    .line 102
    const/4 v5, -0x1

    .line 103
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 112
    new-instance v3, Lorg/telegram/ui/cs;

    .line 114
    const/16 v4, 0xc

    .line 116
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    new-instance v0, Landroid/widget/LinearLayout;

    .line 124
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 130
    const/16 v2, 0x10

    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 141
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 143
    const/high16 v3, -0x40800000    # -1.0f

    .line 145
    invoke-static {v5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    new-instance v2, Landroid/widget/ImageView;

    .line 154
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 157
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 159
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 162
    invoke-virtual {v2, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 165
    sget v4, Lorg/telegram/messenger/R$drawable;->buy_with_googlepay_button_content:I

    .line 167
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    const/4 v4, 0x0

    .line 171
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    invoke-static {v5, v4, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    new-instance v0, Landroid/widget/ImageView;

    .line 182
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 185
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 187
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 193
    sget p1, Lorg/telegram/messenger/R$drawable;->googlepay_button_overlay:I

    .line 195
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 198
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 200
    invoke-static {v5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    return-void
.end method

.method public static synthetic d(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavePassword$42(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic d0(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$19(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/tl/TL_account$Password;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$checkPassword$72(Lorg/telegram/tgnet/tl/TL_account$Password;[B)V

    return-void
.end method

.method public static synthetic e0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$getPassword;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p4, p2, p1, p0, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$checkPassword$73(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$getPassword;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavedForm$49(Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendForm$54(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/Components/Bulletin;Z[Lorg/telegram/tgnet/TLRPC$Message;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$59(Lorg/telegram/ui/Components/Bulletin;Z[Lorg/telegram/tgnet/TLRPC$Message;Landroid/view/View;)V

    return-void
.end method

.method private getBaseCardPaymentMethod()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "MASTERCARD"

    .line 3
    const-string v1, "VISA"

    .line 5
    const-string v2, "AMEX"

    .line 7
    const-string v3, "DISCOVER"

    .line 9
    const-string v4, "JCB"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "PAN_ONLY"

    .line 21
    const-string v2, "CRYPTOGRAM_3DS"

    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 36
    const-string v3, "type"

    .line 38
    const-string v4, "CARD"

    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    new-instance v3, Lorg/json/JSONObject;

    .line 45
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 48
    new-instance v4, Lorg/json/JSONArray;

    .line 50
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 53
    const-string v1, "allowedAuthMethods"

    .line 55
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    new-instance v1, Lorg/json/JSONArray;

    .line 60
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 63
    const-string v0, "allowedCardNetworks"

    .line 65
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    const-string v0, "parameters"

    .line 70
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    return-object v2
.end method

.method private getBaseRequest()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "apiVersion"

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "apiVersionMinor"

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private static getResponseBody(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Scanner;

    .line 3
    const-string v1, "UTF-8"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 8
    const-string v1, "\\A"

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 21
    return-object v0
.end method

.method private getStars()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 11
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 17
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;->stars:J

    .line 19
    return-wide v0

    .line 20
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 26
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;->stars:J

    .line 28
    return-wide v0

    .line 29
    :cond_1
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 35
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->stars:J

    .line 37
    return-wide v0

    .line 38
    :cond_2
    const-wide/16 v0, 0x0

    .line 40
    return-wide v0
.end method

.method private getStarsGiftUserId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 11
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 17
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputUser;->user_id:J

    .line 23
    return-wide v0

    .line 24
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 30
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->boost_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_1
    const-wide/16 v0, 0x0

    .line 41
    return-wide v0
.end method

.method private getTotalPriceDecimalString(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v4

    .line 9
    if-ge v3, v4, :cond_0

    .line 11
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 17
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 19
    add-long/2addr v0, v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 26
    move-result-object p1

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 29
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 31
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v0, v1, v3, v2}, Lorg/telegram/messenger/LocaleController;->formatCurrencyDecimalString(JLjava/lang/String;Z)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private getTotalPriceString(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 10
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 16
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v2

    .line 30
    add-long/2addr v0, v2

    .line 31
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 34
    move-result-object p1

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 37
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 39
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatCurrencyString(JLjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private goToNextStep()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eqz v1, :cond_12

    .line 13
    if-eq v1, v5, :cond_b

    .line 15
    if-eq v1, v7, :cond_8

    .line 17
    if-eq v1, v4, :cond_6

    .line 19
    if-eq v1, v6, :cond_2

    .line 21
    const/4 v2, 0x6

    .line 22
    if-eq v1, v2, :cond_0

    .line 24
    goto/16 :goto_0

    .line 26
    :cond_0
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->delegate:Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;

    .line 28
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 30
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 32
    iget-boolean v9, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 34
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 36
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 38
    invoke-interface/range {v6 .. v11}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;->didSelectNewCard(Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 44
    new-instance v6, Lorg/telegram/ui/PaymentFormActivity;

    .line 46
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 48
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 50
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 52
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 54
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 56
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 58
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 60
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 62
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 64
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 66
    iget-boolean v3, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 68
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 70
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 72
    const/16 v21, 0x0

    .line 74
    move-object/from16 v20, v11

    .line 76
    const/4 v11, 0x4

    .line 77
    move-object/from16 v16, v1

    .line 79
    move-object/from16 v17, v2

    .line 81
    move/from16 v18, v3

    .line 83
    move-object/from16 v19, v4

    .line 85
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 88
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 90
    invoke-virtual {v6, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 93
    move-result-object v1

    .line 94
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 96
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 103
    return-void

    .line 104
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 107
    return-void

    .line 108
    :cond_2
    iget-boolean v1, v0, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    .line 110
    if-eqz v1, :cond_3

    .line 112
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 114
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 117
    move-result-object v1

    .line 118
    sget v2, Lorg/telegram/messenger/NotificationCenter;->paymentFinished:I

    .line 120
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 123
    :cond_3
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 125
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 128
    move-result-object v1

    .line 129
    sget v2, Lorg/telegram/messenger/NotificationCenter;->paymentFinished:I

    .line 131
    new-array v3, v3, [Ljava/lang/Object;

    .line 133
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 139
    move-result-object v1

    .line 140
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->newMessageCallback:Lorg/telegram/messenger/MessagesController$NewMessageCallback;

    .line 142
    if-nez v1, :cond_5

    .line 144
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->onCheckoutSuccess(Lorg/telegram/ui/ActionBar/INavigationLayout;Landroid/app/Activity;)Z

    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_4

    .line 158
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinishing()Z

    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_4

    .line 164
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 167
    :cond_4
    :goto_0
    return-void

    .line 168
    :cond_5
    new-instance v1, Lorg/telegram/ui/fs;

    .line 170
    const/4 v2, 0x2

    .line 171
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/fs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 174
    const-wide/16 v2, 0x1f4

    .line 176
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 179
    return-void

    .line 180
    :cond_6
    iget-boolean v1, v0, Lorg/telegram/ui/PaymentFormActivity;->passwordOk:Z

    .line 182
    if-eqz v1, :cond_7

    .line 184
    move v13, v6

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    move v13, v7

    .line 187
    :goto_1
    new-instance v8, Lorg/telegram/ui/PaymentFormActivity;

    .line 189
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 191
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 193
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 195
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 197
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 199
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 201
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 203
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 205
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 207
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 209
    iget-boolean v6, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 211
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 213
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 215
    move-object/from16 v16, v1

    .line 217
    iget-boolean v1, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 219
    move/from16 v23, v1

    .line 221
    move-object/from16 v17, v2

    .line 223
    move-object/from16 v18, v3

    .line 225
    move-object/from16 v19, v4

    .line 227
    move-object/from16 v22, v5

    .line 229
    move/from16 v20, v6

    .line 231
    move-object/from16 v21, v7

    .line 233
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 236
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 238
    invoke-virtual {v8, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 241
    move-result-object v1

    .line 242
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 244
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 247
    move-result-object v1

    .line 248
    const/4 v5, 0x1

    .line 249
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 252
    return-void

    .line 253
    :cond_8
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 255
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 257
    if-eqz v1, :cond_9

    .line 259
    iget-boolean v1, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 261
    if-eqz v1, :cond_9

    .line 263
    new-instance v6, Lorg/telegram/ui/PaymentFormActivity;

    .line 265
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 267
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 269
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 271
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 273
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 275
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 277
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 279
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 281
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 283
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 285
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 287
    iget-boolean v11, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 289
    move/from16 v21, v11

    .line 291
    const/4 v11, 0x6

    .line 292
    move/from16 v18, v1

    .line 294
    move-object/from16 v16, v2

    .line 296
    move-object/from16 v17, v3

    .line 298
    move-object/from16 v19, v4

    .line 300
    move-object/from16 v20, v5

    .line 302
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 305
    iput-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->passwordFragment:Lorg/telegram/ui/PaymentFormActivity;

    .line 307
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 309
    invoke-virtual {v6, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 312
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->passwordFragment:Lorg/telegram/ui/PaymentFormActivity;

    .line 314
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 316
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 319
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->passwordFragment:Lorg/telegram/ui/PaymentFormActivity;

    .line 321
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 323
    invoke-direct {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCurrentPassword(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 326
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->passwordFragment:Lorg/telegram/ui/PaymentFormActivity;

    .line 328
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$25;

    .line 330
    invoke-direct {v2, v0}, Lorg/telegram/ui/PaymentFormActivity$25;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 333
    invoke-direct {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setDelegate(Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;)V

    .line 336
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->passwordFragment:Lorg/telegram/ui/PaymentFormActivity;

    .line 338
    iget-boolean v2, v0, Lorg/telegram/ui/PaymentFormActivity;->isWebView:Z

    .line 340
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 343
    return-void

    .line 344
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->delegate:Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;

    .line 346
    if-eqz v1, :cond_a

    .line 348
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 350
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 352
    iget-boolean v4, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 354
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-interface/range {v1 .. v6}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;->didSelectNewCard(Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;)Z

    .line 360
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 363
    return-void

    .line 364
    :cond_a
    new-instance v6, Lorg/telegram/ui/PaymentFormActivity;

    .line 366
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 368
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 370
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 372
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 374
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 376
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 378
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 380
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 382
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 384
    iget-boolean v3, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 386
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 388
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 390
    iget-boolean v11, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 392
    move/from16 v21, v11

    .line 394
    const/4 v11, 0x4

    .line 395
    move-object/from16 v16, v1

    .line 397
    move-object/from16 v17, v2

    .line 399
    move/from16 v18, v3

    .line 401
    move-object/from16 v19, v4

    .line 403
    move-object/from16 v20, v5

    .line 405
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 408
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 410
    invoke-virtual {v6, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 413
    move-result-object v1

    .line 414
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 416
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 419
    move-result-object v1

    .line 420
    iget-boolean v2, v0, Lorg/telegram/ui/PaymentFormActivity;->isWebView:Z

    .line 422
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 425
    return-void

    .line 426
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 428
    if-nez v1, :cond_e

    .line 430
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 432
    if-eqz v1, :cond_c

    .line 434
    goto :goto_2

    .line 435
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 437
    if-eqz v1, :cond_10

    .line 439
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 441
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 444
    move-result-object v1

    .line 445
    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 447
    if-eqz v1, :cond_d

    .line 449
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 451
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 454
    move-result-object v1

    .line 455
    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 457
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->valid_until:I

    .line 459
    iget v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 461
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 468
    move-result v5

    .line 469
    add-int/lit8 v5, v5, 0x3c

    .line 471
    if-ge v1, v5, :cond_d

    .line 473
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 475
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 478
    move-result-object v1

    .line 479
    iput-object v2, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 481
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 483
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 490
    :cond_d
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 492
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 495
    move-result-object v1

    .line 496
    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 498
    if-eqz v1, :cond_f

    .line 500
    :cond_e
    :goto_2
    move v13, v6

    .line 501
    goto :goto_3

    .line 502
    :cond_f
    move v13, v4

    .line 503
    goto :goto_3

    .line 504
    :cond_10
    move v13, v7

    .line 505
    :goto_3
    if-ne v13, v7, :cond_11

    .line 507
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 509
    if-nez v1, :cond_11

    .line 511
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 513
    if-nez v1, :cond_11

    .line 515
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 517
    if-nez v1, :cond_11

    .line 519
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 521
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->additional_methods:Ljava/util/ArrayList;

    .line 523
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_11

    .line 529
    new-instance v1, Lorg/telegram/ui/fs;

    .line 531
    const/4 v2, 0x1

    .line 532
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/fs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 535
    invoke-direct {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->showChoosePaymentMethod(Ljava/lang/Runnable;)V

    .line 538
    return-void

    .line 539
    :cond_11
    new-instance v8, Lorg/telegram/ui/PaymentFormActivity;

    .line 541
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 543
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 545
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 547
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 549
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 551
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 553
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 555
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 557
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 559
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 561
    iget-boolean v5, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 563
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 565
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 567
    move-object/from16 v16, v1

    .line 569
    iget-boolean v1, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 571
    move/from16 v23, v1

    .line 573
    move-object/from16 v17, v2

    .line 575
    move-object/from16 v18, v3

    .line 577
    move-object/from16 v19, v4

    .line 579
    move/from16 v20, v5

    .line 581
    move-object/from16 v21, v6

    .line 583
    move-object/from16 v22, v7

    .line 585
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 588
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 590
    invoke-virtual {v8, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 593
    move-result-object v1

    .line 594
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 596
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 599
    move-result-object v1

    .line 600
    iget-boolean v2, v0, Lorg/telegram/ui/PaymentFormActivity;->isWebView:Z

    .line 602
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 605
    return-void

    .line 606
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->delegate:Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;

    .line 608
    if-eqz v1, :cond_13

    .line 610
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 612
    invoke-interface {v1, v2}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;->didSelectNewAddress(Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;)V

    .line 615
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 618
    return-void

    .line 619
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 621
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 623
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->flexible:Z

    .line 625
    if-eqz v1, :cond_14

    .line 627
    move v13, v5

    .line 628
    goto :goto_5

    .line 629
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 631
    if-nez v1, :cond_16

    .line 633
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 635
    if-eqz v1, :cond_15

    .line 637
    goto :goto_4

    .line 638
    :cond_15
    move v13, v7

    .line 639
    goto :goto_5

    .line 640
    :cond_16
    :goto_4
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 642
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 645
    move-result-object v1

    .line 646
    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 648
    if-eqz v1, :cond_17

    .line 650
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 652
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 655
    move-result-object v1

    .line 656
    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 658
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->valid_until:I

    .line 660
    iget v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 662
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 669
    move-result v5

    .line 670
    add-int/lit8 v5, v5, 0x3c

    .line 672
    if-ge v1, v5, :cond_17

    .line 674
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 676
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 679
    move-result-object v1

    .line 680
    iput-object v2, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 682
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 684
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 691
    :cond_17
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 693
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 696
    move-result-object v1

    .line 697
    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 699
    if-eqz v1, :cond_18

    .line 701
    move v13, v6

    .line 702
    goto :goto_5

    .line 703
    :cond_18
    move v13, v4

    .line 704
    :goto_5
    if-ne v13, v7, :cond_19

    .line 706
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 708
    if-nez v1, :cond_19

    .line 710
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 712
    if-nez v1, :cond_19

    .line 714
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 716
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->additional_methods:Ljava/util/ArrayList;

    .line 718
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 721
    move-result v1

    .line 722
    if-nez v1, :cond_19

    .line 724
    new-instance v1, Lorg/telegram/ui/fs;

    .line 726
    const/4 v2, 0x1

    .line 727
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/fs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 730
    invoke-direct {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->showChoosePaymentMethod(Ljava/lang/Runnable;)V

    .line 733
    return-void

    .line 734
    :cond_19
    new-instance v8, Lorg/telegram/ui/PaymentFormActivity;

    .line 736
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 738
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 740
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 742
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 744
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 746
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 748
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 750
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 752
    iget-boolean v4, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 754
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 756
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 758
    iget-boolean v7, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v16, 0x0

    .line 763
    move-object/from16 v17, v1

    .line 765
    move-object/from16 v18, v2

    .line 767
    move-object/from16 v19, v3

    .line 769
    move/from16 v20, v4

    .line 771
    move-object/from16 v21, v5

    .line 773
    move-object/from16 v22, v6

    .line 775
    move/from16 v23, v7

    .line 777
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 780
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 782
    invoke-virtual {v8, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 785
    move-result-object v1

    .line 786
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 788
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 791
    move-result-object v1

    .line 792
    iget-boolean v2, v0, Lorg/telegram/ui/PaymentFormActivity;->isWebView:Z

    .line 794
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 797
    return-void
.end method

.method public static synthetic h(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$checkPassword$71(Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic h0(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendForm$55(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic i0(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$23(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private init(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V
    .locals 3

    move v0, p12

    move-object/from16 v1, p14

    if-eqz v1, :cond_0

    .line 1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 2
    :cond_0
    iput p5, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 3
    iput-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    iput-object p9, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    move-object/from16 p5, p13

    .line 5
    iput-object p5, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 6
    iput-object p6, p0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 7
    iput-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 8
    iput-object p7, p0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 9
    iput-object p8, p0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 10
    iput-object p3, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    iput-object p4, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    move/from16 p1, p15

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 15
    const-string p1, "stripe"

    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    const-string p5, "smartglocal"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, p4

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->isWebView:Z

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    iget-wide p5, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->bot_id:J

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p1, p5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->botUser:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_2
    const-string p1, ""

    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 19
    :goto_1
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->title:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentItemName:Ljava/lang/String;

    .line 20
    iput-object p11, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 21
    iput-boolean p4, p0, Lorg/telegram/ui/PaymentFormActivity;->saveShippingInfo:Z

    if-nez v0, :cond_4

    .line 22
    iget p1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_3

    goto :goto_2

    .line 23
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_credentials:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p4

    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    goto :goto_3

    .line 24
    :cond_4
    :goto_2
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    :goto_3
    if-nez p10, :cond_6

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_credentials:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_credentials:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 27
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    :cond_5
    return-void

    .line 28
    :cond_6
    iput-object p10, p0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    return-void
.end method

.method private initGooglePay(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v0, La2/o;

    .line 10
    invoke-direct {v0}, La2/o;-><init>()V

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 15
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 17
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->test:Z

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v3

    .line 26
    :goto_0
    const/4 v4, 0x2

    .line 27
    if-eq v1, v4, :cond_3

    .line 29
    if-eq v1, v3, :cond_3

    .line 31
    if-ne v1, v2, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    const-string p1, "Invalid environment value "

    .line 38
    invoke-static {v1, p1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    :cond_3
    :goto_1
    iput v1, v0, La2/o;->a:I

    .line 50
    new-instance v1, Lr8/p;

    .line 52
    invoke-direct {v1, v0}, Lr8/p;-><init>(La2/o;)V

    .line 55
    new-instance v0, Lr8/m;

    .line 57
    sget-object v2, Lr8/q;->a:Lcom/google/android/gms/common/api/e;

    .line 59
    sget-object v3, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 61
    invoke-direct {v0, p1, v2, v1, v3}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 64
    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentsClient:Lr8/m;

    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/PaymentFormActivity;->getIsReadyToPayRequest()Lj$/util/Optional;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 76
    :goto_2
    return-void

    .line 77
    :cond_4
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lorg/json/JSONObject;

    .line 83
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lr8/e;

    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    const-string v1, "isReadyToPayRequestJson cannot be null!"

    .line 94
    invoke-static {p1, v1}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, v0, Lr8/e;->f:Ljava/lang/String;

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentsClient:Lr8/m;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->b()Lcom/google/android/gms/common/api/internal/v;

    .line 107
    move-result-object v1

    .line 108
    const/16 v2, 0x5c99

    .line 110
    iput v2, v1, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 112
    new-instance v2, Lv5/i;

    .line 114
    const/16 v3, 0x1a

    .line 116
    invoke-direct {v2, v0, v3}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 119
    iput-object v2, v1, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 121
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/v;->a()Lcom/google/android/gms/common/api/internal/e1;

    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/common/api/j;->e(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lorg/telegram/ui/gs;

    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/gs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 143
    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$20(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p4, p1, p0}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavePassword$46(Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/CountrySelectActivity$Country;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$0(Lorg/telegram/ui/CountrySelectActivity$Country;)V

    return-void
.end method

.method public static synthetic k0(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/PaymentFormActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$30(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$10(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$checkPassword$70(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 6
    invoke-direct {p0, v1}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->passwordOk:Z

    .line 13
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 15
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 18
    move-result-object p2

    .line 19
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 21
    iput-object p1, p2, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 23
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 38
    const-string v2, "PASSWORD_HASH_INVALID"

    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 46
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    aget-object p1, p1, v0

    .line 50
    const/4 p2, 0x3

    .line 51
    const/4 p3, 0x2

    .line 52
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 55
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    aget-object p1, p1, v0

    .line 59
    const/high16 p2, 0x40500000    # 3.25f

    .line 61
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 66
    aget-object p1, p1, v0

    .line 68
    const-string p2, ""

    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    return-void

    .line 74
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 76
    new-array v0, v1, [Ljava/lang/Object;

    .line 78
    invoke-static {p1, p2, p0, p3, v0}, Lorg/telegram/ui/Components/AlertsCreator;->processError(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 81
    return-void
.end method

.method private synthetic lambda$checkPassword$71(Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/vm;

    .line 3
    const/16 v1, 0x8

    .line 5
    move-object v2, p0

    .line 6
    move-object v5, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/vm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$checkPassword$72(Lorg/telegram/tgnet/tl/TL_account$Password;[B)V
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 10
    invoke-static {p2, v0}, Lorg/telegram/messenger/SRPHelper;->getX([BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)[B

    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v2

    .line 16
    :goto_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;

    .line 18
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;-><init>()V

    .line 21
    const/16 v1, 0x708

    .line 23
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;->period:I

    .line 25
    new-instance v1, Lorg/telegram/ui/vn;

    .line 27
    const/16 v3, 0x8

    .line 29
    invoke-direct {v1, p0, v0, v3}, Lorg/telegram/ui/vn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 34
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 36
    if-eqz v4, :cond_2

    .line 38
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 40
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_id:J

    .line 42
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->srp_B:[B

    .line 44
    invoke-static {p2, v4, v5, p1, v3}, Lorg/telegram/messenger/SRPHelper;->startCheck([BJ[BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 50
    if-nez p1, :cond_1

    .line 52
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 54
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 57
    const-string p2, "ALGO_INVALID"

    .line 59
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 61
    invoke-virtual {v1, v2, p1}, Lorg/telegram/ui/vn;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 64
    return-void

    .line 65
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 67
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    move-result-object p1

    .line 71
    const/16 p2, 0xa

    .line 73
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 79
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 82
    const-string p2, "PASSWORD_HASH_INVALID"

    .line 84
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 86
    invoke-virtual {v1, v2, p1}, Lorg/telegram/ui/vn;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 89
    return-void
.end method

.method private synthetic lambda$checkPassword$73(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$getPassword;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_2

    .line 5
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 7
    invoke-static {p2, v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->canHandleCurrentPassword(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 16
    move-result-object p1

    .line 17
    sget p2, Lorg/telegram/messenger/R$string;->UpdateAppAlert:I

    .line 19
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/Components/AlertsCreator;->showUpdateAppAlert(Landroid/content/Context;Ljava/lang/String;Z)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean p1, p2, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 29
    if-nez p1, :cond_1

    .line 31
    iput-boolean v1, p0, Lorg/telegram/ui/PaymentFormActivity;->passwordOk:Z

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->getStringBytes(Ljava/lang/String;)[B

    .line 40
    move-result-object p1

    .line 41
    sget-object p3, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 43
    new-instance p4, Lorg/telegram/ui/xl;

    .line 45
    const/16 v0, 0x14

    .line 47
    invoke-direct {p4, p0, v0, p2, p1}, Lorg/telegram/ui/xl;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p3, p4}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 53
    return-void

    .line 54
    :cond_2
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 56
    new-array p3, v1, [Ljava/lang/Object;

    .line 58
    invoke-static {p2, p1, p0, p4, p3}, Lorg/telegram/ui/Components/AlertsCreator;->processError(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 61
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 64
    invoke-direct {p0, v1}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 67
    return-void
.end method

.method private synthetic lambda$checkPassword$74(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$getPassword;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/ks;

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v5, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v2, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private lambda$createGooglePayButton$32(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 7
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->getBaseRequest()Lorg/json/JSONObject;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->getBaseCardPaymentMethod()Lorg/json/JSONObject;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayPublicKey:Ljava/lang/String;

    .line 17
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "tokenizationSpecification"

    .line 19
    if-eqz v2, :cond_0

    .line 21
    :try_start_1
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayParameters:Lorg/json/JSONObject;

    .line 23
    if-nez v2, :cond_0

    .line 25
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$23;

    .line 27
    invoke-direct {v2, p0}, Lorg/telegram/ui/PaymentFormActivity$23;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 30
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_0
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$24;

    .line 39
    invoke-direct {v2, p0}, Lorg/telegram/ui/PaymentFormActivity$24;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 42
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    :goto_0
    const-string v2, "allowedPaymentMethods"

    .line 47
    new-instance v3, Lorg/json/JSONArray;

    .line 49
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 52
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    new-instance v1, Lorg/json/JSONObject;

    .line 61
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 68
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 70
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 72
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 77
    if-eqz v3, :cond_1

    .line 79
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->prices:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    :cond_1
    const-string v3, "totalPrice"

    .line 86
    invoke-direct {p0, v2}, Lorg/telegram/ui/PaymentFormActivity;->getTotalPriceDecimalString(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->totalPriceDecimal:Ljava/lang/String;

    .line 92
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    const-string v2, "totalPriceStatus"

    .line 97
    const-string v3, "FINAL"

    .line 99
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCountryCode:Ljava/lang/String;

    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 110
    const-string v2, "countryCode"

    .line 112
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCountryCode:Ljava/lang/String;

    .line 114
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    :cond_2
    const-string v2, "currencyCode"

    .line 119
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 121
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 123
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 125
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    const-string v2, "checkoutOption"

    .line 130
    const-string v3, "COMPLETE_IMMEDIATE_PURCHASE"

    .line 132
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    const-string v2, "transactionInfo"

    .line 137
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    const-string v1, "merchantInfo"

    .line 142
    new-instance v2, Lorg/json/JSONObject;

    .line 144
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 147
    const-string v3, "merchantName"

    .line 149
    iget-object v4, p0, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 151
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    new-instance v1, Lr8/j;

    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 167
    const/4 v2, 0x1

    .line 168
    iput-boolean v2, v1, Lr8/j;->n:Z

    .line 170
    const-string v3, "paymentDataRequestJson cannot be null!"

    .line 172
    invoke-static {p1, v3}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iput-object p1, v1, Lr8/j;->p:Ljava/lang/String;

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentsClient:Lr8/m;

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->b()Lcom/google/android/gms/common/api/internal/v;

    .line 185
    move-result-object v3

    .line 186
    new-instance v4, Lda/d;

    .line 188
    const/16 v5, 0x1c

    .line 190
    invoke-direct {v4, v1, v5}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 193
    iput-object v4, v3, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 195
    new-array v1, v2, [Lf6/c;

    .line 197
    sget-object v4, Lr8/q;->b:Lf6/c;

    .line 199
    aput-object v4, v1, v0

    .line 201
    iput-object v1, v3, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 203
    iput-boolean v2, v3, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 205
    const/16 v0, 0x5c9b

    .line 207
    iput v0, v3, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 209
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/v;->a()Lcom/google/android/gms/common/api/internal/e1;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/common/api/j;->e(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 220
    move-result-object v0

    .line 221
    invoke-static {p1, v0}, Lr8/a;->a(Lcom/google/android/gms/tasks/Task;Landroid/app/Activity;)V

    .line 224
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 225
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 228
    return-void
.end method

.method private synthetic lambda$createView$0(Lorg/telegram/ui/CountrySelectActivity$Country;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->country:Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    const/4 v1, 0x4

    .line 6
    aget-object v0, v0, v1

    .line 8
    iget-object v1, p1, Lorg/telegram/ui/CountrySelectActivity$Country;->name:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p1, Lorg/telegram/ui/CountrySelectActivity$Country;->shortname:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->countryName:Ljava/lang/String;

    .line 17
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_1

    .line 16
    new-instance p1, Lorg/telegram/ui/CountrySelectActivity;

    .line 18
    invoke-direct {p1, v0}, Lorg/telegram/ui/CountrySelectActivity;-><init>(Z)V

    .line 21
    invoke-virtual {p1, p2}, Lorg/telegram/ui/CountrySelectActivity;->setDisableAnonymousNumbers(Z)V

    .line 24
    new-instance v0, Lorg/telegram/ui/gs;

    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/gs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 30
    invoke-virtual {p1, v0}, Lorg/telegram/ui/CountrySelectActivity;->setCountrySelectActivityDelegate(Lorg/telegram/ui/CountrySelectActivity$CountrySelectActivityDelegate;)V

    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 36
    :cond_1
    return p2
.end method

.method private static synthetic lambda$createView$10(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$createView$11(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private synthetic lambda$createView$12(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->passwordOk:Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 7
    return-void
.end method

.method private synthetic lambda$createView$13(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    aget-object p1, p1, v0

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 16
    return-void
.end method

.method private static synthetic lambda$createView$14(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private synthetic lambda$createView$15(Landroid/widget/TextView;JLandroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 13
    const/4 p4, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide v2

    .line 20
    cmp-long p1, v0, v2

    .line 22
    if-nez p1, :cond_0

    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->ignoreOnTextChange:Z

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 29
    aget-object p1, p1, p4

    .line 31
    const-string p2, ""

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iput-boolean p4, p0, Lorg/telegram/ui/PaymentFormActivity;->ignoreOnTextChange:Z

    .line 38
    const-wide/16 p1, 0x0

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 46
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->updateTotalPrice()V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 52
    aget-object p1, p1, p4

    .line 54
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 60
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 62
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    const/4 v5, 0x1

    .line 67
    move-wide v1, p2

    .line 68
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/LocaleController;->formatCurrencyString(JZZZLjava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 77
    aget-object p1, p1, p4

    .line 79
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 86
    return-void
.end method

.method private synthetic lambda$createView$16(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->showChoosePaymentMethod()V

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$17(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/telegram/ui/PaymentFormActivity;

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 9
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 13
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 15
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 17
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 19
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 21
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 23
    iget-boolean v13, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 25
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 27
    iget-boolean v6, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 29
    move/from16 v16, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    invoke-direct/range {v1 .. v16}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 37
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 42
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 44
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 47
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$14;

    .line 49
    invoke-direct {v2, v0}, Lorg/telegram/ui/PaymentFormActivity$14;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 52
    invoke-direct {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setDelegate(Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;)V

    .line 55
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 58
    return-void
.end method

.method private synthetic lambda$createView$18(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/telegram/ui/PaymentFormActivity;

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 9
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 13
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 15
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 17
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 19
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 21
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 23
    iget-boolean v13, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 25
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 27
    iget-boolean v6, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 29
    move/from16 v16, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    invoke-direct/range {v1 .. v16}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 37
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 42
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 44
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 47
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$15;

    .line 49
    invoke-direct {v2, v0}, Lorg/telegram/ui/PaymentFormActivity$15;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 52
    invoke-direct {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setDelegate(Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;)V

    .line 55
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 58
    return-void
.end method

.method private synthetic lambda$createView$19(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/telegram/ui/PaymentFormActivity;

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 9
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 13
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 15
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 17
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 19
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 21
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 23
    iget-boolean v13, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 25
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 27
    iget-boolean v6, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 29
    move/from16 v16, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    invoke-direct/range {v1 .. v16}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 37
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 42
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 44
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 47
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$16;

    .line 49
    invoke-direct {v2, v0}, Lorg/telegram/ui/PaymentFormActivity$16;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 52
    invoke-direct {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setDelegate(Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;)V

    .line 55
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 58
    return-void
.end method

.method private synthetic lambda$createView$2(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p3, 0x5

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, p3, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    :cond_0
    add-int/2addr p1, v0

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    array-length p3, p2

    .line 19
    if-ge p1, p3, :cond_1

    .line 21
    const/4 p3, 0x4

    .line 22
    if-eq p1, p3, :cond_0

    .line 24
    aget-object p2, p2, p1

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/view/View;

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 38
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 40
    aget-object p1, p2, p1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 45
    :cond_1
    return v0

    .line 46
    :cond_2
    const/4 p1, 0x6

    .line 47
    if-ne p2, p1, :cond_3

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 54
    return v0

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method private synthetic lambda$createView$20(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/telegram/ui/PaymentFormActivity;

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 9
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 13
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 15
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 17
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 19
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 21
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 23
    iget-boolean v13, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 25
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 27
    iget-boolean v6, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 29
    move/from16 v16, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    invoke-direct/range {v1 .. v16}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 37
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 42
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 44
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 47
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$17;

    .line 49
    invoke-direct {v2, v0}, Lorg/telegram/ui/PaymentFormActivity$17;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 52
    invoke-direct {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setDelegate(Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;)V

    .line 55
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 58
    return-void
.end method

.method private synthetic lambda$createView$21(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 8
    return-void
.end method

.method private synthetic lambda$createView$22(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 3
    const/4 p2, 0x0

    .line 4
    aget-object p1, p1, p2

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->showPayAlert(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method private synthetic lambda$createView$23(Ljava/lang/String;Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    iget-boolean v4, v0, Lorg/telegram/ui/PaymentFormActivity;->recurrentAccepted:Z

    .line 12
    if-nez v4, :cond_0

    .line 14
    iget v1, v0, Lorg/telegram/ui/PaymentFormActivity;->shiftDp:F

    .line 16
    neg-float v1, v1

    .line 17
    iput v1, v0, Lorg/telegram/ui/PaymentFormActivity;->shiftDp:F

    .line 19
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;->getTextView()Landroid/widget/TextView;

    .line 22
    move-result-object v1

    .line 23
    iget v2, v0, Lorg/telegram/ui/PaymentFormActivity;->shiftDp:F

    .line 25
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 28
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;->getCheckBox()Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Lorg/telegram/ui/PaymentFormActivity;->shiftDp:F

    .line 36
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 39
    :try_start_0
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 45
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 46
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v2, :cond_1

    .line 51
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 53
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 55
    if-eqz v5, :cond_1

    .line 57
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 59
    if-nez v5, :cond_1

    .line 61
    invoke-direct {v0, v4}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 64
    new-instance v2, Lorg/telegram/ui/mn;

    .line 66
    const/16 v3, 0x17

    .line 68
    invoke-direct {v2, v0, v1, v3}, Lorg/telegram/ui/mn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    invoke-direct {v0, v2}, Lorg/telegram/ui/PaymentFormActivity;->sendSavedForm(Ljava/lang/Runnable;)V

    .line 74
    return-void

    .line 75
    :cond_1
    const/4 v5, 0x0

    .line 76
    if-eqz v2, :cond_9

    .line 78
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 80
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 82
    if-nez v6, :cond_2

    .line 84
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 86
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$TL_invoice;->shipping_address_requested:Z

    .line 88
    if-nez v8, :cond_4

    .line 90
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 92
    if-nez v8, :cond_4

    .line 94
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 96
    if-nez v8, :cond_4

    .line 98
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 100
    if-nez v7, :cond_4

    .line 102
    :cond_2
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 104
    if-nez v7, :cond_3

    .line 106
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 108
    if-nez v7, :cond_3

    .line 110
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 112
    if-eqz v7, :cond_4

    .line 114
    :cond_3
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 116
    if-nez v7, :cond_9

    .line 118
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 120
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$TL_invoice;->flexible:Z

    .line 122
    if-eqz v7, :cond_9

    .line 124
    :cond_4
    if-nez v6, :cond_6

    .line 126
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 128
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$TL_invoice;->shipping_address_requested:Z

    .line 130
    if-nez v7, :cond_5

    .line 132
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 134
    if-nez v7, :cond_5

    .line 136
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 138
    if-nez v7, :cond_5

    .line 140
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 142
    if-eqz v6, :cond_6

    .line 144
    :cond_5
    move v12, v5

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 148
    if-nez v6, :cond_7

    .line 150
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 152
    if-nez v6, :cond_7

    .line 154
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 156
    if-nez v6, :cond_7

    .line 158
    move v12, v3

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    move v12, v4

    .line 161
    :goto_0
    if-ne v12, v3, :cond_8

    .line 163
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->additional_methods:Ljava/util/ArrayList;

    .line 165
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_8

    .line 171
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    new-instance v2, Lorg/telegram/ui/Components/yc;

    .line 176
    invoke-direct {v2, v1, v5}, Lorg/telegram/ui/Components/yc;-><init>(Landroid/view/View;I)V

    .line 179
    invoke-direct {v0, v2}, Lorg/telegram/ui/PaymentFormActivity;->showChoosePaymentMethod(Ljava/lang/Runnable;)V

    .line 182
    return-void

    .line 183
    :cond_8
    new-instance v7, Lorg/telegram/ui/PaymentFormActivity;

    .line 185
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 187
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 189
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 191
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 193
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 195
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 197
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 199
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 201
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 203
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 205
    iget-boolean v4, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 207
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 209
    iget-boolean v6, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 211
    const/16 v20, 0x0

    .line 213
    move-object/from16 v16, v1

    .line 215
    move-object/from16 v17, v2

    .line 217
    move-object/from16 v18, v3

    .line 219
    move/from16 v19, v4

    .line 221
    move-object/from16 v21, v5

    .line 223
    move/from16 v22, v6

    .line 225
    invoke-direct/range {v7 .. v22}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 228
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 230
    invoke-virtual {v7, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 233
    move-result-object v1

    .line 234
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 236
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 243
    return-void

    .line 244
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 246
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 248
    if-nez v1, :cond_c

    .line 250
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 252
    if-eqz v1, :cond_c

    .line 254
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 256
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 259
    move-result-object v1

    .line 260
    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 262
    if-eqz v1, :cond_a

    .line 264
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 266
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 269
    move-result-object v1

    .line 270
    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 272
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->valid_until:I

    .line 274
    iget v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 276
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 283
    move-result v2

    .line 284
    add-int/lit8 v2, v2, 0x3c

    .line 286
    if-ge v1, v2, :cond_a

    .line 288
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 290
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 293
    move-result-object v1

    .line 294
    const/4 v2, 0x0

    .line 295
    iput-object v2, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 297
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 299
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 306
    :cond_a
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 308
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 311
    move-result-object v1

    .line 312
    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 314
    if-nez v1, :cond_b

    .line 316
    iput-boolean v4, v0, Lorg/telegram/ui/PaymentFormActivity;->needPayAfterTransition:Z

    .line 318
    new-instance v6, Lorg/telegram/ui/PaymentFormActivity;

    .line 320
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 322
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 324
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 326
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 328
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 330
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 332
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 334
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 336
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 338
    iget-boolean v3, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 340
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 342
    iget-boolean v11, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 344
    move/from16 v21, v11

    .line 346
    const/4 v11, 0x3

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v19, 0x0

    .line 350
    move-object/from16 v16, v1

    .line 352
    move-object/from16 v17, v2

    .line 354
    move/from16 v18, v3

    .line 356
    move-object/from16 v20, v4

    .line 358
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 361
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 363
    invoke-virtual {v6, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 366
    move-result-object v1

    .line 367
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 369
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 376
    iput-boolean v5, v0, Lorg/telegram/ui/PaymentFormActivity;->needPayAfterTransition:Z

    .line 378
    return-void

    .line 379
    :cond_b
    iget-boolean v1, v0, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    .line 381
    if-eqz v1, :cond_c

    .line 383
    iput-boolean v5, v0, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    .line 385
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 387
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 390
    move-result-object v1

    .line 391
    sget v2, Lorg/telegram/messenger/NotificationCenter;->paymentFinished:I

    .line 393
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 396
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->botUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 398
    if-eqz v1, :cond_e

    .line 400
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 402
    if-nez v1, :cond_e

    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 406
    const-string v2, "payment_warning_"

    .line 408
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->botUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 413
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 415
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    move-result-object v1

    .line 422
    iget v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 424
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 431
    move-result v6

    .line 432
    if-nez v6, :cond_d

    .line 434
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 437
    move-result-object v2

    .line 438
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 445
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 447
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 450
    move-result-object v2

    .line 451
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 454
    sget v2, Lorg/telegram/messenger/R$string;->PaymentWarning:I

    .line 456
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 463
    sget v2, Lorg/telegram/messenger/R$string;->PaymentWarningText:I

    .line 465
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 467
    new-array v3, v3, [Ljava/lang/Object;

    .line 469
    aput-object v6, v3, v5

    .line 471
    aput-object p1, v3, v4

    .line 473
    const-string v5, "PaymentWarningText"

    .line 475
    invoke-static {v5, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 482
    sget v2, Lorg/telegram/messenger/R$string;->Continue:I

    .line 484
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 487
    move-result-object v2

    .line 488
    new-instance v3, Lorg/telegram/ui/gs;

    .line 490
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/gs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 493
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 496
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 503
    return-void

    .line 504
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 506
    aget-object v1, v1, v5

    .line 508
    invoke-direct {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->showPayAlert(Ljava/lang/String;)V

    .line 511
    return-void

    .line 512
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 514
    aget-object v1, v1, v5

    .line 516
    invoke-direct {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->showPayAlert(Ljava/lang/String;)V

    .line 519
    return-void
.end method

.method private synthetic lambda$createView$24(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->donePressed:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->recurrentAccepted:Z

    .line 8
    const/4 v0, 0x1

    .line 9
    xor-int/2addr p1, v0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->recurrentAccepted:Z

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 14
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;->setChecked(Z)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 19
    iget-boolean v1, p0, Lorg/telegram/ui/PaymentFormActivity;->recurrentAccepted:Z

    .line 21
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->setChecked(ZZ)V

    .line 24
    return-void
.end method

.method private synthetic lambda$createView$25(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    invoke-direct {p0, p3}, Lorg/telegram/ui/PaymentFormActivity;->sendSavePassword(Z)V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    return p3
.end method

.method private static synthetic lambda$createView$26(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$createView$27(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$resendPasswordEmail;

    .line 3
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$resendPasswordEmail;-><init>()V

    .line 6
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lorg/telegram/ui/gb;

    .line 14
    const/16 v2, 0xe

    .line 16
    invoke-direct {v1, v2}, Lorg/telegram/ui/gb;-><init>(I)V

    .line 19
    iget-boolean v2, p0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/16 v2, 0x8

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 30
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    sget v0, Lorg/telegram/messenger/R$string;->ResendCodeInfo:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 48
    sget v0, Lorg/telegram/messenger/R$string;->AppName:I

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 57
    sget v0, Lorg/telegram/messenger/R$string;->OK:I

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 74
    return-void
.end method

.method private synthetic lambda$createView$28(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->sendSavePassword(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$createView$29(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    sget v0, Lorg/telegram/messenger/R$string;->TurnPasswordOffQuestion:I

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 18
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_secure_values:Z

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const-string v1, "\n\n"

    .line 24
    invoke-static {v0, v1}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lorg/telegram/messenger/R$string;->TurnPasswordOffPassport:I

    .line 30
    invoke-static {v1, v0}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    :cond_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 37
    sget v0, Lorg/telegram/messenger/R$string;->TurnPasswordOffQuestionTitle:I

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 46
    sget v0, Lorg/telegram/messenger/R$string;->Disable:I

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lorg/telegram/ui/gs;

    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/gs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 61
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 63
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 78
    const/4 v0, -0x1

    .line 79
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 85
    if-eqz p1, :cond_1

    .line 87
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 89
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    :cond_1
    return-void
.end method

.method private synthetic lambda$createView$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->saveShippingInfo:Z

    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->saveShippingInfo:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$30(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p3, 0x6

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, p3, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p3, 0x5

    .line 12
    if-ne p2, p3, :cond_2

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    aget-object p1, p1, v0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-ne p1, v0, :cond_2

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 38
    const/4 p2, 0x2

    .line 39
    aget-object p1, p1, p2

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 44
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method private synthetic lambda$createView$4(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$5(Lorg/telegram/ui/CountrySelectActivity$Country;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->country:Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    const/4 v1, 0x4

    .line 6
    aget-object v0, v0, v1

    .line 8
    iget-object p1, p1, Lorg/telegram/ui/CountrySelectActivity$Country;->name:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$createView$6(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_1

    .line 16
    new-instance p1, Lorg/telegram/ui/CountrySelectActivity;

    .line 18
    invoke-direct {p1, v0}, Lorg/telegram/ui/CountrySelectActivity;-><init>(Z)V

    .line 21
    invoke-virtual {p1, p2}, Lorg/telegram/ui/CountrySelectActivity;->setDisableAnonymousNumbers(Z)V

    .line 24
    new-instance v0, Lorg/telegram/ui/gs;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/gs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 30
    invoke-virtual {p1, v0}, Lorg/telegram/ui/CountrySelectActivity;->setCountrySelectActivityDelegate(Lorg/telegram/ui/CountrySelectActivity$CountrySelectActivityDelegate;)V

    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 36
    :cond_1
    return p2
.end method

.method private synthetic lambda$createView$7(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 p3, 0x5

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, p3, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    :cond_0
    add-int/lit8 p2, p1, 0x1

    .line 17
    iget-object p3, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    array-length v1, p3

    .line 20
    if-ge p2, v1, :cond_2

    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne p2, v1, :cond_1

    .line 25
    add-int/lit8 p1, p1, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p1, p2

    .line 29
    :goto_0
    aget-object p2, p3, p1

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/view/View;

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 43
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    aget-object p1, p2, p1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 50
    :cond_2
    return v0

    .line 51
    :cond_3
    const/4 p1, 0x6

    .line 52
    if-ne p2, p1, :cond_4

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 59
    return v0

    .line 60
    :cond_4
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method private synthetic lambda$createView$8(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$9(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 15
    array-length v3, v2

    .line 16
    if-ge v1, v3, :cond_1

    .line 18
    aget-object v2, v2, v1

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne p1, v1, :cond_0

    .line 23
    move v4, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v4, v0

    .line 26
    :goto_1
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/Cells/RadioCell;->setChecked(ZZ)V

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private synthetic lambda$goToNextStep$40()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lorg/telegram/messenger/MessagesController;->newMessageCallback:Lorg/telegram/messenger/MessagesController$NewMessageCallback;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 10
    sget-object v1, Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;->PENDING:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinishing()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    sget-object v0, Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;->FAILED:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {v1, v0}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;->onInvoiceStatusChanged(Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 37
    sget-object v1, Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;->PAID:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 39
    if-ne v0, v1, :cond_2

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinishing()Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 50
    :cond_2
    return-void
.end method

.method private synthetic lambda$initGooglePay$37(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayContainer:Landroid/widget/FrameLayout;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const-string v0, "isReadyToPay failed"

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    return-void
.end method

.method private synthetic lambda$loadPasswordInfo$33()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->shortPollRunnable:Ljava/lang/Runnable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->loadPasswordInfo()V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->shortPollRunnable:Ljava/lang/Runnable;

    .line 12
    return-void
.end method

.method private synthetic lambda$loadPasswordInfo$34(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->loadingPasswordInfo:Z

    .line 4
    if-nez p1, :cond_3

    .line 6
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 8
    iput-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 10
    invoke-static {p2, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->canHandleCurrentPassword(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 20
    move-result-object p1

    .line 21
    sget v0, Lorg/telegram/messenger/R$string;->UpdateAppAlert:I

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0, p2}, Lorg/telegram/ui/Components/AlertsCreator;->showUpdateAppAlert(Landroid/content/Context;Ljava/lang/String;Z)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 37
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 43
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->can_save_credentials:Z

    .line 45
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->updateSavePaymentField()V

    .line 48
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 50
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->initPasswordNewAlgo(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->passwordFragment:Lorg/telegram/ui/PaymentFormActivity;

    .line 55
    if-eqz p1, :cond_2

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 59
    invoke-direct {p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->setCurrentPassword(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 62
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 64
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 66
    if-nez p1, :cond_3

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->shortPollRunnable:Ljava/lang/Runnable;

    .line 70
    if-nez p1, :cond_3

    .line 72
    new-instance p1, Lorg/telegram/ui/fs;

    .line 74
    const/4 p2, 0x3

    .line 75
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/fs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 78
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->shortPollRunnable:Ljava/lang/Runnable;

    .line 80
    const-wide/16 v0, 0x1388

    .line 82
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 85
    :cond_3
    return-void
.end method

.method private synthetic lambda$loadPasswordInfo$35(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/hs;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lorg/telegram/ui/hs;-><init>(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private lambda$onActivityResultFragment$39(ILandroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ne p1, v0, :cond_6

    .line 7
    sget-object p1, Lr8/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    const-string v0, "com.google.android.gms.wallet.PaymentData"

    .line 11
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2, p1}, Ls7/p8;->a([BLandroid/os/Parcelable$Creator;)Lj6/b;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lr8/i;

    .line 24
    if-nez v1, :cond_1

    .line 26
    goto/16 :goto_7

    .line 28
    :cond_1
    iget-object p1, v1, Lr8/i;->h:Ljava/lang/String;

    .line 30
    if-nez p1, :cond_2

    .line 32
    goto/16 :goto_7

    .line 34
    :cond_2
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 36
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    const-string p1, "paymentMethodData"

    .line 41
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    move-result-object p1

    .line 45
    const-string p2, "tokenizationData"

    .line 47
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    move-result-object p2

    .line 51
    const-string v0, "type"

    .line 53
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    const-string v0, "token"

    .line 58
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayPublicKey:Ljava/lang/String;

    .line 64
    if-nez v1, :cond_4

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayParameters:Lorg/json/JSONObject;

    .line 68
    if-eqz v1, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v0}, Lt7/c0;->a(Ljava/lang/String;)Loc/b;

    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 77
    const-string v0, "{\"type\":\"%1$s\", \"id\":\"%2$s\"}"

    .line 79
    iget-object v1, p1, Loc/b;->b:Ljava/lang/String;

    .line 81
    iget-object v4, p1, Loc/b;->a:Ljava/lang/String;

    .line 83
    const/4 v5, 0x2

    .line 84
    new-array v5, v5, [Ljava/lang/Object;

    .line 86
    aput-object v1, v5, v2

    .line 88
    aput-object v4, v5, v3

    .line 90
    invoke-static {p2, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 96
    iget-object p1, p1, Loc/b;->c:Loc/a;

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    invoke-virtual {p1}, Loc/a;->a()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string v0, " *"

    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p1}, Loc/a;->b()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 128
    goto :goto_2

    .line 129
    :catch_0
    move-exception p1

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 133
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;-><init>()V

    .line 136
    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 138
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 140
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 143
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->payment_token:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 145
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 147
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->payment_token:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 149
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    move-result-object p2

    .line 153
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 155
    const-string p2, "description"

    .line 157
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_5

    .line 167
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    const-string p1, "Android Pay"

    .line 172
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 174
    :goto_2
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 177
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 178
    :goto_3
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 181
    goto :goto_6

    .line 182
    :cond_6
    if-ne p1, v3, :cond_9

    .line 184
    sget p1, Lr8/a;->c:I

    .line 186
    if-nez p2, :cond_7

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    const-string p1, "com.google.android.gms.common.api.AutoResolveHelper.status"

    .line 191
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 194
    move-result-object p1

    .line 195
    move-object v1, p1

    .line 196
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 198
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    const-string p2, "android pay error "

    .line 202
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    if-eqz v1, :cond_8

    .line 207
    iget-object p2, v1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    const-string p2, ""

    .line 212
    :goto_5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 222
    :cond_9
    :goto_6
    invoke-direct {p0, v3, v2}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 225
    invoke-direct {p0, v2}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 228
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayButton:Landroid/widget/FrameLayout;

    .line 230
    if-eqz p1, :cond_a

    .line 232
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 235
    :cond_a
    :goto_7
    return-void
.end method

.method private synthetic lambda$onTransitionAnimationEnd$38()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    aget-object v0, v0, v1

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 16
    return-void
.end method

.method private static synthetic lambda$sendData$56(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$sendData$57(Lorg/telegram/tgnet/TLObject;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 12
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/PaymentFormActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {v0, v1, v2, p1, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->showTransactionSheet(Landroid/content/Context;ZILorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    new-instance v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;

    .line 34
    invoke-direct {v2}, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;-><init>()V

    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->transitionFromLeft:Z

    .line 40
    iput-boolean v1, v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->allowNestedScroll:Z

    .line 42
    new-instance v1, Lorg/telegram/ui/PaymentFormActivity;

    .line 44
    check-cast p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 46
    invoke-direct {v1, p1}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 51
    invoke-virtual {v1, p1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 57
    invoke-virtual {p1, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 64
    :cond_1
    return-void
.end method

.method private synthetic lambda$sendData$58(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/ui/bs;

    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/ui/bs;-><init>(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$sendData$59(Lorg/telegram/ui/Components/Bulletin;Z[Lorg/telegram/tgnet/TLRPC$Message;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 4
    const/4 p1, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    aget-object p4, p3, p1

    .line 15
    invoke-static {p4}, Lorg/telegram/messenger/MessageObject;->getDialogId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 18
    move-result-wide v0

    .line 19
    aget-object p1, p3, p1

    .line 21
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 23
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ChatActivity;->of(JI)Lorg/telegram/ui/ChatActivity;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;

    .line 33
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;-><init>()V

    .line 36
    aget-object p4, p3, p1

    .line 38
    iget p4, p4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 40
    iput p4, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;->msg_id:I

    .line 42
    iget p4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 44
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 47
    move-result-object p4

    .line 48
    aget-object p1, p3, p1

    .line 50
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 52
    invoke-virtual {p4, p1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 58
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 60
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    move-result-object p1

    .line 64
    new-instance p3, Lorg/telegram/ui/is;

    .line 66
    const/4 p4, 0x2

    .line 67
    invoke-direct {p3, p0, p4}, Lorg/telegram/ui/is;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 70
    invoke-virtual {p1, p2, p3, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 73
    return-void
.end method

.method private synthetic lambda$sendData$60([Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 13
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 15
    :cond_1
    if-nez v0, :cond_2

    .line 17
    goto/16 :goto_b

    .line 19
    :cond_2
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentStatusSent:Z

    .line 22
    sget-object v2, Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;->PAID:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 24
    iput-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 26
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 28
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_3

    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 36
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 38
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 40
    if-eqz v6, :cond_3

    .line 42
    move-object v6, v3

    .line 43
    move v3, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move-object v6, v3

    .line 46
    move v3, v5

    .line 47
    :goto_0
    if-eqz v4, :cond_4

    .line 49
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 51
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 53
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 55
    if-eqz v6, :cond_4

    .line 57
    move v6, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v6, v5

    .line 60
    :goto_1
    if-nez v4, :cond_5

    .line 62
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 64
    if-eqz v7, :cond_5

    .line 66
    invoke-interface {v7, v2}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;->onInvoiceStatusChanged(Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    .line 69
    :cond_5
    invoke-direct {v1}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 72
    if-eqz v4, :cond_6

    .line 74
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 76
    if-eqz v2, :cond_6

    .line 78
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 80
    invoke-interface {v2, v7}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;->onInvoiceStatusChanged(Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    .line 83
    :cond_6
    invoke-direct {v1}, Lorg/telegram/ui/PaymentFormActivity;->getStarsGiftUserId()J

    .line 86
    move-result-wide v7

    .line 87
    const-wide/16 v9, 0x0

    .line 89
    cmp-long v2, v7, v9

    .line 91
    if-lez v2, :cond_7

    .line 93
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 96
    move-result-object v9

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v9, v10}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 104
    move-result-object v9

    .line 105
    invoke-static {v9}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 108
    move-result-object v9

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    const-string v9, ""

    .line 112
    if-gez v2, :cond_8

    .line 114
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 117
    move-result-object v10

    .line 118
    neg-long v11, v7

    .line 119
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_8

    .line 129
    iget-object v9, v10, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 131
    :cond_8
    :goto_2
    invoke-direct {v1}, Lorg/telegram/ui/PaymentFormActivity;->getStars()J

    .line 134
    move-result-wide v10

    .line 135
    if-eqz v4, :cond_b

    .line 137
    if-nez v3, :cond_a

    .line 139
    if-eqz v6, :cond_9

    .line 141
    goto :goto_4

    .line 142
    :cond_9
    sget v12, Lorg/telegram/messenger/R$raw;->stars_topup:I

    .line 144
    :goto_3
    move v14, v12

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    :goto_4
    sget v12, Lorg/telegram/messenger/R$raw;->stars_send:I

    .line 148
    goto :goto_3

    .line 149
    :cond_b
    sget v12, Lorg/telegram/messenger/R$raw;->payment_success:I

    .line 151
    goto :goto_3

    .line 152
    :goto_5
    if-nez v4, :cond_c

    .line 154
    const/4 v12, 0x0

    .line 155
    :goto_6
    move-object v15, v12

    .line 156
    goto :goto_8

    .line 157
    :cond_c
    if-eqz v6, :cond_d

    .line 159
    sget v12, Lorg/telegram/messenger/R$string;->StarsGiveawaySentPopup:I

    .line 161
    :goto_7
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object v12

    .line 165
    goto :goto_6

    .line 166
    :cond_d
    if-eqz v3, :cond_e

    .line 168
    sget v12, Lorg/telegram/messenger/R$string;->StarsGiftSentPopup:I

    .line 170
    goto :goto_7

    .line 171
    :cond_e
    sget v12, Lorg/telegram/messenger/R$string;->StarsAcquired:I

    .line 173
    goto :goto_7

    .line 174
    :goto_8
    if-eqz v4, :cond_11

    .line 176
    if-eqz v6, :cond_f

    .line 178
    const-string v4, "StarsGiveawaySentPopupInfo"

    .line 180
    long-to-int v9, v10

    .line 181
    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    goto :goto_a

    .line 186
    :cond_f
    if-eqz v3, :cond_10

    .line 188
    const-string v4, "StarsGiftSentPopupInfo"

    .line 190
    goto :goto_9

    .line 191
    :cond_10
    const-string v4, "StarsAcquiredInfo"

    .line 193
    :goto_9
    long-to-int v10, v10

    .line 194
    new-array v11, v0, [Ljava/lang/Object;

    .line 196
    aput-object v9, v11, v5

    .line 198
    invoke-static {v4, v10, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object v4

    .line 202
    goto :goto_a

    .line 203
    :cond_11
    sget v4, Lorg/telegram/messenger/R$string;->PaymentInfoHint:I

    .line 205
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 207
    aget-object v9, v9, v5

    .line 209
    iget-object v10, v1, Lorg/telegram/ui/PaymentFormActivity;->currentItemName:Ljava/lang/String;

    .line 211
    const/4 v11, 0x2

    .line 212
    new-array v11, v11, [Ljava/lang/Object;

    .line 214
    aput-object v9, v11, v5

    .line 216
    aput-object v10, v11, v0

    .line 218
    invoke-static {v4, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    :goto_a
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 225
    move-result-object v16

    .line 226
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 229
    move-result-object v4

    .line 230
    if-nez v4, :cond_12

    .line 232
    :goto_b
    return-void

    .line 233
    :cond_12
    invoke-static {v4}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 236
    move-result-object v13

    .line 237
    if-eqz v2, :cond_13

    .line 239
    if-eqz v15, :cond_13

    .line 241
    if-nez v6, :cond_13

    .line 243
    sget v2, Lorg/telegram/messenger/R$string;->ViewInChat:I

    .line 245
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object v17

    .line 249
    new-instance v2, Llc/k1;

    .line 251
    invoke-direct {v2, v7, v8, v0}, Llc/k1;-><init>(JI)V

    .line 254
    move-object/from16 v18, v2

    .line 256
    invoke-virtual/range {v13 .. v18}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 259
    move-result-object v0

    .line 260
    :goto_c
    move-object v2, v0

    .line 261
    goto :goto_d

    .line 262
    :cond_13
    move-object/from16 v0, v16

    .line 264
    if-eqz v15, :cond_14

    .line 266
    invoke-virtual {v13, v14, v15, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 269
    move-result-object v0

    .line 270
    goto :goto_c

    .line 271
    :cond_14
    invoke-virtual {v13, v14, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 274
    move-result-object v0

    .line 275
    goto :goto_c

    .line 276
    :goto_d
    iput-boolean v5, v2, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet:Z

    .line 278
    const/16 v0, 0x1388

    .line 280
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 283
    aget-object v0, p1, v5

    .line 285
    if-eqz v0, :cond_15

    .line 287
    new-instance v0, Lorg/telegram/ui/zd;

    .line 289
    const/4 v5, 0x2

    .line 290
    move-object/from16 v4, p1

    .line 292
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/zd;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 295
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Bulletin;->setOnClickListener(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/Bulletin;

    .line 298
    :cond_15
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 301
    return-void
.end method

.method private static synthetic lambda$sendData$61(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$sendData$62(Lorg/telegram/tgnet/TLObject;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 12
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/PaymentFormActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {v0, v1, v2, p1, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->showTransactionSheet(Landroid/content/Context;ZILorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    new-instance v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;

    .line 34
    invoke-direct {v2}, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;-><init>()V

    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->transitionFromLeft:Z

    .line 40
    iput-boolean v1, v2, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->allowNestedScroll:Z

    .line 42
    new-instance v1, Lorg/telegram/ui/PaymentFormActivity;

    .line 44
    check-cast p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 46
    invoke-direct {v1, p1}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 51
    invoke-virtual {v1, p1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 57
    invoke-virtual {p1, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 64
    :cond_1
    return-void
.end method

.method private synthetic lambda$sendData$63(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/ui/bs;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/ui/bs;-><init>(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$sendData$64(Lorg/telegram/ui/Components/Bulletin;ZLorg/telegram/tgnet/TLRPC$Message;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 4
    if-eqz p2, :cond_1

    .line 6
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-static {p3}, Lorg/telegram/messenger/MessageObject;->getDialogId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 15
    move-result-wide v0

    .line 16
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 18
    invoke-static {v0, v1, p2}, Lorg/telegram/ui/ChatActivity;->of(JI)Lorg/telegram/ui/ChatActivity;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;

    .line 28
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;-><init>()V

    .line 31
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 33
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;->msg_id:I

    .line 35
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 40
    move-result-object p2

    .line 41
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 43
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 49
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 51
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Lorg/telegram/ui/is;

    .line 57
    const/4 p4, 0x3

    .line 58
    invoke-direct {p3, p0, p4}, Lorg/telegram/ui/is;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 61
    const/4 p4, 0x2

    .line 62
    invoke-virtual {p2, p1, p3, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 65
    return-void
.end method

.method private synthetic lambda$sendData$65(Lorg/telegram/ui/ActionBar/INavigationLayout;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentStatusSent:Z

    .line 6
    sget-object v2, Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;->PAID:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 8
    iput-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 10
    invoke-direct/range {p0 .. p2}, Lorg/telegram/ui/PaymentFormActivity;->onCheckoutSuccess(Lorg/telegram/ui/ActionBar/INavigationLayout;Landroid/app/Activity;)Z

    .line 13
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 15
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 20
    move-object v5, v2

    .line 21
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 23
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 25
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 27
    if-eqz v5, :cond_0

    .line 29
    move v5, v3

    .line 30
    move v3, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v3

    .line 33
    move v3, v4

    .line 34
    :goto_0
    if-eqz v5, :cond_1

    .line 36
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 38
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 40
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 42
    if-eqz v2, :cond_1

    .line 44
    move v6, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v4

    .line 47
    :goto_1
    if-nez v5, :cond_2

    .line 49
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 51
    if-eqz v2, :cond_2

    .line 53
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 55
    invoke-interface {v2, v7}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;->onInvoiceStatusChanged(Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    .line 58
    :cond_2
    invoke-direct {v1}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 61
    if-eqz v5, :cond_3

    .line 63
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 65
    if-eqz v2, :cond_3

    .line 67
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 69
    invoke-interface {v2, v7}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;->onInvoiceStatusChanged(Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    .line 72
    :cond_3
    invoke-direct {v1}, Lorg/telegram/ui/PaymentFormActivity;->getStarsGiftUserId()J

    .line 75
    move-result-wide v7

    .line 76
    const-wide/16 v9, 0x0

    .line 78
    cmp-long v2, v7, v9

    .line 80
    if-lez v2, :cond_4

    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 85
    move-result-object v9

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v9, v10}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 93
    move-result-object v9

    .line 94
    invoke-static {v9}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 97
    move-result-object v9

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string v9, ""

    .line 101
    if-gez v2, :cond_5

    .line 103
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 106
    move-result-object v10

    .line 107
    neg-long v11, v7

    .line 108
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_5

    .line 118
    iget-object v9, v10, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 120
    :cond_5
    :goto_2
    invoke-direct {v1}, Lorg/telegram/ui/PaymentFormActivity;->getStars()J

    .line 123
    move-result-wide v10

    .line 124
    if-eqz v5, :cond_8

    .line 126
    if-nez v3, :cond_7

    .line 128
    if-eqz v6, :cond_6

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    sget v12, Lorg/telegram/messenger/R$raw;->stars_topup:I

    .line 133
    :goto_3
    move v14, v12

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    :goto_4
    sget v12, Lorg/telegram/messenger/R$raw;->stars_send:I

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    sget v12, Lorg/telegram/messenger/R$raw;->payment_success:I

    .line 140
    goto :goto_3

    .line 141
    :goto_5
    if-nez v5, :cond_9

    .line 143
    const/4 v12, 0x0

    .line 144
    :goto_6
    move-object v15, v12

    .line 145
    goto :goto_8

    .line 146
    :cond_9
    if-eqz v6, :cond_a

    .line 148
    sget v12, Lorg/telegram/messenger/R$string;->StarsGiveawaySentPopup:I

    .line 150
    :goto_7
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 153
    move-result-object v12

    .line 154
    goto :goto_6

    .line 155
    :cond_a
    if-eqz v3, :cond_b

    .line 157
    sget v12, Lorg/telegram/messenger/R$string;->StarsGiftSentPopup:I

    .line 159
    goto :goto_7

    .line 160
    :cond_b
    sget v12, Lorg/telegram/messenger/R$string;->StarsAcquired:I

    .line 162
    goto :goto_7

    .line 163
    :goto_8
    const/4 v12, 0x2

    .line 164
    if-eqz v5, :cond_e

    .line 166
    if-eqz v6, :cond_c

    .line 168
    const-string v0, "StarsGiveawaySentPopupInfo"

    .line 170
    long-to-int v5, v10

    .line 171
    invoke-static {v0, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    goto :goto_a

    .line 176
    :cond_c
    if-eqz v3, :cond_d

    .line 178
    const-string v5, "StarsGiftSentPopupInfo"

    .line 180
    goto :goto_9

    .line 181
    :cond_d
    const-string v5, "StarsAcquiredInfo"

    .line 183
    :goto_9
    long-to-int v10, v10

    .line 184
    new-array v0, v0, [Ljava/lang/Object;

    .line 186
    aput-object v9, v0, v4

    .line 188
    invoke-static {v5, v10, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    goto :goto_a

    .line 193
    :cond_e
    sget v5, Lorg/telegram/messenger/R$string;->PaymentInfoHint:I

    .line 195
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 197
    aget-object v9, v9, v4

    .line 199
    iget-object v10, v1, Lorg/telegram/ui/PaymentFormActivity;->currentItemName:Ljava/lang/String;

    .line 201
    new-array v11, v12, [Ljava/lang/Object;

    .line 203
    aput-object v9, v11, v4

    .line 205
    aput-object v10, v11, v0

    .line 207
    invoke-static {v5, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    :goto_a
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 214
    move-result-object v16

    .line 215
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_f

    .line 221
    return-void

    .line 222
    :cond_f
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 225
    move-result-object v13

    .line 226
    if-eqz v2, :cond_10

    .line 228
    if-eqz v15, :cond_10

    .line 230
    if-nez v6, :cond_10

    .line 232
    sget v0, Lorg/telegram/messenger/R$string;->ViewInChat:I

    .line 234
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 237
    move-result-object v17

    .line 238
    new-instance v0, Llc/k1;

    .line 240
    invoke-direct {v0, v7, v8, v12}, Llc/k1;-><init>(JI)V

    .line 243
    move-object/from16 v18, v0

    .line 245
    invoke-virtual/range {v13 .. v18}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 248
    move-result-object v0

    .line 249
    :goto_b
    move-object v2, v0

    .line 250
    goto :goto_c

    .line 251
    :cond_10
    move-object/from16 v0, v16

    .line 253
    if-eqz v15, :cond_11

    .line 255
    invoke-virtual {v13, v14, v15, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 258
    move-result-object v0

    .line 259
    goto :goto_b

    .line 260
    :cond_11
    invoke-virtual {v13, v14, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 263
    move-result-object v0

    .line 264
    goto :goto_b

    .line 265
    :goto_c
    iput-boolean v4, v2, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet:Z

    .line 267
    const/16 v0, 0x1388

    .line 269
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 272
    if-eqz p3, :cond_12

    .line 274
    new-instance v0, Lorg/telegram/ui/zd;

    .line 276
    const/4 v5, 0x3

    .line 277
    move-object/from16 v4, p3

    .line 279
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/zd;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 282
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Bulletin;->setOnClickListener(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/Bulletin;

    .line 285
    :cond_12
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 288
    return-void
.end method

.method private synthetic lambda$sendData$66(Lorg/telegram/ui/ActionBar/INavigationLayout;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Message;)Z
    .locals 7

    .line 1
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->botUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 17
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentSent;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    new-instance v1, Lorg/telegram/ui/vm;

    .line 23
    const/4 v2, 0x7

    .line 24
    move-object v3, p0

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/vm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private synthetic lambda$sendData$67(Lorg/telegram/tgnet/TLObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentVerificationNeeded;

    .line 8
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lorg/telegram/ui/PaymentFormActivity;->webviewLoading:Z

    .line 18
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ContextProgressView;->setVisibility(I)V

    .line 28
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 30
    if-eqz v2, :cond_2

    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getContentView()Landroid/view/View;

    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Lorg/telegram/ui/k1;

    .line 59
    const/16 v6, 0x19

    .line 61
    invoke-direct {v5, p0, v6, v2, v3}, Lorg/telegram/ui/k1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    iput-object v5, v4, Lorg/telegram/messenger/MessagesController;->newMessageCallback:Lorg/telegram/messenger/MessagesController$NewMessageCallback;

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 68
    if-eqz v2, :cond_3

    .line 70
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 75
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentVerificationNeeded;

    .line 77
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentVerificationNeeded;->url:Ljava/lang/String;

    .line 79
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->webViewUrl:Ljava/lang/String;

    .line 81
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 84
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentStatusSent:Z

    .line 86
    sget-object p1, Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;->PENDING:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 88
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 92
    if-eqz v0, :cond_4

    .line 94
    invoke-interface {v0, p1}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;->onInvoiceStatusChanged(Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    .line 97
    :cond_4
    return-void
.end method

.method private synthetic lambda$sendData$68(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, p1, p0, p2, v2}, Lorg/telegram/ui/Components/AlertsCreator;->processError(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 9
    invoke-direct {p0, v1}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 12
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentStatusSent:Z

    .line 18
    sget-object p1, Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;->FAILED:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 24
    if-eqz p2, :cond_0

    .line 26
    invoke-interface {p2, p1}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;->onInvoiceStatusChanged(Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$sendData$69(Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_5

    .line 3
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 5
    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 13
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 19
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 21
    const/4 p2, 0x1

    .line 22
    new-array p2, p2, [Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result p3

    .line 30
    const/4 v0, 0x0

    .line 31
    move v1, v0

    .line 32
    :goto_0
    if-ge v1, p3, :cond_3

    .line 34
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Update;

    .line 42
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 44
    if-eqz v3, :cond_1

    .line 46
    check-cast v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 48
    iget-object p3, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 50
    aput-object p3, p2, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 55
    if-eqz v3, :cond_2

    .line 57
    check-cast v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 59
    iget-object p3, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    aput-object p3, p2, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 74
    new-instance p1, Lorg/telegram/ui/mn;

    .line 76
    const/16 p3, 0x1a

    .line 78
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/ui/mn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 84
    return-void

    .line 85
    :cond_4
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentVerificationNeeded;

    .line 87
    if-eqz p1, :cond_6

    .line 89
    new-instance p1, Lorg/telegram/ui/bs;

    .line 91
    const/4 p3, 0x1

    .line 92
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/ui/bs;-><init>(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLObject;I)V

    .line 95
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 98
    return-void

    .line 99
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->customErrorReceiver:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 101
    if-eqz p2, :cond_7

    .line 103
    invoke-interface {p2, p3}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_7

    .line 115
    :cond_6
    return-void

    .line 116
    :cond_7
    new-instance p2, Lorg/telegram/ui/xl;

    .line 118
    const/16 v0, 0x15

    .line 120
    invoke-direct {p2, p0, v0, p3, p1}, Lorg/telegram/ui/xl;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 126
    return-void
.end method

.method private static synthetic lambda$sendForm$52(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$sendForm$53(Lorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->saveShippingInfo:Z

    .line 15
    if-nez p1, :cond_1

    .line 17
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;

    .line 19
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;-><init>()V

    .line 22
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;->info:Z

    .line 24
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 26
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lorg/telegram/ui/gb;

    .line 32
    const/16 v4, 0xf

    .line 34
    invoke-direct {v3, v4}, Lorg/telegram/ui/gb;-><init>(I)V

    .line 37
    iget-boolean v4, p0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 39
    if-eqz v4, :cond_0

    .line 41
    const/16 v4, 0x8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v1

    .line 45
    :goto_0
    invoke-virtual {v2, p1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 48
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 51
    invoke-direct {p0, v1}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 54
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 57
    return-void
.end method

.method private synthetic lambda$sendForm$54(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 9
    if-eqz p1, :cond_9

    .line 11
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x5

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v8, 0x3

    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, -0x1

    .line 27
    sparse-switch v3, :sswitch_data_0

    .line 30
    goto/16 :goto_0

    .line 32
    :sswitch_0    # 0x34feafa4
    const-string v3, "REQ_INFO_EMAIL_INVALID"

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 40
    goto/16 :goto_0

    .line 42
    :cond_0
    const/16 v10, 0x8

    .line 44
    goto/16 :goto_0

    .line 46
    :sswitch_1    # 0x337f11a5
    const-string v3, "ADDRESS_STREET_LINE2_INVALID"

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 54
    goto/16 :goto_0

    .line 56
    :cond_1
    move v10, v4

    .line 57
    goto :goto_0

    .line 58
    :sswitch_2    # 0x2a39af76
    const-string v3, "REQ_INFO_PHONE_INVALID"

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v10, v5

    .line 68
    goto :goto_0

    .line 69
    :sswitch_3    # 0x18e1a6de
    const-string v3, "ADDRESS_STATE_INVALID"

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v10, v6

    .line 79
    goto :goto_0

    .line 80
    :sswitch_4    # -0x105574d0
    const-string v3, "ADDRESS_POSTCODE_INVALID"

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v10, v7

    .line 90
    goto :goto_0

    .line 91
    :sswitch_5    # -0x3d7f496d
    const-string v3, "REQ_INFO_NAME_INVALID"

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_5

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move v10, v8

    .line 101
    goto :goto_0

    .line 102
    :sswitch_6    # -0x48f7785d
    const-string v3, "ADDRESS_COUNTRY_INVALID"

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_6

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    move v10, v9

    .line 112
    goto :goto_0

    .line 113
    :sswitch_7    # -0x60c55d5c
    const-string v3, "ADDRESS_STREET_LINE1_INVALID"

    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_7

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    move v10, v1

    .line 123
    goto :goto_0

    .line 124
    :sswitch_8    # -0x7cbd4a72
    const-string v3, "ADDRESS_CITY_INVALID"

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_8

    .line 132
    goto :goto_0

    .line 133
    :cond_8
    move v10, v0

    .line 134
    :goto_0
    packed-switch v10, :pswitch_data_0

    .line 137
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 139
    new-array v0, v0, [Ljava/lang/Object;

    .line 141
    invoke-static {v1, p1, p0, p2, v0}, Lorg/telegram/ui/Components/AlertsCreator;->processError(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 144
    return-void

    .line 145
    :pswitch_0    # 0x8
    invoke-direct {p0, v4}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 148
    return-void

    .line 149
    :pswitch_1    # 0x7
    invoke-direct {p0, v1}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 152
    return-void

    .line 153
    :pswitch_2    # 0x6
    const/16 p1, 0x9

    .line 155
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 158
    return-void

    .line 159
    :pswitch_3    # 0x5
    invoke-direct {p0, v8}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 162
    return-void

    .line 163
    :pswitch_4    # 0x4
    invoke-direct {p0, v6}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 166
    return-void

    .line 167
    :pswitch_5    # 0x3
    invoke-direct {p0, v5}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 170
    return-void

    .line 171
    :pswitch_6    # 0x2
    invoke-direct {p0, v7}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 174
    return-void

    .line 175
    :pswitch_7    # 0x1
    invoke-direct {p0, v0}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 178
    return-void

    .line 179
    :pswitch_8    # 0x0
    invoke-direct {p0, v9}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 182
    :cond_9
    return-void

    .line 183
    :sswitch_data_0
    .sparse-switch
        -0x7cbd4a72 -> :sswitch_8
        -0x60c55d5c -> :sswitch_7
        -0x48f7785d -> :sswitch_6
        -0x3d7f496d -> :sswitch_5
        -0x105574d0 -> :sswitch_4
        0x18e1a6de -> :sswitch_3
        0x2a39af76 -> :sswitch_2
        0x337f11a5 -> :sswitch_1
        0x34feafa4 -> :sswitch_0

    .end sparse-switch

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method private synthetic lambda$sendForm$55(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p1, Lorg/telegram/ui/mn;

    .line 7
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 9
    const/16 p3, 0x19

    .line 11
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/ui/mn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p2, Lorg/telegram/ui/hs;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p2, p0, p3, p1, v0}, Lorg/telegram/ui/hs;-><init>(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 24
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method private synthetic lambda$sendSavePassword$41(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 6
    if-nez p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->shortPollRunnable:Ljava/lang/Runnable;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->shortPollRunnable:Ljava/lang/Runnable;

    .line 25
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 31
    const-string v3, "CODE_INVALID"

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 41
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->shakeView(Landroid/view/View;)V

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 46
    const-string v0, ""

    .line 48
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Cells/EditTextSettingsCell;->setText(Ljava/lang/String;Z)V

    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 54
    const-string v3, "FLOOD_WAIT"

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 62
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 64
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result p1

    .line 72
    const/16 v2, 0x3c

    .line 74
    if-ge p1, v2, :cond_4

    .line 76
    const-string v2, "Seconds"

    .line 78
    new-array v3, v1, [Ljava/lang/Object;

    .line 80
    invoke-static {v2, p1, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    div-int/2addr p1, v2

    .line 86
    new-array v2, v1, [Ljava/lang/Object;

    .line 88
    const-string v3, "Minutes"

    .line 90
    invoke-static {v3, p1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    :goto_0
    sget v2, Lorg/telegram/messenger/R$string;->AppName:I

    .line 96
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    sget v3, Lorg/telegram/messenger/R$string;->FloodWaitTime:I

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    aput-object p1, v0, v1

    .line 106
    const-string p1, "FloodWaitTime"

    .line 108
    invoke-static {p1, v3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/PaymentFormActivity;->showAlertWithText(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    return-void

    .line 116
    :cond_5
    sget v0, Lorg/telegram/messenger/R$string;->AppName:I

    .line 118
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 124
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/PaymentFormActivity;->showAlertWithText(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    return-void
.end method

.method private synthetic lambda$sendSavePassword$42(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/telegram/ui/mn;

    .line 3
    const/16 v0, 0x18

    .line 5
    invoke-direct {p1, p0, p2, v0}, Lorg/telegram/ui/mn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$sendSavePassword$43(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 5
    iput-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->initPasswordNewAlgo(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 10
    invoke-direct {p0, p3}, Lorg/telegram/ui/PaymentFormActivity;->sendSavePassword(Z)V

    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$sendSavePassword$44(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ha;

    .line 3
    const/16 v5, 0xc

    .line 5
    move-object v1, p0

    .line 6
    move v4, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v2, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$sendSavePassword$45(Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lorg/telegram/ui/PaymentFormActivity;->waitingForEmail:Z

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 6
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->updatePasswordFields()V

    .line 11
    return-void
.end method

.method private synthetic lambda$sendSavePassword$46(Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "SRP_ID_INVALID"

    .line 5
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 18
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 20
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    move-result-object p3

    .line 24
    new-instance p4, Lorg/telegram/ui/ba;

    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-direct {p4, p0, p2, v0}, Lorg/telegram/ui/ba;-><init>(Ljava/lang/Object;ZI)V

    .line 30
    const/16 p2, 0x8

    .line 32
    invoke-virtual {p3, p1, p4, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 41
    if-eqz p2, :cond_1

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 45
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 47
    const/4 p2, 0x0

    .line 48
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->current_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 50
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->delegate:Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;

    .line 52
    invoke-interface {p2, p1}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;->currentPasswordUpdated(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 58
    return-void

    .line 59
    :cond_1
    if-nez p1, :cond_3

    .line 61
    instance-of p2, p3, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 63
    if-eqz p2, :cond_3

    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_2

    .line 71
    goto/16 :goto_2

    .line 73
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz p1, :cond_9

    .line 79
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 81
    const-string p3, "EMAIL_UNCONFIRMED"

    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_8

    .line 89
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 91
    const-string p3, "EMAIL_UNCONFIRMED_"

    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 102
    const-string p3, "EMAIL_INVALID"

    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_5

    .line 110
    sget p1, Lorg/telegram/messenger/R$string;->AppName:I

    .line 112
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    sget p2, Lorg/telegram/messenger/R$string;->PasswordEmailInvalid:I

    .line 118
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->showAlertWithText(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    return-void

    .line 126
    :cond_5
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 128
    const-string p3, "FLOOD_WAIT"

    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_7

    .line 136
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 138
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 145
    move-result p1

    .line 146
    const/16 p2, 0x3c

    .line 148
    if-ge p1, p2, :cond_6

    .line 150
    const-string p2, "Seconds"

    .line 152
    new-array p3, v1, [Ljava/lang/Object;

    .line 154
    invoke-static {p2, p1, p3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    goto :goto_0

    .line 159
    :cond_6
    div-int/2addr p1, p2

    .line 160
    new-array p2, v1, [Ljava/lang/Object;

    .line 162
    const-string p3, "Minutes"

    .line 164
    invoke-static {p3, p1, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    :goto_0
    sget p2, Lorg/telegram/messenger/R$string;->AppName:I

    .line 170
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 173
    move-result-object p2

    .line 174
    sget p3, Lorg/telegram/messenger/R$string;->FloodWaitTime:I

    .line 176
    new-array p4, v0, [Ljava/lang/Object;

    .line 178
    aput-object p1, p4, v1

    .line 180
    const-string p1, "FloodWaitTime"

    .line 182
    invoke-static {p1, p3, p4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/PaymentFormActivity;->showAlertWithText(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    return-void

    .line 190
    :cond_7
    sget p2, Lorg/telegram/messenger/R$string;->AppName:I

    .line 192
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 198
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/PaymentFormActivity;->showAlertWithText(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    return-void

    .line 202
    :cond_8
    :goto_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 204
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 211
    move-result p1

    .line 212
    iput p1, p0, Lorg/telegram/ui/PaymentFormActivity;->emailCodeLength:I

    .line 214
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 216
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 223
    sget p2, Lorg/telegram/messenger/R$string;->OK:I

    .line 225
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object p2

    .line 229
    new-instance p3, Lorg/telegram/ui/nr;

    .line 231
    const/4 v0, 0x4

    .line 232
    invoke-direct {p3, p0, p4, v0}, Lorg/telegram/ui/nr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 235
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 238
    sget p2, Lorg/telegram/messenger/R$string;->YourEmailAlmostThereText:I

    .line 240
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 247
    sget p2, Lorg/telegram/messenger/R$string;->YourEmailAlmostThere:I

    .line 249
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 256
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_9

    .line 266
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 269
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 272
    :cond_9
    :goto_2
    return-void
.end method

.method private synthetic lambda$sendSavePassword$47(ZLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/dg;

    .line 3
    move-object v4, p0

    .line 4
    move v5, p1

    .line 5
    move-object v1, p2

    .line 6
    move-object v2, p3

    .line 7
    move-object v3, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/dg;-><init>(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;Z)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$sendSavePassword$48(ZLjava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/cg;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/telegram/ui/cg;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZLjava/io/Serializable;I)V

    .line 7
    const/16 p2, 0xa

    .line 9
    if-nez p1, :cond_2

    .line 11
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->getStringBytes(Ljava/lang/String;)[B

    .line 14
    move-result-object p1

    .line 15
    iget-object p3, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 17
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 19
    instance-of v1, p3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 26
    iget-object v1, p4, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 28
    invoke-static {p1, p3}, Lorg/telegram/messenger/SRPHelper;->getVBytes([BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)[B

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_password_hash:[B

    .line 34
    iget-object p1, p4, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 36
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_password_hash:[B

    .line 38
    if-nez p1, :cond_0

    .line 40
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 42
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 45
    const-string p3, "ALGO_INVALID"

    .line 47
    iput-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v2, p1}, Lorg/telegram/ui/cg;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 52
    :cond_0
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 54
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p4, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 61
    return-void

    .line 62
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 64
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 67
    const-string p2, "PASSWORD_HASH_INVALID"

    .line 69
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v2, p1}, Lorg/telegram/ui/cg;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 74
    return-void

    .line 75
    :cond_2
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 77
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p4, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 84
    return-void
.end method

.method private synthetic lambda$sendSavedForm$49(Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 5
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 16
    return-void
.end method

.method private synthetic lambda$sendSavedForm$50(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {v1, p1, p0, p2, v0}, Lorg/telegram/ui/Components/AlertsCreator;->processError(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$sendSavedForm$51(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p2, Lorg/telegram/ui/xl;

    .line 7
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 9
    const/16 p4, 0x16

    .line 11
    invoke-direct {p2, p0, p4, p3, p1}, Lorg/telegram/ui/xl;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lorg/telegram/ui/hs;

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-direct {p1, p0, p4, p2, p3}, Lorg/telegram/ui/hs;-><init>(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method private synthetic lambda$showChoosePaymentMethod$31(Ljava/lang/Runnable;Ljava/util/List;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p5

    .line 5
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$22;

    .line 7
    move-object/from16 v3, p1

    .line 9
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/PaymentFormActivity$22;-><init>(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/Runnable;)V

    .line 12
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v3, :cond_1

    .line 17
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 19
    if-eqz v5, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v5, v4

    .line 25
    :goto_1
    if-nez v3, :cond_2

    .line 27
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 29
    if-eqz v3, :cond_3

    .line 31
    :cond_2
    if-nez v1, :cond_3

    .line 33
    goto/16 :goto_2

    .line 35
    :cond_3
    if-lt v1, v5, :cond_4

    .line 37
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v5

    .line 42
    if-ge v1, v3, :cond_4

    .line 44
    sub-int/2addr v1, v5

    .line 45
    move-object/from16 v3, p2

    .line 47
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    move-object v6, v1

    .line 52
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 54
    iput-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 56
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v1, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-interface/range {v1 .. v6}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;->didSelectNewCard(Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;)Z

    .line 65
    return-void

    .line 66
    :cond_4
    move-object/from16 v3, p2

    .line 68
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 71
    move-result v6

    .line 72
    sub-int/2addr v6, v4

    .line 73
    if-ge v1, v6, :cond_5

    .line 75
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 77
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->additional_methods:Ljava/util/ArrayList;

    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    move-result v3

    .line 83
    sub-int/2addr v1, v3

    .line 84
    sub-int/2addr v1, v5

    .line 85
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 91
    new-instance v3, Lorg/telegram/ui/PaymentFormActivity;

    .line 93
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 95
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 97
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 99
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 101
    iget-object v9, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 103
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 105
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 107
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 109
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 111
    iget-boolean v15, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 113
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 115
    iget-boolean v12, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 117
    move-object/from16 v17, v8

    .line 119
    const/4 v8, 0x2

    .line 120
    move/from16 v18, v12

    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v16, 0x0

    .line 125
    invoke-direct/range {v3 .. v18}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 128
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 130
    invoke-virtual {v3, v4}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 133
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 135
    invoke-virtual {v3, v4}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 138
    invoke-direct {v3, v1}, Lorg/telegram/ui/PaymentFormActivity;->setPaymentMethod(Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;)V

    .line 141
    invoke-direct {v3, v2}, Lorg/telegram/ui/PaymentFormActivity;->setDelegate(Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;)V

    .line 144
    invoke-virtual {v0, v3}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 147
    return-void

    .line 148
    :cond_5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 151
    move-result v3

    .line 152
    sub-int/2addr v3, v4

    .line 153
    if-ne v1, v3, :cond_6

    .line 155
    new-instance v4, Lorg/telegram/ui/PaymentFormActivity;

    .line 157
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 159
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 161
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 163
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 165
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 167
    iget-object v11, v0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 169
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 171
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 173
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 175
    iget-boolean v1, v0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 177
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 179
    iget-boolean v9, v0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 181
    move/from16 v19, v9

    .line 183
    const/4 v9, 0x2

    .line 184
    const/4 v13, 0x0

    .line 185
    const/16 v17, 0x0

    .line 187
    move/from16 v16, v1

    .line 189
    move-object/from16 v18, v3

    .line 191
    invoke-direct/range {v4 .. v19}, Lorg/telegram/ui/PaymentFormActivity;-><init>(Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;Lorg/telegram/tgnet/TLRPC$TL_shippingOption;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 194
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 196
    invoke-virtual {v4, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 199
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 201
    invoke-virtual {v4, v1}, Lorg/telegram/ui/PaymentFormActivity;->setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;

    .line 204
    invoke-direct {v4, v2}, Lorg/telegram/ui/PaymentFormActivity;->setDelegate(Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;)V

    .line 207
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PaymentFormActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 210
    :cond_6
    :goto_2
    return-void
.end method

.method private synthetic lambda$showPayAlert$36(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->setDonePressed(Z)V

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->sendData()V

    .line 8
    return-void
.end method

.method private loadPasswordInfo()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->loadingPasswordInfo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->loadingPasswordInfo:Z

    .line 9
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 14
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 16
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lorg/telegram/ui/is;

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/is;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 26
    const/16 v3, 0xa

    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 31
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/PaymentFormActivity;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$onActivityResultFragment$39(ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic m0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavePassword$43(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendForm$53(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic n0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$58(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavedForm$50(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic o0(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$18(Landroid/view/View;)V

    return-void
.end method

.method private onCheckoutSuccess(Lorg/telegram/ui/ActionBar/INavigationLayout;Landroid/app/Activity;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 7
    if-eqz p1, :cond_2

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result p1

    .line 22
    :cond_0
    :goto_0
    if-ge v1, p1, :cond_1

    .line 24
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 32
    instance-of v3, v0, Lorg/telegram/ui/PaymentFormActivity;

    .line 34
    if-eqz v3, :cond_0

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v2

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->botUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 46
    if-eqz v0, :cond_4

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->premiumBotUsername:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 62
    if-eqz v0, :cond_5

    .line 64
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 66
    if-eqz v0, :cond_a

    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->premiumInvoiceSlug:Ljava/lang/String;

    .line 74
    if-eqz v0, :cond_a

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->premiumInvoiceSlug:Ljava/lang/String;

    .line 84
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_a

    .line 90
    :cond_5
    if-eqz p1, :cond_a

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v3

    .line 105
    :cond_6
    :goto_1
    if-ge v1, v3, :cond_8

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 113
    check-cast v4, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 115
    instance-of v5, v4, Lorg/telegram/ui/ChatActivity;

    .line 117
    if-nez v5, :cond_7

    .line 119
    instance-of v5, v4, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 121
    if-eqz v5, :cond_6

    .line 123
    :cond_7
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 126
    goto :goto_1

    .line 127
    :cond_8
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->setForcePremium()Lorg/telegram/ui/PremiumPreviewFragment;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinishing()Z

    .line 140
    move-result v1

    .line 141
    xor-int/2addr v1, v2

    .line 142
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 145
    instance-of p1, p2, Lorg/telegram/ui/LaunchActivity;

    .line 147
    if-eqz p1, :cond_9

    .line 149
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 151
    const/4 v0, 0x3

    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 156
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast p2, Lorg/telegram/ui/LaunchActivity;

    .line 158
    invoke-virtual {p2}, Lorg/telegram/ui/LaunchActivity;->getFireworksOverlay()Lorg/telegram/ui/Components/FireworksOverlay;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FireworksOverlay;->start()V

    .line 165
    :cond_9
    return v2

    .line 166
    :cond_a
    return v1
.end method

.method private onPresentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 6
    instance-of v0, p1, Lorg/telegram/ui/PaymentFormActivity;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lorg/telegram/ui/PaymentFormActivity;

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 14
    iput-object v0, p1, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    iput-object v0, p1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->needPayAfterTransition:Z

    .line 22
    iput-boolean v0, p1, Lorg/telegram/ui/PaymentFormActivity;->needPayAfterTransition:Z

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 26
    iput-object v0, p1, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/Components/Bulletin;ZLorg/telegram/tgnet/TLRPC$Message;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$64(Lorg/telegram/ui/Components/Bulletin;ZLorg/telegram/tgnet/TLRPC$Message;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p0(Lorg/telegram/ui/PaymentFormActivity;Landroid/widget/TextView;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$15(Landroid/widget/TextView;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->lambda$goToNextStep$40()V

    return-void
.end method

.method public static synthetic q0(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$61(J)V

    return-void
.end method

.method public static synthetic r0(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$27(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$4(Landroid/view/View;)V

    return-void
.end method

.method private sendCardData()Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v0, v0, v2

    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const-string v3, "/"

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    array-length v3, v0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    if-ne v3, v6, :cond_0

    .line 27
    aget-object v3, v0, v5

    .line 29
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 32
    move-result-object v3

    .line 33
    aget-object v0, v0, v2

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    move-object v10, v0

    .line 40
    move-object v9, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    :goto_0
    new-instance v7, Loc/a;

    .line 46
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    aget-object v0, v0, v5

    .line 50
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object v8

    .line 58
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 60
    const/4 v3, 0x3

    .line 61
    aget-object v0, v0, v3

    .line 63
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    move-result-object v11

    .line 71
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 73
    aget-object v0, v0, v6

    .line 75
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object v12

    .line 83
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 85
    const/4 v13, 0x5

    .line 86
    aget-object v0, v0, v13

    .line 88
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object v17

    .line 96
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 98
    const/4 v14, 0x4

    .line 99
    aget-object v0, v0, v14

    .line 101
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    move-result-object v18

    .line 109
    const/16 v22, 0x0

    .line 111
    const/16 v23, 0x0

    .line 113
    move v0, v13

    .line 114
    const/4 v13, 0x0

    .line 115
    move v15, v14

    .line 116
    const/4 v14, 0x0

    .line 117
    move/from16 v16, v15

    .line 119
    const/4 v15, 0x0

    .line 120
    move/from16 v19, v16

    .line 122
    const/16 v16, 0x0

    .line 124
    move/from16 v20, v19

    .line 126
    const/16 v19, 0x0

    .line 128
    move/from16 v21, v20

    .line 130
    const/16 v20, 0x0

    .line 132
    move/from16 v24, v21

    .line 134
    const/16 v21, 0x0

    .line 136
    move/from16 v25, v24

    .line 138
    const/16 v24, 0x0

    .line 140
    move/from16 v4, v25

    .line 142
    const/16 v25, 0x0

    .line 144
    invoke-direct/range {v7 .. v24}, Loc/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    invoke-virtual {v7}, Loc/a;->a()Ljava/lang/String;

    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    const-string v11, " *"

    .line 161
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v7}, Loc/a;->b()Ljava/lang/String;

    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v8

    .line 175
    iput-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 177
    const-string v8, "smartglocal"

    .line 179
    if-eqz v9, :cond_2

    .line 181
    if-eqz v10, :cond_2

    .line 183
    iget v11, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 185
    invoke-static {v11}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v11}, Lorg/telegram/messenger/UserConfig;->getClientPhone()Ljava/lang/String;

    .line 192
    move-result-object v11

    .line 193
    const-string v12, "7"

    .line 195
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_2

    .line 201
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 203
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    .line 205
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_2

    .line 211
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result v11

    .line 215
    const/16 v12, 0x16

    .line 217
    if-gt v11, v12, :cond_1

    .line 219
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 222
    move-result v10

    .line 223
    if-ne v10, v12, :cond_2

    .line 225
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result v9

    .line 229
    if-le v9, v2, :cond_2

    .line 231
    :cond_1
    move v9, v2

    .line 232
    goto :goto_1

    .line 233
    :cond_2
    move v9, v5

    .line 234
    :goto_1
    iget-object v10, v7, Loc/a;->a:Ljava/lang/String;

    .line 236
    invoke-static {v10}, Lt7/f6;->d(Ljava/lang/String;)Z

    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_3

    .line 242
    move v0, v5

    .line 243
    goto/16 :goto_12

    .line 245
    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 248
    move-result-object v10

    .line 249
    const-string v11, "\\s+|-"

    .line 251
    const-string v12, ""

    .line 253
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v10

    .line 257
    invoke-static {v10}, Lt7/f6;->d(Ljava/lang/String;)Z

    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_24

    .line 263
    if-nez v10, :cond_4

    .line 265
    goto/16 :goto_11

    .line 267
    :cond_4
    move v11, v5

    .line 268
    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 271
    move-result v13

    .line 272
    if-ge v11, v13, :cond_6

    .line 274
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 277
    move-result v13

    .line 278
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 281
    move-result v13

    .line 282
    if-nez v13, :cond_5

    .line 284
    goto/16 :goto_11

    .line 286
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 288
    goto :goto_2

    .line 289
    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 292
    move-result v11

    .line 293
    sub-int/2addr v11, v2

    .line 294
    move v14, v2

    .line 295
    move v13, v5

    .line 296
    :goto_3
    if-ltz v11, :cond_a

    .line 298
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 301
    move-result v15

    .line 302
    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    .line 305
    move-result v16

    .line 306
    if-nez v16, :cond_7

    .line 308
    goto/16 :goto_11

    .line 310
    :cond_7
    move/from16 v16, v5

    .line 312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 314
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v5

    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 327
    move-result v5

    .line 328
    xor-int/lit8 v15, v14, 0x1

    .line 330
    if-nez v14, :cond_8

    .line 332
    mul-int/lit8 v5, v5, 0x2

    .line 334
    :cond_8
    const/16 v14, 0x9

    .line 336
    if-le v5, v14, :cond_9

    .line 338
    add-int/lit8 v5, v5, -0x9

    .line 340
    :cond_9
    add-int/2addr v13, v5

    .line 341
    add-int/lit8 v11, v11, -0x1

    .line 343
    move v14, v15

    .line 344
    move/from16 v5, v16

    .line 346
    goto :goto_3

    .line 347
    :cond_a
    move/from16 v16, v5

    .line 349
    rem-int/lit8 v13, v13, 0xa

    .line 351
    if-nez v13, :cond_24

    .line 353
    invoke-virtual {v7}, Loc/a;->a()Ljava/lang/String;

    .line 356
    move-result-object v5

    .line 357
    const-string v11, "American Express"

    .line 359
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v12

    .line 363
    if-eqz v12, :cond_c

    .line 365
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 368
    move-result v5

    .line 369
    const/16 v10, 0xf

    .line 371
    if-ne v5, v10, :cond_b

    .line 373
    goto :goto_4

    .line 374
    :cond_b
    move/from16 v0, v16

    .line 376
    goto/16 :goto_12

    .line 378
    :cond_c
    const-string v12, "Diners Club"

    .line 380
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_d

    .line 386
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 389
    move-result v5

    .line 390
    const/16 v10, 0xe

    .line 392
    if-ne v5, v10, :cond_b

    .line 394
    goto :goto_4

    .line 395
    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 398
    move-result v5

    .line 399
    const/16 v10, 0x10

    .line 401
    if-ne v5, v10, :cond_24

    .line 403
    :goto_4
    if-nez v9, :cond_14

    .line 405
    iget-object v5, v7, Loc/a;->c:Ljava/lang/Integer;

    .line 407
    if-eqz v5, :cond_13

    .line 409
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 412
    move-result v9

    .line 413
    if-lt v9, v2, :cond_13

    .line 415
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 418
    move-result v9

    .line 419
    const/16 v10, 0xc

    .line 421
    if-gt v9, v10, :cond_13

    .line 423
    iget-object v9, v7, Loc/a;->d:Ljava/lang/Integer;

    .line 425
    if-eqz v9, :cond_13

    .line 427
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 430
    move-result v12

    .line 431
    invoke-static {v12}, Lt7/c6;->a(I)I

    .line 434
    move-result v12

    .line 435
    invoke-static {}, Lq7/u;->s()Ljava/util/Calendar;

    .line 438
    move-result-object v13

    .line 439
    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    .line 442
    move-result v13

    .line 443
    if-ge v12, v13, :cond_e

    .line 445
    goto :goto_9

    .line 446
    :cond_e
    if-eqz v5, :cond_12

    .line 448
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 451
    move-result v12

    .line 452
    if-lt v12, v2, :cond_12

    .line 454
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 457
    move-result v12

    .line 458
    if-gt v12, v10, :cond_12

    .line 460
    if-eqz v9, :cond_12

    .line 462
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 465
    move-result v10

    .line 466
    invoke-static {v10}, Lt7/c6;->a(I)I

    .line 469
    move-result v10

    .line 470
    invoke-static {}, Lq7/u;->s()Ljava/util/Calendar;

    .line 473
    move-result-object v12

    .line 474
    invoke-virtual {v12, v2}, Ljava/util/Calendar;->get(I)I

    .line 477
    move-result v12

    .line 478
    if-ge v10, v12, :cond_f

    .line 480
    goto :goto_7

    .line 481
    :cond_f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 484
    move-result v9

    .line 485
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 488
    move-result v5

    .line 489
    invoke-static {v9}, Lt7/c6;->a(I)I

    .line 492
    move-result v10

    .line 493
    invoke-static {}, Lq7/u;->s()Ljava/util/Calendar;

    .line 496
    move-result-object v12

    .line 497
    invoke-virtual {v12, v2}, Ljava/util/Calendar;->get(I)I

    .line 500
    move-result v12

    .line 501
    if-ge v10, v12, :cond_10

    .line 503
    :goto_5
    move v5, v2

    .line 504
    goto :goto_6

    .line 505
    :cond_10
    invoke-static {}, Lq7/u;->s()Ljava/util/Calendar;

    .line 508
    move-result-object v10

    .line 509
    invoke-static {v9}, Lt7/c6;->a(I)I

    .line 512
    move-result v9

    .line 513
    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    .line 516
    move-result v12

    .line 517
    if-ne v9, v12, :cond_11

    .line 519
    invoke-virtual {v10, v6}, Ljava/util/Calendar;->get(I)I

    .line 522
    move-result v9

    .line 523
    add-int/2addr v9, v2

    .line 524
    if-ge v5, v9, :cond_11

    .line 526
    goto :goto_5

    .line 527
    :cond_11
    move/from16 v5, v16

    .line 529
    :goto_6
    xor-int/2addr v5, v2

    .line 530
    goto :goto_8

    .line 531
    :cond_12
    :goto_7
    move/from16 v5, v16

    .line 533
    :goto_8
    if-nez v5, :cond_14

    .line 535
    :cond_13
    :goto_9
    invoke-direct {v1, v2}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 538
    return v16

    .line 539
    :cond_14
    iget-boolean v5, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_name:Z

    .line 541
    if-eqz v5, :cond_15

    .line 543
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 545
    aget-object v5, v5, v6

    .line 547
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 550
    move-result v5

    .line 551
    if-nez v5, :cond_15

    .line 553
    invoke-direct {v1, v6}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 556
    return v16

    .line 557
    :cond_15
    iget-object v5, v7, Loc/a;->b:Ljava/lang/String;

    .line 559
    invoke-static {v5}, Lt7/f6;->d(Ljava/lang/String;)Z

    .line 562
    move-result v9

    .line 563
    if-eqz v9, :cond_17

    .line 565
    :cond_16
    move/from16 v5, v16

    .line 567
    goto :goto_e

    .line 568
    :cond_17
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v7}, Loc/a;->a()Ljava/lang/String;

    .line 575
    move-result-object v9

    .line 576
    if-nez v9, :cond_18

    .line 578
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 581
    move-result v10

    .line 582
    if-lt v10, v3, :cond_18

    .line 584
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 587
    move-result v10

    .line 588
    if-le v10, v4, :cond_1a

    .line 590
    :cond_18
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    move-result v9

    .line 594
    if-eqz v9, :cond_19

    .line 596
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 599
    move-result v9

    .line 600
    if-eq v9, v4, :cond_1a

    .line 602
    :cond_19
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 605
    move-result v9

    .line 606
    if-ne v9, v3, :cond_1b

    .line 608
    :cond_1a
    move v9, v2

    .line 609
    goto :goto_a

    .line 610
    :cond_1b
    move/from16 v9, v16

    .line 612
    :goto_a
    if-nez v5, :cond_1c

    .line 614
    :goto_b
    move/from16 v5, v16

    .line 616
    goto :goto_d

    .line 617
    :cond_1c
    move/from16 v10, v16

    .line 619
    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 622
    move-result v11

    .line 623
    if-ge v10, v11, :cond_1e

    .line 625
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 628
    move-result v11

    .line 629
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 632
    move-result v11

    .line 633
    if-nez v11, :cond_1d

    .line 635
    goto :goto_b

    .line 636
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 638
    goto :goto_c

    .line 639
    :cond_1e
    move v5, v2

    .line 640
    :goto_d
    if-eqz v5, :cond_16

    .line 642
    if-eqz v9, :cond_16

    .line 644
    move v5, v2

    .line 645
    :goto_e
    if-nez v5, :cond_1f

    .line 647
    invoke-direct {v1, v3}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 650
    return v16

    .line 651
    :cond_1f
    iget-boolean v5, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_country:Z

    .line 653
    if-eqz v5, :cond_20

    .line 655
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 657
    aget-object v5, v5, v4

    .line 659
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 662
    move-result v5

    .line 663
    if-nez v5, :cond_20

    .line 665
    invoke-direct {v1, v4}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 668
    return v16

    .line 669
    :cond_20
    iget-boolean v4, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_postcode:Z

    .line 671
    if-eqz v4, :cond_21

    .line 673
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 675
    aget-object v4, v4, v0

    .line 677
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 680
    move-result v4

    .line 681
    if-nez v4, :cond_21

    .line 683
    invoke-direct {v1, v0}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 686
    return v16

    .line 687
    :cond_21
    invoke-direct {v1, v2, v2}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 690
    :try_start_0
    const-string v0, "stripe"

    .line 692
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 694
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    .line 696
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_22

    .line 702
    new-instance v0, Lmc/c;

    .line 704
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->providerApiKey:Ljava/lang/String;

    .line 706
    invoke-direct {v0}, Lmc/c;-><init>()V

    .line 709
    new-instance v4, La6/j;

    .line 711
    const/16 v5, 0x14

    .line 713
    invoke-direct {v4, v0, v5}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 716
    invoke-static {v3}, Lmc/c;->a(Ljava/lang/String;)V

    .line 719
    iput-object v3, v0, Lmc/c;->b:Ljava/lang/String;

    .line 721
    new-instance v3, Lorg/telegram/ui/PaymentFormActivity$26;

    .line 723
    invoke-direct {v3, v1}, Lorg/telegram/ui/PaymentFormActivity$26;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 726
    iget-object v0, v0, Lmc/c;->b:Ljava/lang/String;

    .line 728
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lmc/c;->a(Ljava/lang/String;)V

    .line 731
    new-instance v5, Lmc/a;

    .line 733
    invoke-direct {v5, v4, v0, v7, v3}, Lmc/a;-><init>(La6/j;Ljava/lang/String;Loc/a;Lmc/d;)V

    .line 736
    move/from16 v0, v16

    .line 738
    new-array v0, v0, [Ljava/lang/Void;

    .line 740
    invoke-virtual {v5, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 743
    :try_end_1
    .catch Lnc/c; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_10

    .line 744
    :catch_0
    move-exception v0

    .line 745
    :try_start_2
    invoke-interface {v3, v0}, Lmc/d;->onError(Ljava/lang/Exception;)V

    .line 748
    goto :goto_10

    .line 749
    :catch_1
    move-exception v0

    .line 750
    goto :goto_f

    .line 751
    :cond_22
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 753
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    .line 755
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_23

    .line 761
    new-instance v0, Lorg/telegram/ui/PaymentFormActivity$27;

    .line 763
    invoke-direct {v0, v1, v7}, Lorg/telegram/ui/PaymentFormActivity$27;-><init>(Lorg/telegram/ui/PaymentFormActivity;Loc/a;)V

    .line 766
    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 768
    new-array v3, v3, [Ljava/lang/Object;

    .line 770
    const/16 v16, 0x0

    .line 772
    aput-object v25, v3, v16

    .line 774
    aput-object v25, v3, v2

    .line 776
    aput-object v25, v3, v6

    .line 778
    invoke-virtual {v0, v4, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 781
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_10

    .line 782
    :goto_f
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 785
    :cond_23
    :goto_10
    return v2

    .line 786
    :cond_24
    :goto_11
    const/4 v0, 0x0

    .line 787
    :goto_12
    invoke-direct {v1, v0}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 790
    return v0
.end method

.method private sendData()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->canceled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 11
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;

    .line 13
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;-><init>()V

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 18
    if-eqz v3, :cond_1

    .line 20
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 25
    if-eqz v3, :cond_2

    .line 27
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 29
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;-><init>()V

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 38
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 42
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 48
    iget-object v4, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 50
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 53
    move-result v4

    .line 54
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->msg_id:I

    .line 56
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 61
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 66
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 68
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 70
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 72
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 74
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->form_id:J

    .line 76
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 78
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 84
    if-eqz v3, :cond_3

    .line 86
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 88
    if-eqz v3, :cond_3

    .line 90
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsSaved;

    .line 92
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsSaved;-><init>()V

    .line 95
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->credentials:Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;

    .line 97
    iget-object v4, p0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 99
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->id:Ljava/lang/String;

    .line 101
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->id:Ljava/lang/String;

    .line 103
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 105
    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 108
    move-result-object v4

    .line 109
    iget-object v4, v4, Lorg/telegram/messenger/UserConfig;->tmpPassword:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 111
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->tmp_password:[B

    .line 113
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->tmp_password:[B

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->googlePayCredentials:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 118
    if-eqz v3, :cond_4

    .line 120
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->credentials:Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentials;

    .line 125
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentials;-><init>()V

    .line 128
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->credentials:Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;

    .line 130
    iget-boolean v4, p0, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 132
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->save:Z

    .line 134
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 136
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 139
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->data:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 141
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->credentials:Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;

    .line 143
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$InputPaymentCredentials;->data:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 145
    iget-object v4, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentJson:Ljava/lang/String;

    .line 147
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 149
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 151
    if-eqz v3, :cond_5

    .line 153
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;->id:Ljava/lang/String;

    .line 155
    if-eqz v3, :cond_5

    .line 157
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->requested_info_id:Ljava/lang/String;

    .line 159
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 161
    or-int/2addr v1, v3

    .line 162
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 164
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 166
    if-eqz v1, :cond_6

    .line 168
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->id:Ljava/lang/String;

    .line 170
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->shipping_option_id:Ljava/lang/String;

    .line 172
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 174
    or-int/lit8 v1, v1, 0x2

    .line 176
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 178
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 180
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 182
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->flags:I

    .line 184
    and-int/lit16 v1, v1, 0x100

    .line 186
    if-eqz v1, :cond_8

    .line 188
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 190
    if-eqz v1, :cond_7

    .line 192
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 195
    move-result-wide v3

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const-wide/16 v3, 0x0

    .line 199
    :goto_2
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->tip_amount:J

    .line 201
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 203
    or-int/lit8 v1, v1, 0x4

    .line 205
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;->flags:I

    .line 207
    :cond_8
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 209
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 212
    move-result-object v1

    .line 213
    new-instance v3, Lorg/telegram/ui/vn;

    .line 215
    const/4 v4, 0x7

    .line 216
    invoke-direct {v3, p0, v2, v4}, Lorg/telegram/ui/vn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    iget-boolean v4, p0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 221
    if-eqz v4, :cond_9

    .line 223
    const/16 v0, 0x8

    .line 225
    :cond_9
    or-int/lit8 v0, v0, 0x2

    .line 227
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 230
    return-void
.end method

.method private sendForm()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->canceled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0, v0}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 10
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;-><init>()V

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 30
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;-><init>()V

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 39
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 43
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 51
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 54
    move-result v2

    .line 55
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->msg_id:I

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 59
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 64
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 69
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 73
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 75
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 77
    iget-boolean v2, p0, Lorg/telegram/ui/PaymentFormActivity;->saveShippingInfo:Z

    .line 79
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->save:Z

    .line 81
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 83
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;-><init>()V

    .line 86
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 88
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 90
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 92
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 94
    if-eqz v1, :cond_3

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 98
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 100
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 102
    const/4 v3, 0x6

    .line 103
    aget-object v2, v2, v3

    .line 105
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->name:Ljava/lang/String;

    .line 115
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 117
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 119
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 121
    or-int/2addr v2, v0

    .line 122
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 124
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 126
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 128
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 130
    const/4 v2, 0x2

    .line 131
    const/16 v3, 0x8

    .line 133
    if-eqz v1, :cond_4

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 137
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    const-string v5, "+"

    .line 143
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    iget-object v5, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 148
    aget-object v5, v5, v3

    .line 150
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    iget-object v5, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 163
    const/16 v6, 0x9

    .line 165
    aget-object v5, v5, v6

    .line 167
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 184
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 186
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 188
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 190
    or-int/2addr v4, v2

    .line 191
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 193
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 195
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 197
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 199
    if-eqz v1, :cond_5

    .line 201
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 203
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 205
    iget-object v4, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 207
    const/4 v5, 0x7

    .line 208
    aget-object v4, v4, v5

    .line 210
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 224
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 226
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 228
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 230
    or-int/lit8 v4, v4, 0x4

    .line 232
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 234
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 236
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 238
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->shipping_address_requested:Z

    .line 240
    const/4 v4, 0x0

    .line 241
    if-eqz v1, :cond_7

    .line 243
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 245
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 247
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 249
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_postAddress;-><init>()V

    .line 252
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 254
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 256
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 258
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 260
    iget-object v5, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 262
    aget-object v5, v5, v4

    .line 264
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    move-result-object v5

    .line 272
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line1:Ljava/lang/String;

    .line 274
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 276
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 278
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 280
    iget-object v5, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 282
    aget-object v0, v5, v0

    .line 284
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line2:Ljava/lang/String;

    .line 294
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 296
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 298
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 300
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 302
    aget-object v1, v1, v2

    .line 304
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->city:Ljava/lang/String;

    .line 314
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 316
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 318
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 320
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 322
    const/4 v5, 0x3

    .line 323
    aget-object v1, v1, v5

    .line 325
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->state:Ljava/lang/String;

    .line 335
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 337
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 339
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 341
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->countryName:Ljava/lang/String;

    .line 343
    if-eqz v1, :cond_6

    .line 345
    goto :goto_1

    .line 346
    :cond_6
    const-string v1, ""

    .line 348
    :goto_1
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->country_iso2:Ljava/lang/String;

    .line 350
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 352
    const/4 v5, 0x5

    .line 353
    aget-object v1, v1, v5

    .line 355
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    move-result-object v1

    .line 363
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->post_code:Ljava/lang/String;

    .line 365
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 367
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 369
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 371
    or-int/2addr v1, v3

    .line 372
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->flags:I

    .line 374
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 376
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 378
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 381
    move-result-object v1

    .line 382
    iget-object v5, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 384
    new-instance v6, Lorg/telegram/ui/vn;

    .line 386
    const/4 v7, 0x6

    .line 387
    invoke-direct {v6, p0, v0, v7}, Lorg/telegram/ui/vn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 390
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 392
    if-eqz v0, :cond_8

    .line 394
    goto :goto_2

    .line 395
    :cond_8
    move v3, v4

    .line 396
    :goto_2
    or-int/lit8 v0, v3, 0x2

    .line 398
    invoke-virtual {v1, v5, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 401
    return-void
.end method

.method private sendSavePassword(Z)V
    .locals 9

    .line 1
    const/4 v1, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/EditTextSettingsCell;->getText()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 26
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->shakeView(Landroid/view/View;)V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 33
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$confirmPasswordEmail;

    .line 35
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$confirmPasswordEmail;-><init>()V

    .line 38
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$confirmPasswordEmail;->code:Ljava/lang/String;

    .line 40
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 42
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Lorg/telegram/ui/is;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/is;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 52
    const/16 v2, 0xa

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v8, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;

    .line 60
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;-><init>()V

    .line 63
    const-string v0, ""

    .line 65
    const/4 v2, 0x2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz p1, :cond_2

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 71
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 76
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;-><init>()V

    .line 79
    iput-object v3, v8, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 81
    iput v2, v3, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 83
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->email:Ljava/lang/String;

    .line 85
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 87
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 90
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 92
    const/4 v0, 0x0

    .line 93
    move-object v6, v0

    .line 94
    move-object v7, v6

    .line 95
    goto/16 :goto_1

    .line 97
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 99
    aget-object v4, v4, v3

    .line 101
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 115
    invoke-direct {p0, v3}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 118
    return-void

    .line 119
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 121
    aget-object v5, v5, v1

    .line 123
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_4

    .line 137
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 140
    move-result-object p1

    .line 141
    sget v0, Lorg/telegram/messenger/R$string;->PasswordDoNotMatch:I

    .line 143
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 154
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 160
    :goto_0
    invoke-direct {p0, v1}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 163
    return-void

    .line 164
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 166
    aget-object v3, v3, v2

    .line 168
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 179
    move-result v5

    .line 180
    const/4 v6, 0x3

    .line 181
    if-ge v5, v6, :cond_5

    .line 183
    invoke-direct {p0, v2}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 186
    return-void

    .line 187
    :cond_5
    const/16 v5, 0x2e

    .line 189
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 192
    move-result v5

    .line 193
    const/16 v7, 0x40

    .line 195
    invoke-virtual {v3, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 198
    move-result v7

    .line 199
    if-ltz v7, :cond_6

    .line 201
    if-ge v5, v7, :cond_7

    .line 203
    :cond_6
    move-object v4, p0

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 207
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 210
    iput-object v2, v8, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 212
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 214
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;-><init>()V

    .line 217
    iput-object v2, v8, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 219
    iget v5, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 221
    or-int/lit8 v7, v5, 0x1

    .line 223
    iput v7, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 225
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->hint:Ljava/lang/String;

    .line 227
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 229
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 231
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 233
    or-int/lit8 v0, v5, 0x3

    .line 235
    iput v0, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->flags:I

    .line 237
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->email:Ljava/lang/String;

    .line 243
    move-object v6, v3

    .line 244
    move-object v7, v4

    .line 245
    :goto_1
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 248
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 250
    new-instance v3, Lorg/telegram/ui/dg;

    .line 252
    move-object v4, p0

    .line 253
    move v5, p1

    .line 254
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/dg;-><init>(Lorg/telegram/ui/PaymentFormActivity;ZLjava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;)V

    .line 257
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 260
    return-void

    .line 261
    :goto_2
    invoke-direct {p0, v2}, Lorg/telegram/ui/PaymentFormActivity;->shakeField(I)V

    .line 264
    return-void
.end method

.method private sendSavedForm(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->canceled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0, v0}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 10
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;-><init>()V

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 30
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;-><init>()V

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 39
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 43
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 51
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 54
    move-result v2

    .line 55
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;->msg_id:I

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 59
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 64
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 69
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 73
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 75
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 77
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->save:Z

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 81
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 83
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 85
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 87
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lorg/telegram/ui/kq;

    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-direct {v2, p0, v3, p1, v1}, Lorg/telegram/ui/kq;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    iget-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 99
    if-eqz p1, :cond_3

    .line 101
    const/16 p1, 0x8

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 p1, 0x0

    .line 105
    :goto_1
    or-int/lit8 p1, p1, 0x2

    .line 107
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 110
    return-void
.end method

.method private setAddressFields(Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line1:Ljava/lang/String;

    .line 9
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line2:Ljava/lang/String;

    .line 11
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->city:Ljava/lang/String;

    .line 13
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->state:Ljava/lang/String;

    .line 15
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->country_iso2:Ljava/lang/String;

    .line 17
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->post_code:Ljava/lang/String;

    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v3, " "

    .line 29
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, ", "

    .line 37
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-static {v8, v3, v6, v3, v7}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {v8, v3, v0}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 52
    aget-object v3, v3, v1

    .line 54
    sget v4, Lorg/telegram/messenger/R$string;->PaymentShippingAddress:I

    .line 56
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_payment_address:I

    .line 62
    invoke-virtual {v3, v0, v4, v5, v2}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;->setTextAndValueAndIcon(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 65
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 67
    aget-object v0, v0, v1

    .line 69
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 71
    const/16 v3, 0x8

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v1, :cond_1

    .line 76
    move v1, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v1, v3

    .line 79
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->name:Ljava/lang/String;

    .line 84
    const/4 v1, 0x3

    .line 85
    if-eqz v0, :cond_2

    .line 87
    iget-object v5, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 89
    aget-object v5, v5, v1

    .line 91
    sget v6, Lorg/telegram/messenger/R$string;->PaymentCheckoutName:I

    .line 93
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v6

    .line 97
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_contacts:I

    .line 99
    invoke-virtual {v5, v0, v6, v7, v2}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;->setTextAndValueAndIcon(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 102
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 104
    aget-object v0, v0, v1

    .line 106
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->name:Ljava/lang/String;

    .line 108
    if-eqz v1, :cond_3

    .line 110
    move v1, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v1, v3

    .line 113
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 118
    const/4 v1, 0x4

    .line 119
    if-eqz v0, :cond_6

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 123
    aget-object v0, v0, v1

    .line 125
    invoke-static {}, Lorg/telegram/PhoneFormat/PhoneFormat;->getInstance()Lorg/telegram/PhoneFormat/PhoneFormat;

    .line 128
    move-result-object v5

    .line 129
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 131
    invoke-virtual {v5, v6}, Lorg/telegram/PhoneFormat/PhoneFormat;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    sget v6, Lorg/telegram/messenger/R$string;->PaymentCheckoutPhoneNumber:I

    .line 137
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v6

    .line 141
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_calls:I

    .line 143
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 145
    if-nez v8, :cond_5

    .line 147
    iget-object v8, p0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 149
    if-eqz v8, :cond_4

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move v8, v4

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    :goto_2
    move v8, v2

    .line 155
    :goto_3
    invoke-virtual {v0, v5, v6, v7, v8}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;->setTextAndValueAndIcon(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 158
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 160
    aget-object v0, v0, v1

    .line 162
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 164
    if-eqz v1, :cond_7

    .line 166
    move v1, v4

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move v1, v3

    .line 169
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 174
    const/4 v1, 0x5

    .line 175
    if-eqz v0, :cond_9

    .line 177
    iget-object v5, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 179
    aget-object v5, v5, v1

    .line 181
    sget v6, Lorg/telegram/messenger/R$string;->PaymentCheckoutEmail:I

    .line 183
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 186
    move-result-object v6

    .line 187
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_mention:I

    .line 189
    iget-object v8, p0, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 191
    if-eqz v8, :cond_8

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move v2, v4

    .line 195
    :goto_5
    invoke-virtual {v5, v0, v6, v7, v2}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;->setTextAndValueAndIcon(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 198
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 200
    aget-object v0, v0, v1

    .line 202
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 204
    if-eqz p1, :cond_a

    .line 206
    move v3, v4

    .line 207
    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 210
    return-void
.end method

.method private setCurrentPassword(Lorg/telegram/tgnet/tl/TL_account$Password;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    .line 17
    return-void

    .line 18
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 20
    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->waitingForEmail:Z

    .line 35
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->updatePasswordFields()V

    .line 38
    return-void
.end method

.method private setDelegate(Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->delegate:Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;

    .line 3
    return-void
.end method

.method private setDonePressed(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->donePressed:Z

    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->swipeBackEnabled:Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 22
    move-result-object p1

    .line 23
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->donePressed:Z

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 32
    const/4 v0, 0x0

    .line 33
    aget-object p1, p1, v0

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->donePressed:Z

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    :cond_1
    return-void
.end method

.method private setPaymentMethod(Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentFormMethod:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 3
    return-void
.end method

.method private shakeField(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    aget-object p1, v0, p1

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->shakeView(Landroid/view/View;)V

    .line 8
    return-void
.end method

.method private shakeView(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v0, 0x40200000    # 2.5f

    .line 8
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 11
    return-void
.end method

.method private showAlertWithText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    sget v1, Lorg/telegram/messenger/R$string;->OK:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 20
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    invoke-virtual {v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 33
    return-void
.end method

.method private showChoosePaymentMethod()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/PaymentFormActivity;->showChoosePaymentMethod(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showChoosePaymentMethod(Ljava/lang/Runnable;)V
    .locals 11

    .line 2
    new-instance v0, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lorg/telegram/messenger/R$string;->PaymentCheckoutMethod:I

    .line 3
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setTitle(Ljava/lang/CharSequence;Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    if-eqz v3, :cond_0

    .line 7
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_payment_card:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_payment_card:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v4, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_credentials:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_2
    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 14
    iget-object v9, p0, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    if-eqz v9, :cond_3

    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->id:Ljava/lang/String;

    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->id:Ljava/lang/String;

    invoke-static {v10, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 15
    :cond_3
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_payment_card:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->additional_methods:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_5

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 19
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;->title:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_payment_provider:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_5
    sget v4, Lorg/telegram/messenger/R$string;->PaymentCheckoutMethodNewCard:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_addbot:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [I

    move v5, v6

    .line 24
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_6

    .line 25
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 26
    :cond_6
    new-array v2, v6, [Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v5, Lorg/telegram/ui/js;

    invoke-direct {v5, p0, p1, v3, v1}, Lorg/telegram/ui/js;-><init>(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/Runnable;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2, v4, v5}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setItems([Ljava/lang/CharSequence;[ILandroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method

.method private showEditDoneProgress(ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 12
    :cond_0
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    const v12, 0x3dcccccd

    .line 19
    if-eqz p1, :cond_4

    .line 21
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 23
    if-eqz v14, :cond_4

    .line 25
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 27
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 30
    iput-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 36
    invoke-virtual {v14, v11}, Lorg/telegram/ui/Components/ContextProgressView;->setVisibility(I)V

    .line 39
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 41
    invoke-virtual {v14, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 46
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 48
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getContentView()Landroid/view/View;

    .line 51
    move-result-object v15

    .line 52
    const/16 v16, 0x5

    .line 54
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 56
    const/16 v17, 0x4

    .line 58
    new-array v3, v9, [F

    .line 60
    aput v12, v3, v11

    .line 62
    invoke-static {v15, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 65
    move-result-object v3

    .line 66
    iget-object v15, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 68
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getContentView()Landroid/view/View;

    .line 71
    move-result-object v15

    .line 72
    const/16 v18, 0x2

    .line 74
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 76
    const/16 v19, 0x0

    .line 78
    new-array v10, v9, [F

    .line 80
    aput v12, v10, v11

    .line 82
    invoke-static {v15, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85
    move-result-object v10

    .line 86
    iget-object v12, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 88
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getContentView()Landroid/view/View;

    .line 91
    move-result-object v12

    .line 92
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 94
    const/high16 v20, 0x3f800000

    .line 96
    new-array v13, v9, [F

    .line 98
    aput v19, v13, v11

    .line 100
    invoke-static {v12, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 103
    move-result-object v12

    .line 104
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 106
    new-array v7, v9, [F

    .line 108
    aput v20, v7, v11

    .line 110
    invoke-static {v13, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 113
    move-result-object v2

    .line 114
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 116
    new-array v8, v9, [F

    .line 118
    aput v20, v8, v11

    .line 120
    invoke-static {v7, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123
    move-result-object v6

    .line 124
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 126
    new-array v8, v9, [F

    .line 128
    aput v20, v8, v11

    .line 130
    invoke-static {v7, v15, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 133
    move-result-object v7

    .line 134
    new-array v4, v4, [Landroid/animation/Animator;

    .line 136
    aput-object v3, v4, v11

    .line 138
    aput-object v10, v4, v9

    .line 140
    aput-object v12, v4, v18

    .line 142
    aput-object v2, v4, v5

    .line 144
    aput-object v6, v4, v17

    .line 146
    aput-object v7, v4, v16

    .line 148
    invoke-virtual {v14, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_1
    const/16 v18, 0x2

    .line 155
    const/16 v19, 0x0

    .line 157
    const/high16 v20, 0x3f800000

    .line 159
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 161
    if-eqz v2, :cond_2

    .line 163
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 165
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 167
    new-array v4, v9, [F

    .line 169
    aput v12, v4, v11

    .line 171
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 177
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 179
    new-array v6, v9, [F

    .line 181
    aput v12, v6, v11

    .line 183
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 186
    move-result-object v3

    .line 187
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 189
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 191
    new-array v7, v9, [F

    .line 193
    aput v19, v7, v11

    .line 195
    invoke-static {v4, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 198
    move-result-object v4

    .line 199
    new-array v5, v5, [Landroid/animation/Animator;

    .line 201
    aput-object v2, v5, v11

    .line 203
    aput-object v3, v5, v9

    .line 205
    aput-object v4, v5, v18

    .line 207
    invoke-virtual {v14, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 214
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getContentView()Landroid/view/View;

    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 221
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 223
    invoke-virtual {v2, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 226
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 228
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 230
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 232
    new-array v6, v9, [F

    .line 234
    aput v12, v6, v11

    .line 236
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 239
    move-result-object v3

    .line 240
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 242
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 244
    new-array v8, v9, [F

    .line 246
    aput v12, v8, v11

    .line 248
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 251
    move-result-object v6

    .line 252
    iget-object v8, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 254
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 256
    new-array v12, v9, [F

    .line 258
    aput v19, v12, v11

    .line 260
    invoke-static {v8, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 263
    move-result-object v8

    .line 264
    new-array v12, v5, [Landroid/animation/Animator;

    .line 266
    aput-object v3, v12, v11

    .line 268
    aput-object v6, v12, v9

    .line 270
    aput-object v8, v12, v18

    .line 272
    invoke-virtual {v2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinishing()Z

    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_3

    .line 281
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 283
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 285
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getContentView()Landroid/view/View;

    .line 288
    move-result-object v3

    .line 289
    new-array v6, v9, [F

    .line 291
    aput v20, v6, v11

    .line 293
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 296
    move-result-object v3

    .line 297
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 299
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getContentView()Landroid/view/View;

    .line 302
    move-result-object v4

    .line 303
    new-array v6, v9, [F

    .line 305
    aput v20, v6, v11

    .line 307
    invoke-static {v4, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 310
    move-result-object v4

    .line 311
    iget-object v6, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 313
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getContentView()Landroid/view/View;

    .line 316
    move-result-object v6

    .line 317
    new-array v7, v9, [F

    .line 319
    aput v20, v7, v11

    .line 321
    invoke-static {v6, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 324
    move-result-object v6

    .line 325
    new-array v5, v5, [Landroid/animation/Animator;

    .line 327
    aput-object v3, v5, v11

    .line 329
    aput-object v4, v5, v9

    .line 331
    aput-object v6, v5, v18

    .line 333
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 336
    :cond_3
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 338
    new-instance v3, Lorg/telegram/ui/PaymentFormActivity$28;

    .line 340
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/PaymentFormActivity$28;-><init>(Lorg/telegram/ui/PaymentFormActivity;Z)V

    .line 343
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 346
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 348
    const-wide/16 v2, 0x96

    .line 350
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 353
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 355
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 358
    return-void

    .line 359
    :cond_4
    const/16 v16, 0x5

    .line 361
    const/16 v17, 0x4

    .line 363
    const/16 v18, 0x2

    .line 365
    const/16 v19, 0x0

    .line 367
    const/high16 v20, 0x3f800000

    .line 369
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 371
    if-eqz v2, :cond_6

    .line 373
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 375
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 378
    iput-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 380
    if-eqz v1, :cond_5

    .line 382
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 384
    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/ContextProgressView;->setVisibility(I)V

    .line 387
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 389
    invoke-virtual {v2, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 392
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 394
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 396
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 398
    new-array v7, v9, [F

    .line 400
    aput v12, v7, v11

    .line 402
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 405
    move-result-object v3

    .line 406
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 408
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 410
    new-array v10, v9, [F

    .line 412
    aput v12, v10, v11

    .line 414
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 417
    move-result-object v7

    .line 418
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 420
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 422
    new-array v13, v9, [F

    .line 424
    aput v19, v13, v11

    .line 426
    invoke-static {v10, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 429
    move-result-object v10

    .line 430
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 432
    new-array v14, v9, [F

    .line 434
    aput v20, v14, v11

    .line 436
    invoke-static {v13, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 439
    move-result-object v6

    .line 440
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 442
    new-array v14, v9, [F

    .line 444
    aput v20, v14, v11

    .line 446
    invoke-static {v13, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 449
    move-result-object v8

    .line 450
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 452
    new-array v14, v9, [F

    .line 454
    aput v20, v14, v11

    .line 456
    invoke-static {v13, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 459
    move-result-object v12

    .line 460
    new-array v4, v4, [Landroid/animation/Animator;

    .line 462
    aput-object v3, v4, v11

    .line 464
    aput-object v7, v4, v9

    .line 466
    aput-object v10, v4, v18

    .line 468
    aput-object v6, v4, v5

    .line 470
    aput-object v8, v4, v17

    .line 472
    aput-object v12, v4, v16

    .line 474
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 477
    goto :goto_1

    .line 478
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 480
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 483
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 485
    invoke-virtual {v2, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 488
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 490
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 492
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 494
    new-array v7, v9, [F

    .line 496
    aput v12, v7, v11

    .line 498
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 501
    move-result-object v3

    .line 502
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 504
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 506
    new-array v10, v9, [F

    .line 508
    aput v12, v10, v11

    .line 510
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 513
    move-result-object v7

    .line 514
    iget-object v10, v0, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 516
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 518
    new-array v13, v9, [F

    .line 520
    aput v19, v13, v11

    .line 522
    invoke-static {v10, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 525
    move-result-object v10

    .line 526
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 528
    new-array v14, v9, [F

    .line 530
    aput v20, v14, v11

    .line 532
    invoke-static {v13, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 535
    move-result-object v6

    .line 536
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 538
    new-array v14, v9, [F

    .line 540
    aput v20, v14, v11

    .line 542
    invoke-static {v13, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 545
    move-result-object v8

    .line 546
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 548
    new-array v14, v9, [F

    .line 550
    aput v20, v14, v11

    .line 552
    invoke-static {v13, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 555
    move-result-object v12

    .line 556
    new-array v4, v4, [Landroid/animation/Animator;

    .line 558
    aput-object v3, v4, v11

    .line 560
    aput-object v7, v4, v9

    .line 562
    aput-object v10, v4, v18

    .line 564
    aput-object v6, v4, v5

    .line 566
    aput-object v8, v4, v17

    .line 568
    aput-object v12, v4, v16

    .line 570
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 573
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 575
    new-instance v3, Lorg/telegram/ui/PaymentFormActivity$29;

    .line 577
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/PaymentFormActivity$29;-><init>(Lorg/telegram/ui/PaymentFormActivity;Z)V

    .line 580
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 583
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 585
    const-wide/16 v2, 0x96

    .line 587
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 590
    iget-object v1, v0, Lorg/telegram/ui/PaymentFormActivity;->doneItemAnimation:Landroid/animation/AnimatorSet;

    .line 592
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 595
    :cond_6
    return-void
.end method

.method private showPayAlert(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    sget v1, Lorg/telegram/messenger/R$string;->PaymentTransactionReview:I

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 26
    sget v1, Lorg/telegram/messenger/R$string;->PaymentTransactionMessage2:I

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->currentItemName:Ljava/lang/String;

    .line 32
    const/4 v4, 0x3

    .line 33
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object p1, v4, v5

    .line 38
    const/4 p1, 0x1

    .line 39
    aput-object v2, v4, p1

    .line 41
    const/4 p1, 0x2

    .line 42
    aput-object v3, v4, p1

    .line 44
    const-string p1, "PaymentTransactionMessage2"

    .line 46
    invoke-static {p1, v1, v4, v0}, Lorg/telegram/messenger/s;->q(Ljava/lang/String;I[Ljava/lang/Object;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 49
    sget p1, Lorg/telegram/messenger/R$string;->Continue:I

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lorg/telegram/ui/gs;

    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/gs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 61
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 64
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 66
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 81
    return-void
.end method

.method public static synthetic t(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavePassword$44(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic t0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$14(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/ActionBar/INavigationLayout;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$65(Lorg/telegram/ui/ActionBar/INavigationLayout;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Message;)V

    return-void
.end method

.method public static synthetic u0(Lorg/telegram/ui/PaymentFormActivity;Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendSavePassword$45(Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private updatePasswordFields()V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_7

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 8
    const/4 v1, 0x2

    .line 9
    aget-object v0, v0, v1

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_7

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/16 v5, 0x8

    .line 27
    if-nez v0, :cond_2

    .line 29
    invoke-direct {p0, v4, v4}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 34
    aget-object v0, v0, v1

    .line 36
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 41
    aget-object v0, v0, v2

    .line 43
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 48
    aget-object v0, v0, v4

    .line 50
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 55
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 60
    aget-object v0, v0, v2

    .line 62
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 67
    aget-object v0, v0, v4

    .line 69
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 74
    aget-object v0, v0, v2

    .line 76
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    move v0, v2

    .line 80
    :goto_0
    if-ge v0, v3, :cond_1

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 84
    aget-object v1, v1, v0

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/view/View;

    .line 92
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v0

    .line 104
    if-ge v2, v0, :cond_7

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/view/View;

    .line 114
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-direct {p0, v4, v2}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 123
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->waitingForEmail:Z

    .line 125
    if-eqz v0, :cond_5

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 129
    aget-object v0, v0, v1

    .line 131
    sget v6, Lorg/telegram/messenger/R$string;->EmailPasswordConfirmText2:I

    .line 133
    iget-object v7, p0, Lorg/telegram/ui/PaymentFormActivity;->currentPassword:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 135
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_account$Password;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 137
    const-string v8, ""

    .line 139
    if-eqz v7, :cond_3

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move-object v7, v8

    .line 143
    :goto_2
    new-array v9, v4, [Ljava/lang/Object;

    .line 145
    aput-object v7, v9, v2

    .line 147
    const-string v7, "EmailPasswordConfirmText2"

    .line 149
    invoke-static {v7, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 158
    aget-object v0, v0, v1

    .line 160
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 165
    aget-object v0, v0, v2

    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 172
    aget-object v0, v0, v4

    .line 174
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 184
    aget-object v0, v0, v4

    .line 186
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 189
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 191
    aget-object v0, v0, v2

    .line 193
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 196
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 198
    aget-object v0, v0, v4

    .line 200
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 203
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 205
    aget-object v0, v0, v2

    .line 207
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    move v0, v2

    .line 211
    :goto_3
    if-ge v0, v3, :cond_4

    .line 213
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 215
    aget-object v1, v1, v0

    .line 217
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Landroid/view/View;

    .line 223
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 228
    goto :goto_3

    .line 229
    :cond_4
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 234
    move-result v0

    .line 235
    if-ge v2, v0, :cond_7

    .line 237
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/view/View;

    .line 245
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 253
    aget-object v0, v0, v1

    .line 255
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 258
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 260
    aget-object v0, v0, v2

    .line 262
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 265
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 267
    aget-object v0, v0, v4

    .line 269
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 274
    aget-object v0, v0, v4

    .line 276
    sget v1, Lorg/telegram/messenger/R$string;->PaymentPasswordEmailInfo:I

    .line 278
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 285
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 287
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 290
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 292
    aget-object v0, v0, v2

    .line 294
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 297
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 299
    aget-object v0, v0, v4

    .line 301
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 304
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 306
    aget-object v0, v0, v2

    .line 308
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 311
    move v0, v2

    .line 312
    :goto_5
    if-ge v0, v3, :cond_6

    .line 314
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 316
    aget-object v1, v1, v0

    .line 318
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Landroid/view/View;

    .line 324
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 327
    add-int/lit8 v0, v0, 0x1

    .line 329
    goto :goto_5

    .line 330
    :cond_6
    move v0, v2

    .line 331
    :goto_6
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 333
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 336
    move-result v1

    .line 337
    if-ge v0, v1, :cond_7

    .line 339
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 341
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Landroid/view/View;

    .line 347
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 350
    add-int/lit8 v0, v0, 0x1

    .line 352
    goto :goto_6

    .line 353
    :cond_7
    :goto_7
    return-void
.end method

.method private updateSavePaymentField()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_5

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 10
    const/4 v2, 0x2

    .line 11
    aget-object v0, v0, v2

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 19
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 21
    if-nez v3, :cond_1

    .line 23
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->can_save_credentials:Z

    .line 25
    if-eqz v0, :cond_2

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 29
    if-eqz v0, :cond_3

    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->webviewLoading:Z

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 38
    const/16 v3, 0x8

    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 45
    aget-object v0, v0, v1

    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 52
    aget-object v0, v0, v2

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    move-result-object v1

    .line 58
    sget v2, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 60
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 62
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    return-void

    .line 70
    :cond_3
    :goto_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 72
    sget v3, Lorg/telegram/messenger/R$string;->PaymentCardSavePaymentInformationInfoLine1:I

    .line 74
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 83
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 85
    const/4 v4, 0x1

    .line 86
    if-eqz v3, :cond_4

    .line 88
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->loadPasswordInfo()V

    .line 91
    const-string v3, "\n"

    .line 93
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 96
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 99
    move-result v3

    .line 100
    sget v5, Lorg/telegram/messenger/R$string;->PaymentCardSavePaymentInformationInfoLine2:I

    .line 102
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    const/16 v6, 0x2a

    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 111
    move-result v7

    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 115
    move-result v6

    .line 116
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 119
    const/4 v5, -0x1

    .line 120
    if-eq v7, v5, :cond_4

    .line 122
    if-eq v6, v5, :cond_4

    .line 124
    add-int/2addr v7, v3

    .line 125
    add-int/2addr v6, v3

    .line 126
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 128
    aget-object v3, v3, v1

    .line 130
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 133
    move-result-object v3

    .line 134
    new-instance v5, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;

    .line 136
    invoke-direct {v5}, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;-><init>()V

    .line 139
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 142
    add-int/lit8 v3, v6, 0x1

    .line 144
    const-string v5, ""

    .line 146
    invoke-virtual {v0, v6, v3, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    add-int/lit8 v3, v7, 0x1

    .line 151
    invoke-virtual {v0, v7, v3, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 154
    new-instance v3, Lorg/telegram/ui/PaymentFormActivity$LinkSpan;

    .line 156
    invoke-direct {v3, p0}, Lorg/telegram/ui/PaymentFormActivity$LinkSpan;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 159
    sub-int/2addr v6, v4

    .line 160
    const/16 v5, 0x21

    .line 162
    invoke-virtual {v0, v3, v7, v6, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 165
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 167
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/TextCheckCell;->setEnabled(Z)V

    .line 170
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 172
    aget-object v3, v3, v1

    .line 174
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 184
    aget-object v0, v0, v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 191
    aget-object v0, v0, v2

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    move-result-object v1

    .line 197
    sget v2, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 199
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 201
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 208
    :cond_5
    :goto_1
    return-void
.end method

.method private updateTotalPrice()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->prices:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0, v1}, Lorg/telegram/ui/PaymentFormActivity;->getTotalPriceString(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->totalCell:Lorg/telegram/ui/Cells/TextPriceCell;

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->PaymentTransactionTotal:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 22
    aget-object v3, v3, v2

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/Cells/TextPriceCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    sget v1, Lorg/telegram/messenger/R$string;->PaymentCheckoutPay:I

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 36
    aget-object v3, v3, v2

    .line 38
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    aput-object v3, v4, v2

    .line 42
    const-string v3, "PaymentCheckoutPay"

    .line 44
    invoke-static {v3, v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->tipLayout:Landroid/widget/LinearLayout;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_contacts_inviteBackground:I

    .line 57
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->tipLayout:Landroid/widget/LinearLayout;

    .line 63
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    move-result v1

    .line 67
    :goto_0
    if-ge v2, v1, :cond_2

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/PaymentFormActivity;->tipLayout:Landroid/widget/LinearLayout;

    .line 71
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/widget/TextView;

    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4, v0}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 96
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_contacts_inviteText:I

    .line 98
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 101
    move-result v4

    .line 102
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 109
    move-result-object v4

    .line 110
    const v5, 0x1fffffff

    .line 113
    and-int/2addr v5, v0

    .line 114
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 117
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chats_secretName:I

    .line 119
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 122
    move-result v4

    .line 123
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    return-void
.end method

.method public static synthetic v(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$63(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic v0(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->lambda$onTransitionAnimationEnd$38()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$24(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$21(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$28(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic x0(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$sendData$67(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/PaymentFormActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$11(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y0(Lorg/telegram/ui/PaymentFormActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$7(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lorg/telegram/ui/PaymentFormActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->goToNextStep()V

    return-void
.end method

.method public static synthetic z0(Lorg/telegram/ui/PaymentFormActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->lambda$createView$29(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string v3, "public_token"

    .line 7
    iget v0, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 9
    const-string v4, "Test "

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    goto/16 :goto_0

    .line 16
    :pswitch_0    # 0x6
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 18
    sget v4, Lorg/telegram/messenger/R$string;->PaymentPassword:I

    .line 20
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 27
    goto/16 :goto_0

    .line 29
    :pswitch_1    # 0x5
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 31
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 33
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->test:Z

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    sget v4, Lorg/telegram/messenger/R$string;->PaymentReceipt:I

    .line 46
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    goto/16 :goto_0

    .line 62
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 64
    sget v4, Lorg/telegram/messenger/R$string;->PaymentReceipt:I

    .line 66
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 73
    goto :goto_0

    .line 74
    :pswitch_2    # 0x4
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 76
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 78
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->test:Z

    .line 80
    if-eqz v0, :cond_1

    .line 82
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    sget v4, Lorg/telegram/messenger/R$string;->PaymentCheckout:I

    .line 91
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 108
    sget v4, Lorg/telegram/messenger/R$string;->PaymentCheckout:I

    .line 110
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 117
    goto :goto_0

    .line 118
    :pswitch_3    # 0x3 0x2
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentFormMethod:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 120
    if-eqz v0, :cond_2

    .line 122
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;->title:Ljava/lang/String;

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 130
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 132
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentFormMethod:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 134
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;->title:Ljava/lang/String;

    .line 136
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 142
    sget v4, Lorg/telegram/messenger/R$string;->PaymentCardInfo:I

    .line 144
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 151
    goto :goto_0

    .line 152
    :pswitch_4    # 0x1
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 154
    sget v4, Lorg/telegram/messenger/R$string;->PaymentShippingMethod:I

    .line 156
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 163
    goto :goto_0

    .line 164
    :pswitch_5    # 0x0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 166
    sget v4, Lorg/telegram/messenger/R$string;->PaymentShippingInfo:I

    .line 168
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 175
    :goto_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 177
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 179
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 182
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 184
    const/4 v6, 0x1

    .line 185
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 188
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 190
    new-instance v4, Lorg/telegram/ui/PaymentFormActivity$1;

    .line 192
    invoke-direct {v4, v1}, Lorg/telegram/ui/PaymentFormActivity$1;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 195
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 198
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 200
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 203
    move-result-object v0

    .line 204
    iget v4, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 206
    const/4 v5, 0x0

    .line 207
    const/high16 v7, -0x40800000

    .line 209
    const/4 v8, 0x6

    .line 210
    const/4 v9, 0x4

    .line 211
    const/4 v10, 0x3

    .line 212
    const/4 v11, 0x2

    .line 213
    const/4 v12, -0x1

    .line 214
    if-eqz v4, :cond_3

    .line 216
    if-eq v4, v6, :cond_3

    .line 218
    if-eq v4, v11, :cond_3

    .line 220
    if-eq v4, v10, :cond_3

    .line 222
    if-eq v4, v9, :cond_3

    .line 224
    if-eq v4, v8, :cond_3

    .line 226
    goto :goto_1

    .line 227
    :cond_3
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_ab_done:I

    .line 229
    const/high16 v13, 0x42600000    # 56.0f

    .line 231
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v13

    .line 235
    sget v14, Lorg/telegram/messenger/R$string;->Done:I

    .line 237
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v0, v6, v4, v13, v14}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(IIILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 247
    new-instance v0, Lorg/telegram/ui/Components/ContextProgressView;

    .line 249
    invoke-direct {v0, v2, v6}, Lorg/telegram/ui/Components/ContextProgressView;-><init>(Landroid/content/Context;I)V

    .line 252
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 254
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 257
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 259
    const v4, 0x3dcccccd

    .line 262
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 265
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 267
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 270
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 272
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/ContextProgressView;->setVisibility(I)V

    .line 275
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 277
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 279
    invoke-static {v12, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    move-result-object v13

    .line 283
    invoke-virtual {v0, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    :goto_1
    new-instance v13, Landroid/widget/FrameLayout;

    .line 288
    invoke-direct {v13, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 291
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 293
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 295
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 298
    move-result v0

    .line 299
    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 302
    new-instance v0, Landroid/widget/ScrollView;

    .line 304
    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 307
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->scrollView:Landroid/widget/ScrollView;

    .line 309
    invoke-virtual {v0, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 312
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->scrollView:Landroid/widget/ScrollView;

    .line 314
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 316
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 319
    move-result v4

    .line 320
    invoke-static {v0, v4}, Lorg/telegram/messenger/AndroidUtilities;->setScrollViewEdgeEffectColor(Landroid/widget/ScrollView;I)V

    .line 323
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->scrollView:Landroid/widget/ScrollView;

    .line 325
    iget v4, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 327
    if-ne v4, v9, :cond_4

    .line 329
    const/high16 v5, 0x42400000

    .line 331
    :cond_4
    move/from16 v20, v5

    .line 333
    const/4 v14, -0x1

    .line 334
    const/high16 v15, -0x40800000

    .line 336
    const/16 v16, 0x33

    .line 338
    const/16 v17, 0x0

    .line 340
    const/16 v18, 0x0

    .line 342
    const/16 v19, 0x0

    .line 344
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v13, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    new-instance v0, Landroid/widget/LinearLayout;

    .line 353
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 356
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 358
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 361
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 363
    const/4 v14, 0x0

    .line 364
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 367
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->scrollView:Landroid/widget/ScrollView;

    .line 369
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 371
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 373
    const/4 v15, -0x2

    .line 374
    invoke-direct {v5, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 377
    invoke-virtual {v0, v4, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    iget v0, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 382
    const/16 v7, 0xa

    .line 384
    move/from16 v17, v11

    .line 386
    const/high16 v19, 0x40c00000

    .line 388
    const/high16 v21, 0x41a00000

    .line 390
    const-string v9, ""

    .line 392
    move/from16 v24, v6

    .line 394
    const/16 v5, 0x8

    .line 396
    if-nez v0, :cond_34

    .line 398
    new-instance v3, Ljava/util/HashMap;

    .line 400
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 403
    new-instance v13, Ljava/util/HashMap;

    .line 405
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 408
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 410
    new-instance v6, Ljava/io/InputStreamReader;

    .line 412
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 415
    move-result-object v16

    .line 416
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 419
    move-result-object v4

    .line 420
    const-string v11, "countries.txt"

    .line 422
    invoke-virtual {v4, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 425
    move-result-object v4

    .line 426
    invoke-direct {v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 429
    invoke-direct {v0, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 432
    :goto_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 435
    move-result-object v4

    .line 436
    if-eqz v4, :cond_6

    .line 438
    const-string v6, ";"

    .line 440
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 443
    move-result-object v4

    .line 444
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->countriesArray:Ljava/util/ArrayList;

    .line 446
    aget-object v11, v4, v17

    .line 448
    invoke-virtual {v6, v14, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 451
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->countriesMap:Ljava/util/HashMap;

    .line 453
    aget-object v11, v4, v17

    .line 455
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v31, v14

    .line 457
    :try_start_1
    aget-object v14, v4, v31

    .line 459
    invoke-virtual {v6, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->codesMap:Ljava/util/HashMap;

    .line 464
    aget-object v11, v4, v31

    .line 466
    aget-object v14, v4, v17

    .line 468
    invoke-virtual {v6, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    aget-object v6, v4, v24

    .line 473
    aget-object v11, v4, v17

    .line 475
    invoke-virtual {v13, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    array-length v6, v4

    .line 479
    if-le v6, v10, :cond_5

    .line 481
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->phoneFormatMap:Ljava/util/HashMap;

    .line 483
    aget-object v11, v4, v31

    .line 485
    aget-object v14, v4, v10

    .line 487
    invoke-virtual {v6, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    goto :goto_3

    .line 491
    :catch_0
    move-exception v0

    .line 492
    goto :goto_4

    .line 493
    :cond_5
    :goto_3
    aget-object v6, v4, v24

    .line 495
    aget-object v4, v4, v17

    .line 497
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    move/from16 v14, v31

    .line 502
    goto :goto_2

    .line 503
    :catch_1
    move-exception v0

    .line 504
    move/from16 v31, v14

    .line 506
    goto :goto_4

    .line 507
    :cond_6
    move/from16 v31, v14

    .line 509
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 512
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 513
    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 516
    :goto_5
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->countriesArray:Ljava/util/ArrayList;

    .line 518
    new-instance v4, Lorg/telegram/ui/be;

    .line 520
    const/16 v6, 0xf

    .line 522
    invoke-direct {v4, v6}, Lorg/telegram/ui/be;-><init>(I)V

    .line 525
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 528
    new-array v0, v7, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 530
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 532
    move/from16 v0, v31

    .line 534
    :goto_6
    if-ge v0, v7, :cond_21

    .line 536
    if-nez v0, :cond_7

    .line 538
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 540
    new-instance v6, Lorg/telegram/ui/Cells/HeaderCell;

    .line 542
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 544
    invoke-direct {v6, v2, v11}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 547
    aput-object v6, v4, v31

    .line 549
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 551
    aget-object v4, v4, v31

    .line 553
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 555
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 558
    move-result v6

    .line 559
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Cells/HeaderCell;->setBackgroundColor(I)V

    .line 562
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 564
    aget-object v4, v4, v31

    .line 566
    sget v6, Lorg/telegram/messenger/R$string;->PaymentShippingAddress:I

    .line 568
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 575
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 577
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 579
    aget-object v6, v6, v31

    .line 581
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 584
    move-result-object v11

    .line 585
    invoke-virtual {v4, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    goto :goto_7

    .line 589
    :cond_7
    if-ne v0, v8, :cond_8

    .line 591
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 593
    new-instance v6, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 595
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 597
    invoke-direct {v6, v2, v11}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 600
    aput-object v6, v4, v31

    .line 602
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 604
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 606
    aget-object v6, v6, v31

    .line 608
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 611
    move-result-object v11

    .line 612
    invoke-virtual {v4, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 615
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 617
    new-instance v6, Lorg/telegram/ui/Cells/HeaderCell;

    .line 619
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 621
    invoke-direct {v6, v2, v11}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 624
    aput-object v6, v4, v24

    .line 626
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 628
    aget-object v4, v4, v24

    .line 630
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 632
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 635
    move-result v6

    .line 636
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Cells/HeaderCell;->setBackgroundColor(I)V

    .line 639
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 641
    aget-object v4, v4, v24

    .line 643
    sget v6, Lorg/telegram/messenger/R$string;->PaymentShippingReceiver:I

    .line 645
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 652
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 654
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 656
    aget-object v6, v6, v24

    .line 658
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 661
    move-result-object v11

    .line 662
    invoke-virtual {v4, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    :cond_8
    :goto_7
    if-ne v0, v5, :cond_a

    .line 667
    new-instance v4, Landroid/widget/LinearLayout;

    .line 669
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 672
    move/from16 v6, v31

    .line 674
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 677
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 680
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 682
    const/16 v11, 0x32

    .line 684
    invoke-static {v12, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 687
    move-result-object v14

    .line 688
    invoke-virtual {v6, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 693
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 696
    move-result v6

    .line 697
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 700
    :cond_9
    :goto_8
    const/16 v6, 0x9

    .line 702
    goto/16 :goto_c

    .line 704
    :cond_a
    const/16 v4, 0x9

    .line 706
    if-ne v0, v4, :cond_b

    .line 708
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 710
    aget-object v4, v4, v5

    .line 712
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Landroid/view/ViewGroup;

    .line 718
    goto :goto_8

    .line 719
    :cond_b
    new-instance v4, Landroid/widget/FrameLayout;

    .line 721
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 724
    const/4 v6, 0x0

    .line 725
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 728
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 730
    const/16 v11, 0x32

    .line 732
    invoke-static {v12, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 735
    move-result-object v14

    .line 736
    invoke-virtual {v6, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 741
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 744
    move-result v11

    .line 745
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 748
    const/4 v11, 0x5

    .line 749
    if-eq v0, v11, :cond_c

    .line 751
    move/from16 v11, v24

    .line 753
    goto :goto_9

    .line 754
    :cond_c
    const/4 v11, 0x0

    .line 755
    :goto_9
    if-eqz v11, :cond_e

    .line 757
    const/4 v14, 0x7

    .line 758
    if-ne v0, v14, :cond_d

    .line 760
    iget-object v14, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 762
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 764
    iget-boolean v14, v14, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 766
    if-nez v14, :cond_d

    .line 768
    :goto_a
    const/4 v11, 0x0

    .line 769
    goto :goto_b

    .line 770
    :cond_d
    if-ne v0, v8, :cond_e

    .line 772
    iget-object v14, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 774
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 776
    iget-boolean v7, v14, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 778
    if-nez v7, :cond_e

    .line 780
    iget-boolean v7, v14, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 782
    if-nez v7, :cond_e

    .line 784
    goto :goto_a

    .line 785
    :cond_e
    :goto_b
    if-eqz v11, :cond_9

    .line 787
    new-instance v7, Lorg/telegram/ui/PaymentFormActivity$2;

    .line 789
    invoke-direct {v7, v1, v2}, Lorg/telegram/ui/PaymentFormActivity$2;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;)V

    .line 792
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 795
    move-result v6

    .line 796
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 799
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 801
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 806
    move/from16 v14, v24

    .line 808
    const/16 v11, 0x53

    .line 810
    invoke-direct {v6, v12, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 813
    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 816
    goto :goto_8

    .line 817
    :goto_c
    if-ne v0, v6, :cond_f

    .line 819
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 821
    new-instance v7, Lorg/telegram/ui/Components/HintEditText;

    .line 823
    invoke-direct {v7, v2}, Lorg/telegram/ui/Components/HintEditText;-><init>(Landroid/content/Context;)V

    .line 826
    aput-object v7, v6, v0

    .line 828
    goto :goto_d

    .line 829
    :cond_f
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 831
    new-instance v7, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 833
    invoke-direct {v7, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 836
    aput-object v7, v6, v0

    .line 838
    :goto_d
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 840
    aget-object v6, v6, v0

    .line 842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    move-result-object v7

    .line 846
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 849
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 851
    aget-object v6, v6, v0

    .line 853
    const/high16 v7, 0x41800000

    .line 855
    const/4 v14, 0x1    # 1.4E-45f

    .line 856
    invoke-virtual {v6, v14, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 859
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 861
    aget-object v6, v6, v0

    .line 863
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 865
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 868
    move-result v7

    .line 869
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 872
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 874
    aget-object v6, v6, v0

    .line 876
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 878
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 881
    move-result v11

    .line 882
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 885
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 887
    aget-object v6, v6, v0

    .line 889
    const/4 v11, 0x0

    .line 890
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 893
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 895
    aget-object v6, v6, v0

    .line 897
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 900
    move-result v11

    .line 901
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 904
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 906
    aget-object v6, v6, v0

    .line 908
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 911
    move-result v11

    .line 912
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 915
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 917
    aget-object v6, v6, v0

    .line 919
    const/high16 v11, 0x3fc00000

    .line 921
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 924
    const/4 v6, 0x4

    .line 925
    if-ne v0, v6, :cond_10

    .line 927
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 929
    aget-object v6, v6, v0

    .line 931
    new-instance v11, Lorg/telegram/ui/ds;

    .line 933
    const/4 v14, 0x0

    .line 934
    invoke-direct {v11, v1, v14}, Lorg/telegram/ui/ds;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 937
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 940
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 942
    aget-object v6, v6, v0

    .line 944
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 947
    :cond_10
    const/16 v6, 0x9

    .line 949
    if-eq v0, v6, :cond_13

    .line 951
    if-ne v0, v5, :cond_11

    .line 953
    goto :goto_e

    .line 954
    :cond_11
    const/4 v14, 0x7

    .line 955
    if-ne v0, v14, :cond_12

    .line 957
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 959
    aget-object v6, v6, v0

    .line 961
    const/4 v14, 0x1

    .line 962
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 965
    goto :goto_f

    .line 966
    :cond_12
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 968
    aget-object v6, v6, v0

    .line 970
    const/16 v11, 0x4001

    .line 972
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 975
    goto :goto_f

    .line 976
    :cond_13
    :goto_e
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 978
    aget-object v6, v6, v0

    .line 980
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 983
    :goto_f
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 985
    aget-object v6, v6, v0

    .line 987
    const v11, 0x10000005

    .line 990
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 993
    packed-switch v0, :pswitch_data_1

    .line 996
    goto/16 :goto_11

    .line 998
    :pswitch_6    # 0x7
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1000
    aget-object v6, v6, v0

    .line 1002
    sget v11, Lorg/telegram/messenger/R$string;->PaymentShippingEmailPlaceholder:I

    .line 1004
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1007
    move-result-object v11

    .line 1008
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1011
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1013
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1015
    if-eqz v6, :cond_15

    .line 1017
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 1019
    if-eqz v6, :cond_15

    .line 1021
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1023
    aget-object v11, v11, v0

    .line 1025
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1028
    goto/16 :goto_11

    .line 1030
    :pswitch_7    # 0x6
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1032
    aget-object v6, v6, v0

    .line 1034
    sget v11, Lorg/telegram/messenger/R$string;->PaymentShippingName:I

    .line 1036
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1039
    move-result-object v11

    .line 1040
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1043
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1045
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1047
    if-eqz v6, :cond_15

    .line 1049
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->name:Ljava/lang/String;

    .line 1051
    if-eqz v6, :cond_15

    .line 1053
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1055
    aget-object v11, v11, v0

    .line 1057
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1060
    goto/16 :goto_11

    .line 1062
    :pswitch_8    # 0x5
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1064
    aget-object v6, v6, v0

    .line 1066
    sget v11, Lorg/telegram/messenger/R$string;->PaymentShippingZipPlaceholder:I

    .line 1068
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1071
    move-result-object v11

    .line 1072
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1075
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1077
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1079
    if-eqz v6, :cond_15

    .line 1081
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1083
    if-eqz v6, :cond_15

    .line 1085
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1087
    aget-object v11, v11, v0

    .line 1089
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->post_code:Ljava/lang/String;

    .line 1091
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1094
    goto/16 :goto_11

    .line 1096
    :pswitch_9    # 0x4
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1098
    aget-object v6, v6, v0

    .line 1100
    sget v11, Lorg/telegram/messenger/R$string;->PaymentShippingCountry:I

    .line 1102
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1105
    move-result-object v11

    .line 1106
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1109
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1111
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1113
    if-eqz v6, :cond_15

    .line 1115
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1117
    if-eqz v6, :cond_15

    .line 1119
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->country_iso2:Ljava/lang/String;

    .line 1121
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    move-result-object v6

    .line 1125
    check-cast v6, Ljava/lang/String;

    .line 1127
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1129
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1131
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1133
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->country_iso2:Ljava/lang/String;

    .line 1135
    iput-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->countryName:Ljava/lang/String;

    .line 1137
    iget-object v14, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1139
    aget-object v14, v14, v0

    .line 1141
    if-eqz v6, :cond_14

    .line 1143
    goto :goto_10

    .line 1144
    :cond_14
    move-object v6, v11

    .line 1145
    :goto_10
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1148
    goto/16 :goto_11

    .line 1150
    :pswitch_a    # 0x3
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1152
    aget-object v6, v6, v0

    .line 1154
    sget v11, Lorg/telegram/messenger/R$string;->PaymentShippingStatePlaceholder:I

    .line 1156
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1159
    move-result-object v11

    .line 1160
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1163
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1165
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1167
    if-eqz v6, :cond_15

    .line 1169
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1171
    if-eqz v6, :cond_15

    .line 1173
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1175
    aget-object v11, v11, v0

    .line 1177
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->state:Ljava/lang/String;

    .line 1179
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1182
    goto :goto_11

    .line 1183
    :pswitch_b    # 0x2
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1185
    aget-object v6, v6, v0

    .line 1187
    sget v11, Lorg/telegram/messenger/R$string;->PaymentShippingCityPlaceholder:I

    .line 1189
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1192
    move-result-object v11

    .line 1193
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1196
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1198
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1200
    if-eqz v6, :cond_15

    .line 1202
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1204
    if-eqz v6, :cond_15

    .line 1206
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1208
    aget-object v11, v11, v0

    .line 1210
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->city:Ljava/lang/String;

    .line 1212
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1215
    goto :goto_11

    .line 1216
    :pswitch_c    # 0x1
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1218
    aget-object v6, v6, v0

    .line 1220
    sget v11, Lorg/telegram/messenger/R$string;->PaymentShippingAddress2Placeholder:I

    .line 1222
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1225
    move-result-object v11

    .line 1226
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1229
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1231
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1233
    if-eqz v6, :cond_15

    .line 1235
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1237
    if-eqz v6, :cond_15

    .line 1239
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1241
    aget-object v11, v11, v0

    .line 1243
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line2:Ljava/lang/String;

    .line 1245
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1248
    goto :goto_11

    .line 1249
    :pswitch_d    # 0x0
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1251
    aget-object v6, v6, v0

    .line 1253
    sget v11, Lorg/telegram/messenger/R$string;->PaymentShippingAddress1Placeholder:I

    .line 1255
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1258
    move-result-object v11

    .line 1259
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1262
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1264
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 1266
    if-eqz v6, :cond_15

    .line 1268
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 1270
    if-eqz v6, :cond_15

    .line 1272
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1274
    aget-object v11, v11, v0

    .line 1276
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_postAddress;->street_line1:Ljava/lang/String;

    .line 1278
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1281
    :cond_15
    :goto_11
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1283
    aget-object v6, v6, v0

    .line 1285
    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    .line 1288
    move-result v11

    .line 1289
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1292
    if-ne v0, v5, :cond_16

    .line 1294
    new-instance v6, Landroid/widget/TextView;

    .line 1296
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1299
    iput-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->textView:Landroid/widget/TextView;

    .line 1301
    const-string v11, "+"

    .line 1303
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1306
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->textView:Landroid/widget/TextView;

    .line 1308
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1311
    move-result v7

    .line 1312
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1315
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->textView:Landroid/widget/TextView;

    .line 1317
    const/high16 v7, 0x41800000

    .line 1319
    const/4 v14, 0x1    # 1.4E-45f

    .line 1320
    invoke-virtual {v6, v14, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1323
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->textView:Landroid/widget/TextView;

    .line 1325
    const/16 v37, 0x0

    .line 1327
    const/high16 v38, 0x40c00000

    .line 1329
    const/16 v33, -0x2

    .line 1331
    const/16 v34, -0x2

    .line 1333
    const/high16 v35, 0x41a80000

    .line 1335
    const/high16 v36, 0x41400000    # 12.0f

    .line 1337
    invoke-static/range {v33 .. v38}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1340
    move-result-object v7

    .line 1341
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1344
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1346
    aget-object v6, v6, v0

    .line 1348
    const/high16 v7, 0x41200000    # 10.0f

    .line 1350
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1353
    move-result v7

    .line 1354
    const/4 v14, 0x0

    .line 1355
    invoke-virtual {v6, v7, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1358
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1360
    aget-object v6, v6, v0

    .line 1362
    const/16 v7, 0x13

    .line 1364
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1367
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 1369
    const/4 v11, 0x5

    .line 1370
    invoke-direct {v6, v11}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 1373
    const/4 v7, 0x1

    .line 1374
    new-array v11, v7, [Landroid/text/InputFilter;

    .line 1376
    aput-object v6, v11, v14

    .line 1378
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1380
    aget-object v6, v6, v0

    .line 1382
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 1385
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1387
    aget-object v6, v6, v0

    .line 1389
    const/high16 v37, 0x41a80000

    .line 1391
    const/16 v33, 0x37

    .line 1393
    const/16 v35, 0x0

    .line 1395
    invoke-static/range {v33 .. v38}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1398
    move-result-object v7

    .line 1399
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1402
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1404
    aget-object v4, v4, v0

    .line 1406
    new-instance v6, Lorg/telegram/ui/PaymentFormActivity$3;

    .line 1408
    invoke-direct {v6, v1}, Lorg/telegram/ui/PaymentFormActivity$3;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 1411
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1414
    goto :goto_13

    .line 1415
    :cond_16
    const/16 v6, 0x9

    .line 1417
    if-ne v0, v6, :cond_17

    .line 1419
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1421
    aget-object v6, v6, v0

    .line 1423
    const/4 v14, 0x0

    .line 1424
    invoke-virtual {v6, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1427
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1429
    aget-object v6, v6, v0

    .line 1431
    const/16 v7, 0x13

    .line 1433
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1436
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1438
    aget-object v6, v6, v0

    .line 1440
    const/high16 v37, 0x41a80000

    .line 1442
    const/high16 v38, 0x40c00000

    .line 1444
    const/16 v33, -0x1

    .line 1446
    const/16 v34, -0x2

    .line 1448
    const/16 v35, 0x0

    .line 1450
    const/high16 v36, 0x41400000    # 12.0f

    .line 1452
    invoke-static/range {v33 .. v38}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1455
    move-result-object v7

    .line 1456
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1459
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1461
    aget-object v4, v4, v0

    .line 1463
    new-instance v6, Lorg/telegram/ui/PaymentFormActivity$4;

    .line 1465
    invoke-direct {v6, v1}, Lorg/telegram/ui/PaymentFormActivity$4;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 1468
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1471
    goto :goto_13

    .line 1472
    :cond_17
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1474
    aget-object v6, v6, v0

    .line 1476
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1479
    move-result v7

    .line 1480
    const/4 v14, 0x0

    .line 1481
    invoke-virtual {v6, v14, v14, v14, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1484
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1486
    aget-object v6, v6, v0

    .line 1488
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1490
    if-eqz v7, :cond_18

    .line 1492
    const/4 v7, 0x5

    .line 1493
    goto :goto_12

    .line 1494
    :cond_18
    move v7, v10

    .line 1495
    :goto_12
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1498
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1500
    aget-object v6, v6, v0

    .line 1502
    const/high16 v38, 0x41a80000

    .line 1504
    const/high16 v39, 0x40c00000

    .line 1506
    const/16 v33, -0x1

    .line 1508
    const/high16 v34, -0x40000000

    .line 1510
    const/16 v35, 0x33

    .line 1512
    const/high16 v36, 0x41a80000

    .line 1514
    const/high16 v37, 0x41400000    # 12.0f

    .line 1516
    invoke-static/range {v33 .. v39}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1519
    move-result-object v7

    .line 1520
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1523
    :goto_13
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1525
    aget-object v4, v4, v0

    .line 1527
    new-instance v6, Lorg/telegram/ui/es;

    .line 1529
    move/from16 v7, v17

    .line 1531
    invoke-direct {v6, v1, v7}, Lorg/telegram/ui/es;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 1534
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1537
    const/16 v6, 0x9

    .line 1539
    if-ne v0, v6, :cond_20

    .line 1541
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1543
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1545
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_to_provider:Z

    .line 1547
    if-nez v6, :cond_1a

    .line 1549
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_to_provider:Z

    .line 1551
    if-eqz v4, :cond_19

    .line 1553
    goto :goto_14

    .line 1554
    :cond_19
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 1556
    new-instance v6, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 1558
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1560
    invoke-direct {v6, v2, v7}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1563
    const/16 v24, 0x1

    .line 1565
    aput-object v6, v4, v24

    .line 1567
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 1569
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 1571
    aget-object v6, v6, v24

    .line 1573
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1576
    move-result-object v7

    .line 1577
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1580
    move/from16 v34, v8

    .line 1582
    move-object/from16 v35, v9

    .line 1584
    move/from16 v33, v10

    .line 1586
    const/4 v14, 0x1

    .line 1587
    goto/16 :goto_17

    .line 1589
    :cond_1a
    :goto_14
    const/4 v4, 0x0

    .line 1590
    const/4 v6, 0x0

    .line 1591
    :goto_15
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1593
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 1595
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1598
    move-result v7

    .line 1599
    if-ge v6, v7, :cond_1c

    .line 1601
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1603
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 1605
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1608
    move-result-object v7

    .line 1609
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 1611
    move v14, v10

    .line 1612
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1614
    move/from16 v33, v14

    .line 1616
    iget-object v14, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1618
    move/from16 v34, v8

    .line 1620
    move-object/from16 v35, v9

    .line 1622
    iget-wide v8, v14, Lorg/telegram/tgnet/TLRPC$PaymentForm;->provider_id:J

    .line 1624
    cmp-long v8, v10, v8

    .line 1626
    if-nez v8, :cond_1b

    .line 1628
    move-object v4, v7

    .line 1629
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 1631
    move/from16 v10, v33

    .line 1633
    move/from16 v8, v34

    .line 1635
    move-object/from16 v9, v35

    .line 1637
    goto :goto_15

    .line 1638
    :cond_1c
    move/from16 v34, v8

    .line 1640
    move-object/from16 v35, v9

    .line 1642
    move/from16 v33, v10

    .line 1644
    if-eqz v4, :cond_1d

    .line 1646
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1648
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1650
    invoke-static {v6, v4}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    move-result-object v4

    .line 1654
    goto :goto_16

    .line 1655
    :cond_1d
    move-object/from16 v4, v35

    .line 1657
    :goto_16
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1659
    new-instance v7, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1661
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1663
    invoke-direct {v7, v2, v8}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1666
    const/4 v14, 0x1

    .line 1667
    aput-object v7, v6, v14

    .line 1669
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1671
    aget-object v6, v6, v14

    .line 1673
    sget v7, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 1675
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 1677
    invoke-static {v2, v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1680
    move-result-object v7

    .line 1681
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1684
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 1686
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1688
    aget-object v7, v7, v14

    .line 1690
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1693
    move-result-object v8

    .line 1694
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1697
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1699
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1701
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_to_provider:Z

    .line 1703
    if-eqz v7, :cond_1e

    .line 1705
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_to_provider:Z

    .line 1707
    if-eqz v6, :cond_1e

    .line 1709
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1711
    aget-object v6, v6, v14

    .line 1713
    sget v7, Lorg/telegram/messenger/R$string;->PaymentPhoneEmailToProvider:I

    .line 1715
    new-array v8, v14, [Ljava/lang/Object;

    .line 1717
    const/16 v31, 0x0

    .line 1719
    aput-object v4, v8, v31

    .line 1721
    const-string v4, "PaymentPhoneEmailToProvider"

    .line 1723
    invoke-static {v4, v7, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1726
    move-result-object v4

    .line 1727
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1730
    goto :goto_17

    .line 1731
    :cond_1e
    if-eqz v7, :cond_1f

    .line 1733
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1735
    aget-object v6, v6, v14

    .line 1737
    sget v7, Lorg/telegram/messenger/R$string;->PaymentEmailToProvider:I

    .line 1739
    new-array v8, v14, [Ljava/lang/Object;

    .line 1741
    const/16 v31, 0x0

    .line 1743
    aput-object v4, v8, v31

    .line 1745
    const-string v4, "PaymentEmailToProvider"

    .line 1747
    invoke-static {v4, v7, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1750
    move-result-object v4

    .line 1751
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1754
    goto :goto_17

    .line 1755
    :cond_1f
    const/16 v31, 0x0

    .line 1757
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1759
    aget-object v6, v6, v14

    .line 1761
    sget v7, Lorg/telegram/messenger/R$string;->PaymentPhoneToProvider:I

    .line 1763
    new-array v8, v14, [Ljava/lang/Object;

    .line 1765
    aput-object v4, v8, v31

    .line 1767
    const-string v4, "PaymentPhoneToProvider"

    .line 1769
    invoke-static {v4, v7, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1772
    move-result-object v4

    .line 1773
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1776
    :goto_17
    new-instance v4, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1778
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1780
    invoke-direct {v4, v2, v6}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1783
    iput-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1785
    invoke-static {v14}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1788
    move-result-object v6

    .line 1789
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1792
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1794
    sget v6, Lorg/telegram/messenger/R$string;->PaymentShippingSave:I

    .line 1796
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1799
    move-result-object v6

    .line 1800
    iget-boolean v7, v1, Lorg/telegram/ui/PaymentFormActivity;->saveShippingInfo:Z

    .line 1802
    const/4 v14, 0x0

    .line 1803
    invoke-virtual {v4, v6, v7, v14}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 1806
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 1808
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1810
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1813
    move-result-object v7

    .line 1814
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1817
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1819
    new-instance v6, Lorg/telegram/ui/cs;

    .line 1821
    invoke-direct {v6, v1, v5}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 1824
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1827
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1829
    new-instance v6, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1831
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1833
    invoke-direct {v6, v2, v7}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1836
    const/16 v31, 0x0

    .line 1838
    aput-object v6, v4, v31

    .line 1840
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1842
    aget-object v4, v4, v31

    .line 1844
    sget v6, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 1846
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 1848
    invoke-static {v2, v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1851
    move-result-object v6

    .line 1852
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1855
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1857
    aget-object v4, v4, v31

    .line 1859
    sget v6, Lorg/telegram/messenger/R$string;->PaymentShippingSaveInfo:I

    .line 1861
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1864
    move-result-object v6

    .line 1865
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1868
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 1870
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1872
    aget-object v6, v6, v31

    .line 1874
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1877
    move-result-object v7

    .line 1878
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1881
    goto :goto_18

    .line 1882
    :cond_20
    move/from16 v34, v8

    .line 1884
    move-object/from16 v35, v9

    .line 1886
    move/from16 v33, v10

    .line 1888
    :goto_18
    add-int/lit8 v0, v0, 0x1

    .line 1890
    move/from16 v10, v33

    .line 1892
    move/from16 v8, v34

    .line 1894
    move-object/from16 v9, v35

    .line 1896
    const/16 v7, 0xa

    .line 1898
    const/16 v17, 0x2

    .line 1900
    const/16 v24, 0x1

    .line 1902
    const/16 v31, 0x0

    .line 1904
    goto/16 :goto_6

    .line 1906
    :cond_21
    move/from16 v34, v8

    .line 1908
    move/from16 v33, v10

    .line 1910
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1912
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1914
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 1916
    if-nez v0, :cond_22

    .line 1918
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1920
    aget-object v0, v0, v34

    .line 1922
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1925
    move-result-object v0

    .line 1926
    check-cast v0, Landroid/view/ViewGroup;

    .line 1928
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1931
    :cond_22
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1933
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1935
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 1937
    if-nez v0, :cond_23

    .line 1939
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1941
    aget-object v0, v0, v5

    .line 1943
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1946
    move-result-object v0

    .line 1947
    check-cast v0, Landroid/view/ViewGroup;

    .line 1949
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1952
    :cond_23
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1954
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1956
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 1958
    if-nez v0, :cond_24

    .line 1960
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1962
    const/16 v27, 0x7

    .line 1964
    aget-object v0, v0, v27

    .line 1966
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1969
    move-result-object v0

    .line 1970
    check-cast v0, Landroid/view/ViewGroup;

    .line 1972
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1975
    :cond_24
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1977
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1979
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 1981
    if-eqz v2, :cond_25

    .line 1983
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1985
    const/16 v29, 0x9

    .line 1987
    aget-object v0, v0, v29

    .line 1989
    const v2, 0x10000006

    .line 1992
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1995
    goto :goto_19

    .line 1996
    :cond_25
    const v2, 0x10000006

    .line 1999
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 2001
    if-eqz v4, :cond_26

    .line 2003
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2005
    const/16 v27, 0x7

    .line 2007
    aget-object v0, v0, v27

    .line 2009
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2012
    goto :goto_19

    .line 2013
    :cond_26
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 2015
    if-eqz v0, :cond_27

    .line 2017
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2019
    aget-object v0, v0, v34

    .line 2021
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2024
    goto :goto_19

    .line 2025
    :cond_27
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2027
    const/16 v28, 0x5

    .line 2029
    aget-object v0, v0, v28

    .line 2031
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2034
    :goto_19
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 2036
    const/16 v24, 0x1

    .line 2038
    aget-object v0, v0, v24

    .line 2040
    if-eqz v0, :cond_2a

    .line 2042
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2044
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 2046
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 2048
    if-nez v4, :cond_29

    .line 2050
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 2052
    if-nez v4, :cond_29

    .line 2054
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 2056
    if-eqz v2, :cond_28

    .line 2058
    goto :goto_1a

    .line 2059
    :cond_28
    move v2, v5

    .line 2060
    goto :goto_1b

    .line 2061
    :cond_29
    :goto_1a
    const/4 v2, 0x0

    .line 2062
    :goto_1b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2065
    goto :goto_1e

    .line 2066
    :cond_2a
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 2068
    const/16 v24, 0x1

    .line 2070
    aget-object v0, v0, v24

    .line 2072
    if-eqz v0, :cond_2d

    .line 2074
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2076
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 2078
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 2080
    if-nez v4, :cond_2c

    .line 2082
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 2084
    if-nez v4, :cond_2c

    .line 2086
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 2088
    if-eqz v2, :cond_2b

    .line 2090
    goto :goto_1c

    .line 2091
    :cond_2b
    move v2, v5

    .line 2092
    goto :goto_1d

    .line 2093
    :cond_2c
    :goto_1c
    const/4 v2, 0x0

    .line 2094
    :goto_1d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2097
    :cond_2d
    :goto_1e
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 2099
    const/16 v24, 0x1

    .line 2101
    aget-object v0, v0, v24

    .line 2103
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2105
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 2107
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->name_requested:Z

    .line 2109
    if-nez v4, :cond_2f

    .line 2111
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 2113
    if-nez v4, :cond_2f

    .line 2115
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 2117
    if-eqz v2, :cond_2e

    .line 2119
    goto :goto_1f

    .line 2120
    :cond_2e
    move v2, v5

    .line 2121
    goto :goto_20

    .line 2122
    :cond_2f
    :goto_1f
    const/4 v2, 0x0

    .line 2123
    :goto_20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2126
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2128
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 2130
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->shipping_address_requested:Z

    .line 2132
    if-nez v0, :cond_30

    .line 2134
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 2136
    const/16 v31, 0x0

    .line 2138
    aget-object v0, v0, v31

    .line 2140
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2143
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 2145
    aget-object v0, v0, v31

    .line 2147
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2150
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2152
    aget-object v0, v0, v31

    .line 2154
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2157
    move-result-object v0

    .line 2158
    check-cast v0, Landroid/view/ViewGroup;

    .line 2160
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2163
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2165
    const/16 v24, 0x1

    .line 2167
    aget-object v0, v0, v24

    .line 2169
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2172
    move-result-object v0

    .line 2173
    check-cast v0, Landroid/view/ViewGroup;

    .line 2175
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2178
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2180
    const/16 v17, 0x2

    .line 2182
    aget-object v0, v0, v17

    .line 2184
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2187
    move-result-object v0

    .line 2188
    check-cast v0, Landroid/view/ViewGroup;

    .line 2190
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2193
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2195
    aget-object v0, v0, v33

    .line 2197
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2200
    move-result-object v0

    .line 2201
    check-cast v0, Landroid/view/ViewGroup;

    .line 2203
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2206
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2208
    const/16 v22, 0x4

    .line 2210
    aget-object v0, v0, v22

    .line 2212
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2215
    move-result-object v0

    .line 2216
    check-cast v0, Landroid/view/ViewGroup;

    .line 2218
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2221
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2223
    const/16 v28, 0x5

    .line 2225
    aget-object v0, v0, v28

    .line 2227
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2230
    move-result-object v0

    .line 2231
    check-cast v0, Landroid/view/ViewGroup;

    .line 2233
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2236
    :cond_30
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2238
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 2240
    if-eqz v0, :cond_31

    .line 2242
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 2244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2247
    move-result v0

    .line 2248
    if-nez v0, :cond_31

    .line 2250
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2252
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 2254
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 2256
    invoke-virtual {v1, v0}, Lorg/telegram/ui/PaymentFormActivity;->fillNumber(Ljava/lang/String;)V

    .line 2259
    goto :goto_21

    .line 2260
    :cond_31
    const/4 v11, 0x0

    .line 2261
    invoke-virtual {v1, v11}, Lorg/telegram/ui/PaymentFormActivity;->fillNumber(Ljava/lang/String;)V

    .line 2264
    :goto_21
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2266
    aget-object v0, v0, v5

    .line 2268
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 2271
    move-result v0

    .line 2272
    if-nez v0, :cond_ad

    .line 2274
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2276
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 2278
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 2280
    if-eqz v2, :cond_ad

    .line 2282
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 2284
    if-eqz v0, :cond_32

    .line 2286
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 2288
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2291
    move-result v0

    .line 2292
    if-eqz v0, :cond_ad

    .line 2294
    :cond_32
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 2296
    const-string v2, "phone"

    .line 2298
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2301
    move-result-object v0

    .line 2302
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 2304
    if-eqz v0, :cond_33

    .line 2306
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 2309
    move-result-object v0

    .line 2310
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2313
    move-result-object v6

    .line 2314
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_22

    .line 2315
    :catch_2
    move-exception v0

    .line 2316
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 2319
    :cond_33
    const/4 v6, 0x0

    .line 2320
    :goto_22
    if-eqz v6, :cond_ad

    .line 2322
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2325
    move-result-object v0

    .line 2326
    check-cast v0, Ljava/lang/String;

    .line 2328
    if-eqz v0, :cond_ad

    .line 2330
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->countriesArray:Ljava/util/ArrayList;

    .line 2332
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2335
    move-result v2

    .line 2336
    if-eq v2, v12, :cond_ad

    .line 2338
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2340
    aget-object v2, v2, v5

    .line 2342
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->countriesMap:Ljava/util/HashMap;

    .line 2344
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2347
    move-result-object v0

    .line 2348
    check-cast v0, Ljava/lang/CharSequence;

    .line 2350
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2353
    goto/16 :goto_6a

    .line 2355
    :cond_34
    move/from16 v34, v8

    .line 2357
    move-object/from16 v35, v9

    .line 2359
    move/from16 v33, v10

    .line 2361
    const/16 v6, 0x10

    .line 2363
    const/4 v7, 0x2

    .line 2364
    if-ne v0, v7, :cond_5e

    .line 2366
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2368
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2370
    if-eqz v0, :cond_36

    .line 2372
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 2374
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2376
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2378
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 2380
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2383
    const-string v4, "google_pay_public_key"

    .line 2385
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2388
    move-result-object v4

    .line 2389
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2392
    move-result v7

    .line 2393
    if-nez v7, :cond_35

    .line 2395
    iput-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->googlePayPublicKey:Ljava/lang/String;

    .line 2397
    goto :goto_23

    .line 2398
    :catch_3
    move-exception v0

    .line 2399
    goto :goto_24

    .line 2400
    :cond_35
    :goto_23
    const-string v4, "acquirer_bank_country"

    .line 2402
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2405
    move-result-object v4

    .line 2406
    iput-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->googlePayCountryCode:Ljava/lang/String;

    .line 2408
    const-string v4, "gpay_parameters"

    .line 2410
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2413
    move-result-object v0

    .line 2414
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->googlePayParameters:Lorg/json/JSONObject;

    .line 2416
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_25

    .line 2417
    :goto_24
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 2420
    :cond_36
    :goto_25
    iget-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->isWebView:Z

    .line 2422
    if-nez v0, :cond_5b

    .line 2424
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentFormMethod:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 2426
    if-eqz v0, :cond_37

    .line 2428
    goto/16 :goto_37

    .line 2430
    :cond_37
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2432
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2434
    if-eqz v0, :cond_39

    .line 2436
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 2438
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2440
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 2442
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 2444
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2447
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    const-string v4, "need_country"

    .line 2449
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2452
    move-result v4

    .line 2453
    iput-boolean v4, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_country:Z

    .line 2455
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_26

    .line 2456
    :catch_4
    const/4 v14, 0x0

    .line 2457
    :try_start_6
    iput-boolean v14, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_country:Z

    .line 2459
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :goto_26
    :try_start_7
    const-string v4, "need_zip"

    .line 2461
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2464
    move-result v4

    .line 2465
    iput-boolean v4, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_postcode:Z

    .line 2467
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_27

    .line 2468
    :catch_5
    const/4 v14, 0x0

    .line 2469
    :try_start_8
    iput-boolean v14, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_postcode:Z

    .line 2471
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :goto_27
    :try_start_9
    const-string v4, "need_cardholder_name"

    .line 2473
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2476
    move-result v4

    .line 2477
    iput-boolean v4, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_name:Z

    .line 2479
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_28

    .line 2480
    :catch_6
    const/4 v14, 0x0

    .line 2481
    :try_start_a
    iput-boolean v14, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_name:Z

    .line 2483
    :goto_28
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2486
    move-result v4

    .line 2487
    if-eqz v4, :cond_38

    .line 2489
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2492
    move-result-object v3

    .line 2493
    iput-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->providerApiKey:Ljava/lang/String;

    .line 2495
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_29

    .line 2496
    :catch_7
    move-exception v0

    .line 2497
    goto :goto_2a

    .line 2498
    :cond_38
    :try_start_b
    const-string v3, "publishable_key"

    .line 2500
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2503
    move-result-object v3

    .line 2504
    iput-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->providerApiKey:Ljava/lang/String;

    .line 2506
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_29

    .line 2507
    :catch_8
    move-object/from16 v7, v35

    .line 2509
    :try_start_c
    iput-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->providerApiKey:Ljava/lang/String;

    .line 2511
    :goto_29
    const-string v3, "google_pay_hidden"

    .line 2513
    const/4 v14, 0x0

    .line 2514
    invoke-virtual {v0, v3, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2517
    move-result v0

    .line 2518
    const/16 v24, 0x1

    .line 2520
    xor-int/lit8 v0, v0, 0x1

    .line 2522
    iput-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->initGooglePay:Z

    .line 2524
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_2b

    .line 2525
    :goto_2a
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 2528
    :cond_39
    :goto_2b
    iget-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->initGooglePay:Z

    .line 2530
    if-eqz v0, :cond_3c

    .line 2532
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->providerApiKey:Ljava/lang/String;

    .line 2534
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2537
    move-result v0

    .line 2538
    if-nez v0, :cond_3a

    .line 2540
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 2542
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->native_provider:Ljava/lang/String;

    .line 2544
    const-string v3, "stripe"

    .line 2546
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2549
    move-result v0

    .line 2550
    if-nez v0, :cond_3b

    .line 2552
    :cond_3a
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->googlePayParameters:Lorg/json/JSONObject;

    .line 2554
    if-eqz v0, :cond_3c

    .line 2556
    :cond_3b
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/PaymentFormActivity;->initGooglePay(Landroid/content/Context;)V

    .line 2559
    :cond_3c
    move/from16 v3, v34

    .line 2561
    new-array v0, v3, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2563
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2565
    const/4 v0, 0x0

    .line 2566
    :goto_2c
    if-ge v0, v3, :cond_58

    .line 2568
    if-nez v0, :cond_3e

    .line 2570
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 2572
    new-instance v4, Lorg/telegram/ui/Cells/HeaderCell;

    .line 2574
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2576
    invoke-direct {v4, v2, v7}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2579
    const/16 v31, 0x0

    .line 2581
    aput-object v4, v3, v31

    .line 2583
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 2585
    aget-object v3, v3, v31

    .line 2587
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 2589
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2592
    move-result v4

    .line 2593
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setBackgroundColor(I)V

    .line 2596
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 2598
    aget-object v3, v3, v31

    .line 2600
    sget v4, Lorg/telegram/messenger/R$string;->PaymentCardTitle:I

    .line 2602
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2605
    move-result-object v4

    .line 2606
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 2609
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 2611
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 2613
    aget-object v4, v4, v31

    .line 2615
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2618
    move-result-object v7

    .line 2619
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2622
    :cond_3d
    :goto_2d
    move/from16 v14, v33

    .line 2624
    goto :goto_2e

    .line 2625
    :cond_3e
    const/4 v3, 0x4

    .line 2626
    if-ne v0, v3, :cond_3d

    .line 2628
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 2630
    new-instance v4, Lorg/telegram/ui/Cells/HeaderCell;

    .line 2632
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2634
    invoke-direct {v4, v2, v7}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2637
    const/16 v24, 0x1

    .line 2639
    aput-object v4, v3, v24

    .line 2641
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 2643
    aget-object v3, v3, v24

    .line 2645
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 2647
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2650
    move-result v4

    .line 2651
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setBackgroundColor(I)V

    .line 2654
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 2656
    aget-object v3, v3, v24

    .line 2658
    sget v4, Lorg/telegram/messenger/R$string;->PaymentBillingAddress:I

    .line 2660
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2663
    move-result-object v4

    .line 2664
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 2667
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 2669
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 2671
    aget-object v4, v4, v24

    .line 2673
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2676
    move-result-object v7

    .line 2677
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2680
    goto :goto_2d

    .line 2681
    :goto_2e
    if-eq v0, v14, :cond_40

    .line 2683
    const/4 v11, 0x5

    .line 2684
    if-eq v0, v11, :cond_40

    .line 2686
    const/4 v3, 0x4

    .line 2687
    if-ne v0, v3, :cond_3f

    .line 2689
    iget-boolean v3, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_postcode:Z

    .line 2691
    if-eqz v3, :cond_40

    .line 2693
    :cond_3f
    const/4 v3, 0x1

    .line 2694
    goto :goto_2f

    .line 2695
    :cond_40
    const/4 v3, 0x0

    .line 2696
    :goto_2f
    new-instance v4, Landroid/widget/FrameLayout;

    .line 2698
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2701
    const/4 v7, 0x0

    .line 2702
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2705
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 2707
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2710
    move-result v8

    .line 2711
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2714
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 2716
    const/16 v11, 0x32

    .line 2718
    invoke-static {v12, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2721
    move-result-object v9

    .line 2722
    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2725
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2727
    new-instance v9, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2729
    invoke-direct {v9, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 2732
    aput-object v9, v8, v0

    .line 2734
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2736
    aget-object v8, v8, v0

    .line 2738
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2741
    move-result-object v9

    .line 2742
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2745
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2747
    aget-object v8, v8, v0

    .line 2749
    const/high16 v9, 0x41800000

    .line 2751
    const/4 v10, 0x1    # 1.4E-45f

    .line 2752
    invoke-virtual {v8, v10, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 2755
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2757
    aget-object v8, v8, v0

    .line 2759
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 2761
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2764
    move-result v9

    .line 2765
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 2768
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2770
    aget-object v8, v8, v0

    .line 2772
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 2774
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2777
    move-result v10

    .line 2778
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 2781
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2783
    aget-object v8, v8, v0

    .line 2785
    const/4 v11, 0x0

    .line 2786
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2789
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2791
    aget-object v8, v8, v0

    .line 2793
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2796
    move-result v9

    .line 2797
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 2800
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2802
    aget-object v8, v8, v0

    .line 2804
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2807
    move-result v9

    .line 2808
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 2811
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2813
    aget-object v8, v8, v0

    .line 2815
    const/high16 v11, 0x3fc00000

    .line 2817
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 2820
    const/4 v14, 0x3

    .line 2821
    if-ne v0, v14, :cond_41

    .line 2823
    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    .line 2825
    invoke-direct {v8, v14}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 2828
    const/4 v10, 0x1

    .line 2829
    new-array v9, v10, [Landroid/text/InputFilter;

    .line 2831
    const/16 v31, 0x0

    .line 2833
    aput-object v8, v9, v31

    .line 2835
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2837
    aget-object v8, v8, v0

    .line 2839
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 2842
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2844
    aget-object v8, v8, v0

    .line 2846
    const/16 v9, 0x82

    .line 2848
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 2851
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2853
    aget-object v8, v8, v0

    .line 2855
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2857
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2860
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2862
    aget-object v8, v8, v0

    .line 2864
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 2867
    move-result-object v9

    .line 2868
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 2871
    :goto_30
    const/16 v11, 0x4001

    .line 2873
    goto :goto_31

    .line 2874
    :cond_41
    if-nez v0, :cond_42

    .line 2876
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2878
    aget-object v8, v8, v0

    .line 2880
    const/4 v14, 0x3

    .line 2881
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 2884
    goto :goto_30

    .line 2885
    :cond_42
    const/4 v8, 0x4

    .line 2886
    if-ne v0, v8, :cond_43

    .line 2888
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2890
    aget-object v8, v8, v0

    .line 2892
    new-instance v9, Lorg/telegram/ui/ds;

    .line 2894
    const/4 v10, 0x1

    .line 2895
    invoke-direct {v9, v1, v10}, Lorg/telegram/ui/ds;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 2898
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2901
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2903
    aget-object v8, v8, v0

    .line 2905
    const/4 v9, 0x0

    .line 2906
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 2909
    goto :goto_30

    .line 2910
    :cond_43
    const/4 v10, 0x1

    .line 2911
    if-ne v0, v10, :cond_44

    .line 2913
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2915
    aget-object v8, v8, v0

    .line 2917
    const/16 v9, 0x4002

    .line 2919
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 2922
    goto :goto_30

    .line 2923
    :cond_44
    const/4 v8, 0x2

    .line 2924
    if-ne v0, v8, :cond_45

    .line 2926
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2928
    aget-object v8, v8, v0

    .line 2930
    const/16 v9, 0x1001

    .line 2932
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 2935
    goto :goto_30

    .line 2936
    :cond_45
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2938
    aget-object v8, v8, v0

    .line 2940
    const/16 v11, 0x4001

    .line 2942
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 2945
    :goto_31
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2947
    aget-object v8, v8, v0

    .line 2949
    const v9, 0x10000005

    .line 2952
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2955
    if-eqz v0, :cond_4b

    .line 2957
    const/4 v10, 0x1

    .line 2958
    if-eq v0, v10, :cond_4a

    .line 2960
    const/4 v8, 0x2

    .line 2961
    if-eq v0, v8, :cond_49

    .line 2963
    const/4 v14, 0x3

    .line 2964
    if-eq v0, v14, :cond_48

    .line 2966
    const/4 v8, 0x4

    .line 2967
    if-eq v0, v8, :cond_47

    .line 2969
    const/4 v8, 0x5

    .line 2970
    if-eq v0, v8, :cond_46

    .line 2972
    goto :goto_32

    .line 2973
    :cond_46
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2975
    aget-object v8, v8, v0

    .line 2977
    sget v9, Lorg/telegram/messenger/R$string;->PaymentShippingZipPlaceholder:I

    .line 2979
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2982
    move-result-object v9

    .line 2983
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2986
    goto :goto_32

    .line 2987
    :cond_47
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2989
    aget-object v8, v8, v0

    .line 2991
    sget v9, Lorg/telegram/messenger/R$string;->PaymentShippingCountry:I

    .line 2993
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2996
    move-result-object v9

    .line 2997
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3000
    goto :goto_32

    .line 3001
    :cond_48
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3003
    aget-object v8, v8, v0

    .line 3005
    sget v9, Lorg/telegram/messenger/R$string;->PaymentCardCvv:I

    .line 3007
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3010
    move-result-object v9

    .line 3011
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3014
    goto :goto_32

    .line 3015
    :cond_49
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3017
    aget-object v8, v8, v0

    .line 3019
    sget v9, Lorg/telegram/messenger/R$string;->PaymentCardName:I

    .line 3021
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3024
    move-result-object v9

    .line 3025
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3028
    goto :goto_32

    .line 3029
    :cond_4a
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3031
    aget-object v8, v8, v0

    .line 3033
    sget v9, Lorg/telegram/messenger/R$string;->PaymentCardExpireDate:I

    .line 3035
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3038
    move-result-object v9

    .line 3039
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3042
    goto :goto_32

    .line 3043
    :cond_4b
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3045
    aget-object v8, v8, v0

    .line 3047
    sget v9, Lorg/telegram/messenger/R$string;->PaymentCardNumber:I

    .line 3049
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3052
    move-result-object v9

    .line 3053
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3056
    :goto_32
    if-nez v0, :cond_4c

    .line 3058
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3060
    aget-object v8, v8, v0

    .line 3062
    new-instance v9, Lorg/telegram/ui/PaymentFormActivity$7;

    .line 3064
    invoke-direct {v9, v1}, Lorg/telegram/ui/PaymentFormActivity$7;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 3067
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3070
    goto :goto_33

    .line 3071
    :cond_4c
    const/4 v10, 0x1

    .line 3072
    if-ne v0, v10, :cond_4d

    .line 3074
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3076
    aget-object v8, v8, v0

    .line 3078
    new-instance v9, Lorg/telegram/ui/PaymentFormActivity$8;

    .line 3080
    invoke-direct {v9, v1}, Lorg/telegram/ui/PaymentFormActivity$8;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 3083
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3086
    :cond_4d
    :goto_33
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3088
    aget-object v8, v8, v0

    .line 3090
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3093
    move-result v9

    .line 3094
    const/4 v10, 0x0

    .line 3095
    invoke-virtual {v8, v10, v10, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 3098
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3100
    aget-object v8, v8, v0

    .line 3102
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 3104
    if-eqz v9, :cond_4e

    .line 3106
    const/4 v9, 0x5

    .line 3107
    goto :goto_34

    .line 3108
    :cond_4e
    const/4 v9, 0x3

    .line 3109
    :goto_34
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 3112
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3114
    aget-object v8, v8, v0

    .line 3116
    const/high16 v40, 0x41a80000

    .line 3118
    const/high16 v41, 0x40c00000

    .line 3120
    const/16 v35, -0x1

    .line 3122
    const/high16 v36, -0x40000000

    .line 3124
    const/16 v37, 0x33

    .line 3126
    const/high16 v38, 0x41a80000

    .line 3128
    const/high16 v39, 0x41400000    # 12.0f

    .line 3130
    invoke-static/range {v35 .. v41}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3133
    move-result-object v9

    .line 3134
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3137
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3139
    aget-object v8, v8, v0

    .line 3141
    new-instance v9, Lorg/telegram/ui/es;

    .line 3143
    const/4 v14, 0x3

    .line 3144
    invoke-direct {v9, v1, v14}, Lorg/telegram/ui/es;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 3147
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 3150
    if-ne v0, v14, :cond_4f

    .line 3152
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3154
    new-instance v9, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3156
    iget-object v10, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3158
    invoke-direct {v9, v2, v10}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3161
    const/16 v31, 0x0

    .line 3163
    aput-object v9, v8, v31

    .line 3165
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3167
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3169
    aget-object v9, v9, v31

    .line 3171
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3174
    move-result-object v10

    .line 3175
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3178
    const/16 v10, 0xa

    .line 3180
    goto/16 :goto_36

    .line 3182
    :cond_4f
    const/4 v8, 0x5

    .line 3183
    if-ne v0, v8, :cond_50

    .line 3185
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3187
    new-instance v9, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3189
    iget-object v10, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3191
    invoke-direct {v9, v2, v10}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3194
    const/16 v17, 0x2

    .line 3196
    aput-object v9, v8, v17

    .line 3198
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3200
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3202
    aget-object v9, v9, v17

    .line 3204
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3207
    move-result-object v10

    .line 3208
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3211
    new-instance v8, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3213
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3215
    invoke-direct {v8, v2, v9}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3218
    iput-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3220
    const/16 v24, 0x1

    .line 3222
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3225
    move-result-object v9

    .line 3226
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3229
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3231
    sget v9, Lorg/telegram/messenger/R$string;->PaymentCardSavePaymentInformation:I

    .line 3233
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3236
    move-result-object v9

    .line 3237
    iget-boolean v10, v1, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 3239
    const/4 v13, 0x0

    .line 3240
    invoke-virtual {v8, v9, v10, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 3243
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3245
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3247
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3250
    move-result-object v10

    .line 3251
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3254
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3256
    new-instance v9, Lorg/telegram/ui/cs;

    .line 3258
    const/16 v10, 0xa

    .line 3260
    invoke-direct {v9, v1, v10}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 3263
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3266
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3268
    new-instance v9, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3270
    iget-object v13, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3272
    invoke-direct {v9, v2, v13}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3275
    const/16 v31, 0x0

    .line 3277
    aput-object v9, v8, v31

    .line 3279
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3281
    aget-object v8, v8, v31

    .line 3283
    sget v9, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 3285
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 3287
    invoke-static {v2, v9, v13}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 3290
    move-result-object v9

    .line 3291
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3294
    invoke-direct {v1}, Lorg/telegram/ui/PaymentFormActivity;->updateSavePaymentField()V

    .line 3297
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3299
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3301
    aget-object v9, v9, v31

    .line 3303
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3306
    move-result-object v13

    .line 3307
    invoke-virtual {v8, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3310
    goto :goto_36

    .line 3311
    :cond_50
    const/16 v10, 0xa

    .line 3313
    if-nez v0, :cond_52

    .line 3315
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/PaymentFormActivity;->createGooglePayButton(Landroid/content/Context;)V

    .line 3318
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->googlePayContainer:Landroid/widget/FrameLayout;

    .line 3320
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 3322
    if-eqz v9, :cond_51

    .line 3324
    const/4 v9, 0x3

    .line 3325
    goto :goto_35

    .line 3326
    :cond_51
    const/4 v9, 0x5

    .line 3327
    :goto_35
    or-int/lit8 v37, v9, 0x10

    .line 3329
    const/high16 v40, 0x40800000

    .line 3331
    const/16 v41, 0x0

    .line 3333
    const/16 v35, -0x2

    .line 3335
    const/high16 v36, -0x40000000

    .line 3337
    const/16 v38, 0x0

    .line 3339
    const/16 v39, 0x0

    .line 3341
    invoke-static/range {v35 .. v41}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3344
    move-result-object v9

    .line 3345
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3348
    :cond_52
    :goto_36
    if-eqz v3, :cond_53

    .line 3350
    new-instance v3, Lorg/telegram/ui/PaymentFormActivity$9;

    .line 3352
    invoke-direct {v3, v1, v2}, Lorg/telegram/ui/PaymentFormActivity$9;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;)V

    .line 3355
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 3358
    move-result v7

    .line 3359
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3362
    iget-object v7, v1, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 3364
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3367
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 3369
    const/16 v8, 0x53

    .line 3371
    const/4 v9, 0x1

    .line 3372
    invoke-direct {v7, v12, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 3375
    invoke-virtual {v4, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3378
    :cond_53
    const/4 v3, 0x4

    .line 3379
    if-ne v0, v3, :cond_54

    .line 3381
    iget-boolean v3, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_country:Z

    .line 3383
    if-eqz v3, :cond_56

    .line 3385
    :cond_54
    const/4 v8, 0x5

    .line 3386
    if-ne v0, v8, :cond_55

    .line 3388
    iget-boolean v3, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_postcode:Z

    .line 3390
    if-eqz v3, :cond_56

    .line 3392
    :cond_55
    const/4 v7, 0x2

    .line 3393
    if-ne v0, v7, :cond_57

    .line 3395
    iget-boolean v3, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_name:Z

    .line 3397
    if-nez v3, :cond_57

    .line 3399
    :cond_56
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3402
    :cond_57
    add-int/lit8 v0, v0, 0x1

    .line 3404
    const/4 v3, 0x6

    .line 3405
    const/16 v33, 0x3

    .line 3407
    goto/16 :goto_2c

    .line 3409
    :cond_58
    iget-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_country:Z

    .line 3411
    if-nez v0, :cond_59

    .line 3413
    iget-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_postcode:Z

    .line 3415
    if-nez v0, :cond_59

    .line 3417
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 3419
    const/16 v24, 0x1

    .line 3421
    aget-object v0, v0, v24

    .line 3423
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3426
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3428
    const/16 v31, 0x0

    .line 3430
    aget-object v0, v0, v31

    .line 3432
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3435
    :cond_59
    iget-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->need_card_postcode:Z

    .line 3437
    if-eqz v0, :cond_5a

    .line 3439
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3441
    const/16 v28, 0x5

    .line 3443
    aget-object v0, v0, v28

    .line 3445
    const v2, 0x10000006

    .line 3448
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 3451
    goto/16 :goto_6a

    .line 3453
    :cond_5a
    const v2, 0x10000006

    .line 3456
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3458
    const/4 v14, 0x3

    .line 3459
    aget-object v0, v0, v14

    .line 3461
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 3464
    goto/16 :goto_6a

    .line 3466
    :cond_5b
    :goto_37
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->googlePayPublicKey:Ljava/lang/String;

    .line 3468
    if-nez v0, :cond_5c

    .line 3470
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->googlePayParameters:Lorg/json/JSONObject;

    .line 3472
    if-eqz v0, :cond_5d

    .line 3474
    :cond_5c
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/PaymentFormActivity;->initGooglePay(Landroid/content/Context;)V

    .line 3477
    :cond_5d
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/PaymentFormActivity;->createGooglePayButton(Landroid/content/Context;)V

    .line 3480
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3482
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->googlePayContainer:Landroid/widget/FrameLayout;

    .line 3484
    const/16 v11, 0x32

    .line 3486
    invoke-static {v12, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3489
    move-result-object v4

    .line 3490
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3493
    const/4 v14, 0x1

    .line 3494
    iput-boolean v14, v1, Lorg/telegram/ui/PaymentFormActivity;->webviewLoading:Z

    .line 3496
    invoke-direct {v1, v14, v14}, Lorg/telegram/ui/PaymentFormActivity;->showEditDoneProgress(ZZ)V

    .line 3499
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 3501
    const/4 v6, 0x0

    .line 3502
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ContextProgressView;->setVisibility(I)V

    .line 3505
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3507
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 3510
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3512
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getContentView()Landroid/view/View;

    .line 3515
    move-result-object v0

    .line 3516
    const/4 v3, 0x4

    .line 3517
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3520
    invoke-static {v2, v14}, Lorg/telegram/messenger/AndroidUtilities;->checkAndroidTheme(Landroid/content/Context;Z)V

    .line 3523
    new-instance v0, Lorg/telegram/ui/PaymentFormActivity$5;

    .line 3525
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PaymentFormActivity$5;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;)V

    .line 3528
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3530
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3533
    move-result-object v0

    .line 3534
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3537
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3539
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3542
    move-result-object v0

    .line 3543
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 3546
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3548
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3551
    move-result-object v0

    .line 3552
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 3555
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3557
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3560
    move-result-object v0

    .line 3561
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 3564
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3566
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3569
    move-result-object v0

    .line 3570
    const/4 v6, 0x0

    .line 3571
    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 3574
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3576
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3579
    move-result-object v0

    .line 3580
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 3583
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3585
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3588
    move-result-object v0

    .line 3589
    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 3592
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 3595
    move-result-object v0

    .line 3596
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3598
    invoke-virtual {v0, v3, v14}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 3601
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3603
    new-instance v3, Lorg/telegram/ui/PaymentFormActivity$TelegramWebviewProxy;

    .line 3605
    const/4 v11, 0x0

    .line 3606
    invoke-direct {v3, v1, v11}, Lorg/telegram/ui/PaymentFormActivity$TelegramWebviewProxy;-><init>(Lorg/telegram/ui/PaymentFormActivity;Lorg/telegram/ui/PaymentFormActivity$1;)V

    .line 3609
    const-string v4, "TelegramWebviewProxy"

    .line 3611
    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3614
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3616
    new-instance v3, Lorg/telegram/ui/PaymentFormActivity$6;

    .line 3618
    invoke-direct {v3, v1, v2}, Lorg/telegram/ui/PaymentFormActivity$6;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;)V

    .line 3621
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 3624
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3626
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3628
    const/high16 v4, -0x40000000    # -2.0f

    .line 3630
    invoke-static {v12, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3633
    move-result-object v4

    .line 3634
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3637
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3639
    new-instance v3, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3641
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3643
    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3646
    const/16 v17, 0x2

    .line 3648
    aput-object v3, v0, v17

    .line 3650
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3652
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3654
    aget-object v3, v3, v17

    .line 3656
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3659
    move-result-object v4

    .line 3660
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3663
    new-instance v0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3665
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3667
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3670
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3672
    const/16 v24, 0x1

    .line 3674
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3677
    move-result-object v3

    .line 3678
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3681
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3683
    sget v3, Lorg/telegram/messenger/R$string;->PaymentCardSavePaymentInformation:I

    .line 3685
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3688
    move-result-object v3

    .line 3689
    iget-boolean v4, v1, Lorg/telegram/ui/PaymentFormActivity;->saveCardInfo:Z

    .line 3691
    const/4 v14, 0x0

    .line 3692
    invoke-virtual {v0, v3, v4, v14}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 3695
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3697
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3699
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3702
    move-result-object v4

    .line 3703
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3706
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3708
    new-instance v3, Lorg/telegram/ui/cs;

    .line 3710
    const/16 v4, 0x9

    .line 3712
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 3715
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3718
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3720
    new-instance v3, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3722
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3724
    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3727
    const/16 v31, 0x0

    .line 3729
    aput-object v3, v0, v31

    .line 3731
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3733
    aget-object v0, v0, v31

    .line 3735
    sget v3, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 3737
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 3739
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 3742
    move-result-object v2

    .line 3743
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3746
    invoke-direct {v1}, Lorg/telegram/ui/PaymentFormActivity;->updateSavePaymentField()V

    .line 3749
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3751
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3753
    aget-object v2, v2, v31

    .line 3755
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3758
    move-result-object v3

    .line 3759
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3762
    goto/16 :goto_6a

    .line 3764
    :cond_5e
    move-object/from16 v7, v35

    .line 3766
    const/16 v4, 0x9

    .line 3768
    const/4 v10, 0x1

    .line 3769
    if-ne v0, v10, :cond_63

    .line 3771
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 3773
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;->shipping_options:Ljava/util/ArrayList;

    .line 3775
    if-nez v0, :cond_5f

    .line 3777
    const/4 v0, 0x0

    .line 3778
    goto :goto_38

    .line 3779
    :cond_5f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3782
    move-result v0

    .line 3783
    :goto_38
    new-array v3, v0, [Lorg/telegram/ui/Cells/RadioCell;

    .line 3785
    iput-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 3787
    const/4 v3, 0x0

    .line 3788
    :goto_39
    if-ge v3, v0, :cond_62

    .line 3790
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->requestedInfo:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 3792
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;->shipping_options:Ljava/util/ArrayList;

    .line 3794
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3797
    move-result-object v4

    .line 3798
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 3800
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 3802
    new-instance v6, Lorg/telegram/ui/Cells/RadioCell;

    .line 3804
    invoke-direct {v6, v2}, Lorg/telegram/ui/Cells/RadioCell;-><init>(Landroid/content/Context;)V

    .line 3807
    aput-object v6, v5, v3

    .line 3809
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 3811
    aget-object v5, v5, v3

    .line 3813
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3816
    move-result-object v6

    .line 3817
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3820
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 3822
    aget-object v5, v5, v3

    .line 3824
    const/16 v24, 0x1

    .line 3826
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3829
    move-result-object v6

    .line 3830
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3833
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 3835
    aget-object v5, v5, v3

    .line 3837
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->prices:Ljava/util/ArrayList;

    .line 3839
    invoke-direct {v1, v6}, Lorg/telegram/ui/PaymentFormActivity;->getTotalPriceString(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 3842
    move-result-object v6

    .line 3843
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->title:Ljava/lang/String;

    .line 3845
    const-string v7, " - "

    .line 3847
    invoke-static {v6, v7, v4}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3850
    move-result-object v4

    .line 3851
    if-nez v3, :cond_60

    .line 3853
    const/4 v6, 0x1

    .line 3854
    goto :goto_3a

    .line 3855
    :cond_60
    const/4 v6, 0x0

    .line 3856
    :goto_3a
    add-int/lit8 v7, v0, -0x1

    .line 3858
    if-eq v3, v7, :cond_61

    .line 3860
    const/4 v7, 0x1

    .line 3861
    goto :goto_3b

    .line 3862
    :cond_61
    const/4 v7, 0x0

    .line 3863
    :goto_3b
    invoke-virtual {v5, v4, v6, v7}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 3866
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 3868
    aget-object v4, v4, v3

    .line 3870
    new-instance v5, Lorg/telegram/ui/cs;

    .line 3872
    const/16 v6, 0xb

    .line 3874
    invoke-direct {v5, v1, v6}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 3877
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3880
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3882
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 3884
    aget-object v5, v5, v3

    .line 3886
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3889
    add-int/lit8 v3, v3, 0x1

    .line 3891
    goto :goto_39

    .line 3892
    :cond_62
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3894
    new-instance v3, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3896
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3898
    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3901
    const/16 v31, 0x0

    .line 3903
    aput-object v3, v0, v31

    .line 3905
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3907
    aget-object v0, v0, v31

    .line 3909
    sget v3, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 3911
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 3913
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 3916
    move-result-object v2

    .line 3917
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3920
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3922
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3924
    aget-object v2, v2, v31

    .line 3926
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3929
    move-result-object v3

    .line 3930
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3933
    goto/16 :goto_6a

    .line 3935
    :cond_63
    const/16 v3, 0x81

    .line 3937
    const/4 v14, 0x3

    .line 3938
    if-ne v0, v14, :cond_70

    .line 3940
    const/4 v8, 0x2

    .line 3941
    new-array v0, v8, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3943
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3945
    const/4 v0, 0x0

    .line 3946
    :goto_3c
    if-ge v0, v8, :cond_ad

    .line 3948
    if-nez v0, :cond_64

    .line 3950
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 3952
    new-instance v5, Lorg/telegram/ui/Cells/HeaderCell;

    .line 3954
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3956
    invoke-direct {v5, v2, v6}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3959
    const/4 v6, 0x0

    .line 3960
    aput-object v5, v4, v6

    .line 3962
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 3964
    aget-object v4, v4, v6

    .line 3966
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3968
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 3971
    move-result v5

    .line 3972
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setBackgroundColor(I)V

    .line 3975
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 3977
    aget-object v4, v4, v6

    .line 3979
    sget v5, Lorg/telegram/messenger/R$string;->PaymentCardTitle:I

    .line 3981
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3984
    move-result-object v5

    .line 3985
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 3988
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 3990
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 3992
    aget-object v5, v5, v6

    .line 3994
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3997
    move-result-object v8

    .line 3998
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4001
    goto :goto_3d

    .line 4002
    :cond_64
    const/4 v6, 0x0

    .line 4003
    :goto_3d
    new-instance v4, Landroid/widget/FrameLayout;

    .line 4005
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4008
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 4011
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4013
    const/16 v11, 0x32

    .line 4015
    invoke-static {v12, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4018
    move-result-object v6

    .line 4019
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4022
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 4024
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4027
    move-result v6

    .line 4028
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4031
    const/4 v10, 0x1

    .line 4032
    if-eq v0, v10, :cond_65

    .line 4034
    const/4 v6, 0x1

    .line 4035
    goto :goto_3e

    .line 4036
    :cond_65
    const/4 v6, 0x0

    .line 4037
    :goto_3e
    if-eqz v6, :cond_67

    .line 4039
    const/4 v8, 0x7

    .line 4040
    if-ne v0, v8, :cond_66

    .line 4042
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 4044
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 4046
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 4048
    if-nez v8, :cond_66

    .line 4050
    :goto_3f
    const/4 v6, 0x0

    .line 4051
    goto :goto_40

    .line 4052
    :cond_66
    const/4 v8, 0x6

    .line 4053
    if-ne v0, v8, :cond_67

    .line 4055
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 4057
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 4059
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->phone_requested:Z

    .line 4061
    if-nez v9, :cond_67

    .line 4063
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->email_requested:Z

    .line 4065
    if-nez v8, :cond_67

    .line 4067
    goto :goto_3f

    .line 4068
    :cond_67
    :goto_40
    if-eqz v6, :cond_68

    .line 4070
    new-instance v6, Lorg/telegram/ui/PaymentFormActivity$10;

    .line 4072
    invoke-direct {v6, v1, v2}, Lorg/telegram/ui/PaymentFormActivity$10;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;)V

    .line 4075
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4078
    move-result v5

    .line 4079
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4082
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 4084
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4087
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 4089
    const/16 v8, 0x53

    .line 4091
    const/4 v10, 0x1

    .line 4092
    invoke-direct {v5, v12, v10, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 4095
    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4098
    :cond_68
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4100
    new-instance v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4102
    invoke-direct {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 4105
    aput-object v6, v5, v0

    .line 4107
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4109
    aget-object v5, v5, v0

    .line 4111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4114
    move-result-object v6

    .line 4115
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4118
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4120
    aget-object v5, v5, v0

    .line 4122
    const/high16 v9, 0x41800000

    .line 4124
    const/4 v10, 0x1    # 1.4E-45f

    .line 4125
    invoke-virtual {v5, v10, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 4128
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4130
    aget-object v5, v5, v0

    .line 4132
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 4134
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4137
    move-result v6

    .line 4138
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 4141
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4143
    aget-object v5, v5, v0

    .line 4145
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 4147
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4150
    move-result v8

    .line 4151
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 4154
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4156
    aget-object v5, v5, v0

    .line 4158
    const/4 v11, 0x0

    .line 4159
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4162
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4164
    aget-object v5, v5, v0

    .line 4166
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4169
    move-result v6

    .line 4170
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 4173
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4175
    aget-object v5, v5, v0

    .line 4177
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4180
    move-result v6

    .line 4181
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 4184
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4186
    aget-object v5, v5, v0

    .line 4188
    const/high16 v11, 0x3fc00000

    .line 4190
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 4193
    if-nez v0, :cond_69

    .line 4195
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4197
    aget-object v5, v5, v0

    .line 4199
    new-instance v6, Lorg/telegram/ui/k2;

    .line 4201
    const/16 v8, 0x13

    .line 4203
    invoke-direct {v6, v8}, Lorg/telegram/ui/k2;-><init>(I)V

    .line 4206
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4209
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4211
    aget-object v5, v5, v0

    .line 4213
    const/4 v6, 0x0

    .line 4214
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 4217
    goto :goto_41

    .line 4218
    :cond_69
    const/16 v8, 0x13

    .line 4220
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4222
    aget-object v5, v5, v0

    .line 4224
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 4227
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4229
    aget-object v5, v5, v0

    .line 4231
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 4233
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4236
    :goto_41
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4238
    aget-object v5, v5, v0

    .line 4240
    const v6, 0x10000006

    .line 4243
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 4246
    if-eqz v0, :cond_6b

    .line 4248
    const/4 v10, 0x1

    .line 4249
    if-eq v0, v10, :cond_6a

    .line 4251
    goto :goto_43

    .line 4252
    :cond_6a
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4254
    aget-object v5, v5, v0

    .line 4256
    sget v6, Lorg/telegram/messenger/R$string;->LoginPassword:I

    .line 4258
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4261
    move-result-object v6

    .line 4262
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 4265
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4267
    aget-object v5, v5, v0

    .line 4269
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 4272
    goto :goto_43

    .line 4273
    :cond_6b
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4275
    aget-object v5, v5, v0

    .line 4277
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 4279
    if-nez v6, :cond_6c

    .line 4281
    move-object v6, v7

    .line 4282
    goto :goto_42

    .line 4283
    :cond_6c
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    .line 4285
    :goto_42
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4288
    :goto_43
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4290
    aget-object v5, v5, v0

    .line 4292
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4295
    move-result v6

    .line 4296
    const/4 v9, 0x0

    .line 4297
    invoke-virtual {v5, v9, v9, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 4300
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4302
    aget-object v5, v5, v0

    .line 4304
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 4306
    if-eqz v6, :cond_6d

    .line 4308
    const/4 v6, 0x5

    .line 4309
    goto :goto_44

    .line 4310
    :cond_6d
    const/4 v6, 0x3

    .line 4311
    :goto_44
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 4314
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4316
    aget-object v5, v5, v0

    .line 4318
    const/high16 v40, 0x41a80000

    .line 4320
    const/high16 v41, 0x40c00000

    .line 4322
    const/16 v35, -0x1

    .line 4324
    const/high16 v36, -0x40000000

    .line 4326
    const/16 v37, 0x33

    .line 4328
    const/high16 v38, 0x41a80000

    .line 4330
    const/high16 v39, 0x41400000    # 12.0f

    .line 4332
    invoke-static/range {v35 .. v41}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 4335
    move-result-object v6

    .line 4336
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4339
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4341
    aget-object v4, v4, v0

    .line 4343
    new-instance v5, Lorg/telegram/ui/es;

    .line 4345
    const/4 v6, 0x4

    .line 4346
    invoke-direct {v5, v1, v6}, Lorg/telegram/ui/es;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 4349
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 4352
    const/4 v10, 0x1

    .line 4353
    if-ne v0, v10, :cond_6f

    .line 4355
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4357
    new-instance v5, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4359
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4361
    invoke-direct {v5, v2, v6}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4364
    const/4 v6, 0x0

    .line 4365
    aput-object v5, v4, v6

    .line 4367
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4369
    aget-object v4, v4, v6

    .line 4371
    sget v5, Lorg/telegram/messenger/R$string;->PaymentConfirmationMessage:I

    .line 4373
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->savedCredentialsCard:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 4375
    if-nez v9, :cond_6e

    .line 4377
    move-object v9, v7

    .line 4378
    :goto_45
    const/4 v10, 0x1

    .line 4379
    goto :goto_46

    .line 4380
    :cond_6e
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;->title:Ljava/lang/String;

    .line 4382
    goto :goto_45

    .line 4383
    :goto_46
    new-array v11, v10, [Ljava/lang/Object;

    .line 4385
    aput-object v9, v11, v6

    .line 4387
    const-string v9, "PaymentConfirmationMessage"

    .line 4389
    invoke-static {v9, v5, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 4392
    move-result-object v5

    .line 4393
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 4396
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4398
    aget-object v4, v4, v6

    .line 4400
    sget v5, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 4402
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 4404
    invoke-static {v2, v5, v9}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 4407
    move-result-object v5

    .line 4408
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4411
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4413
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4415
    aget-object v5, v5, v6

    .line 4417
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4420
    move-result-object v10

    .line 4421
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4424
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4426
    new-instance v5, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4428
    iget-object v10, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4430
    invoke-direct {v5, v2, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4433
    aput-object v5, v4, v6

    .line 4435
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4437
    aget-object v4, v4, v6

    .line 4439
    const/16 v24, 0x1

    .line 4441
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 4444
    move-result-object v5

    .line 4445
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4448
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4450
    aget-object v4, v4, v6

    .line 4452
    sget v5, Lorg/telegram/messenger/R$string;->PaymentConfirmationNewCard:I

    .line 4454
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4457
    move-result-object v5

    .line 4458
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 4461
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4463
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4465
    aget-object v5, v5, v6

    .line 4467
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4470
    move-result-object v10

    .line 4471
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4474
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4476
    aget-object v4, v4, v6

    .line 4478
    new-instance v5, Lorg/telegram/ui/cs;

    .line 4480
    const/16 v6, 0xd

    .line 4482
    invoke-direct {v5, v1, v6}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 4485
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4488
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4490
    new-instance v5, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4492
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4494
    invoke-direct {v5, v2, v6}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4497
    const/16 v24, 0x1

    .line 4499
    aput-object v5, v4, v24

    .line 4501
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4503
    aget-object v4, v4, v24

    .line 4505
    sget v5, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 4507
    invoke-static {v2, v5, v9}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 4510
    move-result-object v5

    .line 4511
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4514
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4516
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4518
    aget-object v5, v5, v24

    .line 4520
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4523
    move-result-object v6

    .line 4524
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4527
    :cond_6f
    add-int/lit8 v0, v0, 0x1

    .line 4529
    const/4 v8, 0x2

    .line 4530
    goto/16 :goto_3c

    .line 4532
    :cond_70
    const/16 v8, 0x21

    .line 4534
    const/4 v9, 0x4

    .line 4535
    if-eq v0, v9, :cond_7e

    .line 4537
    const/4 v11, 0x5

    .line 4538
    if-ne v0, v11, :cond_71

    .line 4540
    goto/16 :goto_4f

    .line 4542
    :cond_71
    const/4 v9, 0x6

    .line 4543
    if-ne v0, v9, :cond_ad

    .line 4545
    new-instance v0, Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 4547
    invoke-direct {v0, v2}, Lorg/telegram/ui/Cells/EditTextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 4550
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 4552
    sget v4, Lorg/telegram/messenger/R$string;->PasswordCode:I

    .line 4554
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4557
    move-result-object v4

    .line 4558
    const/4 v6, 0x0

    .line 4559
    invoke-virtual {v0, v7, v4, v6}, Lorg/telegram/ui/Cells/EditTextSettingsCell;->setTextAndHint(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4562
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 4564
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 4566
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4569
    move-result v4

    .line 4570
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4573
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 4575
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextSettingsCell;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4578
    move-result-object v0

    .line 4579
    const/4 v14, 0x3

    .line 4580
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 4583
    const/4 v9, 0x6

    .line 4584
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 4587
    new-instance v4, Lorg/telegram/ui/es;

    .line 4589
    invoke-direct {v4, v1, v6}, Lorg/telegram/ui/es;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 4592
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 4595
    new-instance v4, Lorg/telegram/ui/PaymentFormActivity$20;

    .line 4597
    invoke-direct {v4, v1}, Lorg/telegram/ui/PaymentFormActivity$20;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 4600
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4603
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4605
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 4607
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4610
    move-result-object v5

    .line 4611
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4614
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4616
    new-instance v4, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4618
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4620
    invoke-direct {v4, v2, v5}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4623
    const/16 v17, 0x2

    .line 4625
    aput-object v4, v0, v17

    .line 4627
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4629
    aget-object v0, v0, v17

    .line 4631
    sget v4, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 4633
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 4635
    invoke-static {v2, v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 4638
    move-result-object v4

    .line 4639
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4642
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4644
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 4646
    aget-object v4, v4, v17

    .line 4648
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4651
    move-result-object v5

    .line 4652
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4655
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4657
    new-instance v4, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4659
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4661
    invoke-direct {v4, v2, v5}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4664
    const/4 v10, 0x1

    .line 4665
    aput-object v4, v0, v10

    .line 4667
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4669
    aget-object v0, v0, v10

    .line 4671
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 4674
    move-result-object v4

    .line 4675
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4678
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4680
    aget-object v0, v0, v10

    .line 4682
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 4684
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4687
    move-result-object v5

    .line 4688
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4691
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4693
    aget-object v0, v0, v10

    .line 4695
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4698
    move-result v4

    .line 4699
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 4702
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4704
    aget-object v0, v0, v10

    .line 4706
    sget v4, Lorg/telegram/messenger/R$string;->ResendCode:I

    .line 4708
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4711
    move-result-object v4

    .line 4712
    invoke-virtual {v0, v4, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 4715
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4717
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4719
    aget-object v4, v4, v10

    .line 4721
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4724
    move-result-object v5

    .line 4725
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4728
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4730
    aget-object v0, v0, v10

    .line 4732
    new-instance v4, Lorg/telegram/ui/cs;

    .line 4734
    const/4 v9, 0x6

    .line 4735
    invoke-direct {v4, v1, v9}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 4738
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4741
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4743
    new-instance v4, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4745
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4747
    invoke-direct {v4, v2, v5}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4750
    const/4 v6, 0x0

    .line 4751
    aput-object v4, v0, v6

    .line 4753
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4755
    aget-object v0, v0, v6

    .line 4757
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 4760
    move-result-object v4

    .line 4761
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4764
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4766
    aget-object v0, v0, v6

    .line 4768
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 4770
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4773
    move-result-object v5

    .line 4774
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4777
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4779
    aget-object v0, v0, v6

    .line 4781
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4784
    move-result v4

    .line 4785
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 4788
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4790
    aget-object v0, v0, v6

    .line 4792
    sget v4, Lorg/telegram/messenger/R$string;->AbortPassword:I

    .line 4794
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4797
    move-result-object v4

    .line 4798
    invoke-virtual {v0, v4, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 4801
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4803
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4805
    aget-object v4, v4, v6

    .line 4807
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4810
    move-result-object v5

    .line 4811
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4814
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 4816
    aget-object v0, v0, v6

    .line 4818
    new-instance v4, Lorg/telegram/ui/cs;

    .line 4820
    const/4 v5, 0x7

    .line 4821
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 4824
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4827
    const/4 v14, 0x3

    .line 4828
    new-array v0, v14, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4830
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4832
    const/4 v0, 0x0

    .line 4833
    :goto_47
    if-ge v0, v14, :cond_7d

    .line 4835
    if-nez v0, :cond_72

    .line 4837
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 4839
    new-instance v5, Lorg/telegram/ui/Cells/HeaderCell;

    .line 4841
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4843
    invoke-direct {v5, v2, v6}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4846
    const/16 v31, 0x0

    .line 4848
    aput-object v5, v4, v31

    .line 4850
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 4852
    aget-object v4, v4, v31

    .line 4854
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 4856
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4859
    move-result v5

    .line 4860
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setBackgroundColor(I)V

    .line 4863
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 4865
    aget-object v4, v4, v31

    .line 4867
    sget v5, Lorg/telegram/messenger/R$string;->PaymentPasswordTitle:I

    .line 4869
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4872
    move-result-object v5

    .line 4873
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 4876
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4878
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 4880
    aget-object v5, v5, v31

    .line 4882
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4885
    move-result-object v6

    .line 4886
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4889
    goto :goto_48

    .line 4890
    :cond_72
    const/4 v7, 0x2

    .line 4891
    if-ne v0, v7, :cond_73

    .line 4893
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 4895
    new-instance v5, Lorg/telegram/ui/Cells/HeaderCell;

    .line 4897
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4899
    invoke-direct {v5, v2, v6}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4902
    const/16 v24, 0x1

    .line 4904
    aput-object v5, v4, v24

    .line 4906
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 4908
    aget-object v4, v4, v24

    .line 4910
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 4912
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4915
    move-result v5

    .line 4916
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setBackgroundColor(I)V

    .line 4919
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 4921
    aget-object v4, v4, v24

    .line 4923
    sget v5, Lorg/telegram/messenger/R$string;->PaymentPasswordEmailTitle:I

    .line 4925
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4928
    move-result-object v5

    .line 4929
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 4932
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4934
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 4936
    aget-object v5, v5, v24

    .line 4938
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4941
    move-result-object v6

    .line 4942
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4945
    :cond_73
    :goto_48
    new-instance v4, Landroid/widget/FrameLayout;

    .line 4947
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4950
    const/4 v6, 0x0

    .line 4951
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 4954
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 4956
    const/16 v11, 0x32

    .line 4958
    invoke-static {v12, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4961
    move-result-object v6

    .line 4962
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4965
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 4967
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4970
    move-result v6

    .line 4971
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4974
    if-nez v0, :cond_74

    .line 4976
    new-instance v6, Lorg/telegram/ui/PaymentFormActivity$21;

    .line 4978
    invoke-direct {v6, v1, v2}, Lorg/telegram/ui/PaymentFormActivity$21;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;)V

    .line 4981
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4984
    move-result v5

    .line 4985
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4988
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 4990
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4993
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 4995
    const/16 v7, 0x53

    .line 4997
    const/4 v10, 0x1

    .line 4998
    invoke-direct {v5, v12, v10, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 5001
    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5004
    goto :goto_49

    .line 5005
    :cond_74
    const/16 v7, 0x53

    .line 5007
    :goto_49
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5009
    new-instance v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5011
    invoke-direct {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 5014
    aput-object v6, v5, v0

    .line 5016
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5018
    aget-object v5, v5, v0

    .line 5020
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5023
    move-result-object v6

    .line 5024
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5027
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5029
    aget-object v5, v5, v0

    .line 5031
    const/high16 v9, 0x41800000

    .line 5033
    const/4 v10, 0x1    # 1.4E-45f

    .line 5034
    invoke-virtual {v5, v10, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 5037
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5039
    aget-object v5, v5, v0

    .line 5041
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 5043
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5046
    move-result v6

    .line 5047
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 5050
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5052
    aget-object v5, v5, v0

    .line 5054
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5056
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5059
    move-result v9

    .line 5060
    invoke-virtual {v5, v9}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 5063
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5065
    aget-object v5, v5, v0

    .line 5067
    const/4 v9, 0x0

    .line 5068
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5071
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5073
    aget-object v5, v5, v0

    .line 5075
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5078
    move-result v6

    .line 5079
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 5082
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5084
    aget-object v5, v5, v0

    .line 5086
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 5089
    move-result v6

    .line 5090
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 5093
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5095
    aget-object v5, v5, v0

    .line 5097
    const/high16 v6, 0x3fc00000

    .line 5099
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 5102
    if-eqz v0, :cond_76

    .line 5104
    const/4 v10, 0x1

    .line 5105
    if-ne v0, v10, :cond_75

    .line 5107
    goto :goto_4a

    .line 5108
    :cond_75
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5110
    aget-object v5, v5, v0

    .line 5112
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 5115
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5117
    aget-object v5, v5, v0

    .line 5119
    const v6, 0x10000006

    .line 5122
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 5125
    const v9, 0x10000005

    .line 5128
    goto :goto_4b

    .line 5129
    :cond_76
    :goto_4a
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5131
    aget-object v5, v5, v0

    .line 5133
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 5136
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5138
    aget-object v5, v5, v0

    .line 5140
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 5142
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5145
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5147
    aget-object v5, v5, v0

    .line 5149
    const v9, 0x10000005

    .line 5152
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 5155
    :goto_4b
    if-eqz v0, :cond_79

    .line 5157
    const/4 v10, 0x1

    .line 5158
    if-eq v0, v10, :cond_78

    .line 5160
    const/4 v5, 0x2

    .line 5161
    if-eq v0, v5, :cond_77

    .line 5163
    goto :goto_4c

    .line 5164
    :cond_77
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5166
    aget-object v5, v5, v0

    .line 5168
    sget v6, Lorg/telegram/messenger/R$string;->PaymentPasswordEmail:I

    .line 5170
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5173
    move-result-object v6

    .line 5174
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5177
    goto :goto_4c

    .line 5178
    :cond_78
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5180
    aget-object v5, v5, v0

    .line 5182
    sget v6, Lorg/telegram/messenger/R$string;->PaymentPasswordReEnter:I

    .line 5184
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5187
    move-result-object v6

    .line 5188
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5191
    goto :goto_4c

    .line 5192
    :cond_79
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5194
    aget-object v5, v5, v0

    .line 5196
    sget v6, Lorg/telegram/messenger/R$string;->PaymentPasswordEnter:I

    .line 5198
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5201
    move-result-object v6

    .line 5202
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5205
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5207
    aget-object v5, v5, v0

    .line 5209
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 5212
    :goto_4c
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5214
    aget-object v5, v5, v0

    .line 5216
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 5219
    move-result v6

    .line 5220
    const/4 v10, 0x0

    .line 5221
    invoke-virtual {v5, v10, v10, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 5224
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5226
    aget-object v5, v5, v0

    .line 5228
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 5230
    if-eqz v6, :cond_7a

    .line 5232
    const/4 v6, 0x5

    .line 5233
    goto :goto_4d

    .line 5234
    :cond_7a
    const/4 v6, 0x3

    .line 5235
    :goto_4d
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 5238
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5240
    aget-object v5, v5, v0

    .line 5242
    const/high16 v37, 0x41a80000

    .line 5244
    const/high16 v38, 0x40c00000

    .line 5246
    const/16 v32, -0x1

    .line 5248
    const/high16 v33, -0x40000000

    .line 5250
    const/16 v34, 0x33

    .line 5252
    const/high16 v35, 0x41a80000

    .line 5254
    const/high16 v36, 0x41400000    # 12.0f

    .line 5256
    invoke-static/range {v32 .. v38}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 5259
    move-result-object v6

    .line 5260
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5263
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5265
    aget-object v4, v4, v0

    .line 5267
    new-instance v5, Lorg/telegram/ui/es;

    .line 5269
    const/4 v10, 0x1

    .line 5270
    invoke-direct {v5, v1, v10}, Lorg/telegram/ui/es;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 5273
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 5276
    if-ne v0, v10, :cond_7b

    .line 5278
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 5280
    new-instance v5, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 5282
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5284
    invoke-direct {v5, v2, v6}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 5287
    const/16 v31, 0x0

    .line 5289
    aput-object v5, v4, v31

    .line 5291
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 5293
    aget-object v4, v4, v31

    .line 5295
    sget v5, Lorg/telegram/messenger/R$string;->PaymentPasswordInfo:I

    .line 5297
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5300
    move-result-object v5

    .line 5301
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 5304
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 5306
    aget-object v4, v4, v31

    .line 5308
    sget v5, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 5310
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 5312
    invoke-static {v2, v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 5315
    move-result-object v5

    .line 5316
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5319
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 5321
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 5323
    aget-object v5, v5, v31

    .line 5325
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5328
    move-result-object v6

    .line 5329
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5332
    goto :goto_4e

    .line 5333
    :cond_7b
    const/4 v5, 0x2

    .line 5334
    if-ne v0, v5, :cond_7c

    .line 5336
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 5338
    new-instance v5, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 5340
    iget-object v6, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5342
    invoke-direct {v5, v2, v6}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 5345
    const/16 v24, 0x1

    .line 5347
    aput-object v5, v4, v24

    .line 5349
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 5351
    aget-object v4, v4, v24

    .line 5353
    sget v5, Lorg/telegram/messenger/R$string;->PaymentPasswordEmailInfo:I

    .line 5355
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5358
    move-result-object v5

    .line 5359
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 5362
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 5364
    aget-object v4, v4, v24

    .line 5366
    sget v5, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 5368
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 5370
    invoke-static {v2, v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 5373
    move-result-object v5

    .line 5374
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5377
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 5379
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 5381
    aget-object v5, v5, v24

    .line 5383
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5386
    move-result-object v6

    .line 5387
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5390
    :cond_7c
    :goto_4e
    add-int/lit8 v0, v0, 0x1

    .line 5392
    const/4 v14, 0x3

    .line 5393
    goto/16 :goto_47

    .line 5395
    :cond_7d
    invoke-direct {v1}, Lorg/telegram/ui/PaymentFormActivity;->updatePasswordFields()V

    .line 5398
    goto/16 :goto_6a

    .line 5400
    :cond_7e
    :goto_4f
    new-instance v0, Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 5402
    invoke-direct {v0, v2}, Lorg/telegram/ui/Cells/PaymentInfoCell;-><init>(Landroid/content/Context;)V

    .line 5405
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentInfoCell:Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 5407
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 5409
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5412
    move-result v3

    .line 5413
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5416
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 5418
    if-eqz v0, :cond_7f

    .line 5420
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentInfoCell:Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 5422
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5424
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 5426
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 5428
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 5430
    invoke-virtual {v3, v0, v9}, Lorg/telegram/ui/Cells/PaymentInfoCell;->setInvoice(Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;Ljava/lang/String;)V

    .line 5433
    goto :goto_50

    .line 5434
    :cond_7f
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentReceipt:Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 5436
    if-eqz v0, :cond_80

    .line 5438
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentInfoCell:Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 5440
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 5442
    invoke-virtual {v3, v0, v9}, Lorg/telegram/ui/Cells/PaymentInfoCell;->setReceipt(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;Ljava/lang/String;)V

    .line 5445
    goto :goto_50

    .line 5446
    :cond_80
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->invoiceSlug:Ljava/lang/String;

    .line 5448
    if-nez v0, :cond_81

    .line 5450
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 5452
    if-eqz v0, :cond_82

    .line 5454
    :cond_81
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentInfoCell:Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 5456
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5458
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->title:Ljava/lang/String;

    .line 5460
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->description:Ljava/lang/String;

    .line 5462
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 5464
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 5466
    move-object/from16 v35, v0

    .line 5468
    move-object/from16 v40, v3

    .line 5470
    move-object/from16 v39, v4

    .line 5472
    move-object/from16 v36, v9

    .line 5474
    move-object/from16 v37, v10

    .line 5476
    move-object/from16 v38, v11

    .line 5478
    invoke-virtual/range {v35 .. v40}, Lorg/telegram/ui/Cells/PaymentInfoCell;->setInfo(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebDocument;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5481
    :cond_82
    :goto_50
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 5483
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentInfoCell:Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 5485
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5488
    move-result-object v4

    .line 5489
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5492
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 5494
    new-instance v3, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 5496
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5498
    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 5501
    const/16 v31, 0x0

    .line 5503
    aput-object v3, v0, v31

    .line 5505
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 5507
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 5509
    aget-object v3, v3, v31

    .line 5511
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5514
    move-result-object v4

    .line 5515
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5518
    new-instance v0, Ljava/util/ArrayList;

    .line 5520
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5522
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5524
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 5526
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5529
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->prices:Ljava/util/ArrayList;

    .line 5531
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 5533
    if-eqz v3, :cond_83

    .line 5535
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->prices:Ljava/util/ArrayList;

    .line 5537
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5540
    :cond_83
    const/4 v10, 0x1

    .line 5541
    new-array v0, v10, [Ljava/lang/String;

    .line 5543
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 5545
    const/4 v0, 0x0

    .line 5546
    :goto_51
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->prices:Ljava/util/ArrayList;

    .line 5548
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 5551
    move-result v3

    .line 5552
    if-ge v0, v3, :cond_84

    .line 5554
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->prices:Ljava/util/ArrayList;

    .line 5556
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5559
    move-result-object v3

    .line 5560
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 5562
    new-instance v4, Lorg/telegram/ui/Cells/TextPriceCell;

    .line 5564
    invoke-direct {v4, v2}, Lorg/telegram/ui/Cells/TextPriceCell;-><init>(Landroid/content/Context;)V

    .line 5567
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 5569
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5572
    move-result v9

    .line 5573
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5576
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->label:Ljava/lang/String;

    .line 5578
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 5581
    move-result-object v10

    .line 5582
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 5584
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5586
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5588
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 5590
    invoke-virtual {v10, v5, v6, v3}, Lorg/telegram/messenger/LocaleController;->formatCurrencyString(JLjava/lang/String;)Ljava/lang/String;

    .line 5593
    move-result-object v3

    .line 5594
    const/4 v6, 0x0

    .line 5595
    invoke-virtual {v4, v9, v3, v6}, Lorg/telegram/ui/Cells/TextPriceCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5598
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 5600
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5603
    add-int/lit8 v0, v0, 0x1

    .line 5605
    const/16 v5, 0x8

    .line 5607
    const/16 v6, 0x10

    .line 5609
    goto :goto_51

    .line 5610
    :cond_84
    iget v0, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 5612
    const/4 v3, 0x5

    .line 5613
    if-ne v0, v3, :cond_85

    .line 5615
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 5617
    if-eqz v0, :cond_85

    .line 5619
    new-instance v0, Lorg/telegram/ui/Cells/TextPriceCell;

    .line 5621
    invoke-direct {v0, v2}, Lorg/telegram/ui/Cells/TextPriceCell;-><init>(Landroid/content/Context;)V

    .line 5624
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 5626
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5629
    move-result v3

    .line 5630
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5633
    sget v3, Lorg/telegram/messenger/R$string;->PaymentTip:I

    .line 5635
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5638
    move-result-object v3

    .line 5639
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 5642
    move-result-object v4

    .line 5643
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->tipAmount:Ljava/lang/Long;

    .line 5645
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 5648
    move-result-wide v5

    .line 5649
    iget-object v9, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5651
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5653
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 5655
    invoke-virtual {v4, v5, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatCurrencyString(JLjava/lang/String;)Ljava/lang/String;

    .line 5658
    move-result-object v4

    .line 5659
    const/4 v6, 0x0

    .line 5660
    invoke-virtual {v0, v3, v4, v6}, Lorg/telegram/ui/Cells/TextPriceCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5663
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 5665
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5668
    :cond_85
    new-instance v0, Lorg/telegram/ui/Cells/TextPriceCell;

    .line 5670
    invoke-direct {v0, v2}, Lorg/telegram/ui/Cells/TextPriceCell;-><init>(Landroid/content/Context;)V

    .line 5673
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->totalCell:Lorg/telegram/ui/Cells/TextPriceCell;

    .line 5675
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 5677
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5680
    move-result v4

    .line 5681
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5684
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 5686
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->prices:Ljava/util/ArrayList;

    .line 5688
    invoke-direct {v1, v4}, Lorg/telegram/ui/PaymentFormActivity;->getTotalPriceString(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 5691
    move-result-object v4

    .line 5692
    const/16 v31, 0x0

    .line 5694
    aput-object v4, v0, v31

    .line 5696
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->totalCell:Lorg/telegram/ui/Cells/TextPriceCell;

    .line 5698
    sget v4, Lorg/telegram/messenger/R$string;->PaymentTransactionTotal:I

    .line 5700
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5703
    move-result-object v4

    .line 5704
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 5706
    aget-object v5, v5, v31

    .line 5708
    const/4 v10, 0x1

    .line 5709
    invoke-virtual {v0, v4, v5, v10}, Lorg/telegram/ui/Cells/TextPriceCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5712
    iget v0, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 5714
    const/16 v6, 0x11

    .line 5716
    const/high16 v9, 0x41600000

    .line 5718
    const/4 v4, 0x4

    .line 5719
    if-ne v0, v4, :cond_8a

    .line 5721
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5723
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5725
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->flags:I

    .line 5727
    and-int/lit16 v0, v0, 0x100

    .line 5729
    if-eqz v0, :cond_8a

    .line 5731
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5733
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5736
    const/4 v10, 0x0

    .line 5737
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5740
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5743
    move-result v4

    .line 5744
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5747
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 5749
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5751
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5753
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_invoice;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 5755
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5758
    move-result v5

    .line 5759
    if-eqz v5, :cond_86

    .line 5761
    const/16 v5, 0x28

    .line 5763
    goto :goto_52

    .line 5764
    :cond_86
    const/16 v5, 0x4e

    .line 5766
    :goto_52
    invoke-static {v12, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5769
    move-result-object v5

    .line 5770
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5773
    new-instance v4, Lorg/telegram/ui/cs;

    .line 5775
    const/16 v5, 0xe

    .line 5777
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 5780
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5783
    new-instance v4, Lorg/telegram/ui/Cells/TextPriceCell;

    .line 5785
    invoke-direct {v4, v2}, Lorg/telegram/ui/Cells/TextPriceCell;-><init>(Landroid/content/Context;)V

    .line 5788
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5791
    move-result v3

    .line 5792
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5795
    sget v3, Lorg/telegram/messenger/R$string;->PaymentTipOptional:I

    .line 5797
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5800
    move-result-object v3

    .line 5801
    const/4 v10, 0x0

    .line 5802
    invoke-virtual {v4, v3, v7, v10}, Lorg/telegram/ui/Cells/TextPriceCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5805
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5808
    const/4 v3, 0x1

    .line 5809
    new-array v4, v3, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5811
    iput-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5813
    new-instance v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5815
    invoke-direct {v5, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 5818
    aput-object v5, v4, v10

    .line 5820
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5822
    aget-object v4, v4, v10

    .line 5824
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5827
    move-result-object v5

    .line 5828
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5831
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5833
    aget-object v4, v4, v10

    .line 5835
    const/high16 v5, 0x41800000

    .line 5837
    invoke-virtual {v4, v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 5840
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5842
    aget-object v3, v3, v10

    .line 5844
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 5846
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5849
    move-result v5

    .line 5850
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 5853
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5855
    aget-object v3, v3, v10

    .line 5857
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5860
    move-result v4

    .line 5861
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 5864
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5866
    aget-object v3, v3, v10

    .line 5868
    const/4 v4, 0x0

    .line 5869
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5872
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5874
    aget-object v3, v3, v10

    .line 5876
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5878
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 5881
    move-result v4

    .line 5882
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 5885
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5887
    aget-object v3, v3, v10

    .line 5889
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 5892
    move-result v4

    .line 5893
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 5896
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5898
    aget-object v3, v3, v10

    .line 5900
    const/high16 v4, 0x3fc00000

    .line 5902
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 5905
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5907
    aget-object v3, v3, v10

    .line 5909
    const/4 v14, 0x3

    .line 5910
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 5913
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5915
    aget-object v3, v3, v10

    .line 5917
    const v4, 0x10000006

    .line 5920
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 5923
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5925
    aget-object v3, v3, v10

    .line 5927
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 5930
    move-result-object v4

    .line 5931
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5933
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 5935
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 5937
    const-wide/16 v14, 0x0

    .line 5939
    invoke-virtual {v4, v14, v15, v5}, Lorg/telegram/messenger/LocaleController;->formatCurrencyString(JLjava/lang/String;)Ljava/lang/String;

    .line 5942
    move-result-object v4

    .line 5943
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5946
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5948
    aget-object v3, v3, v10

    .line 5950
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 5953
    move-result v4

    .line 5954
    invoke-virtual {v3, v10, v10, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 5957
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5959
    aget-object v3, v3, v10

    .line 5961
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 5963
    if-eqz v4, :cond_87

    .line 5965
    const/4 v4, 0x3

    .line 5966
    goto :goto_53

    .line 5967
    :cond_87
    const/4 v4, 0x5

    .line 5968
    :goto_53
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 5971
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5973
    aget-object v3, v3, v10

    .line 5975
    const/high16 v40, 0x41a80000

    .line 5977
    const/high16 v41, 0x3f800000

    .line 5979
    const/16 v35, -0x1

    .line 5981
    const/high16 v36, -0x40000000

    .line 5983
    const/16 v37, 0x33

    .line 5985
    const/high16 v38, 0x41a80000

    .line 5987
    const/high16 v39, 0x41100000    # 9.0f

    .line 5989
    invoke-static/range {v35 .. v41}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 5992
    move-result-object v4

    .line 5993
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5996
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5998
    aget-object v3, v3, v10

    .line 6000
    new-instance v4, Lorg/telegram/ui/PaymentFormActivity$11;

    .line 6002
    invoke-direct {v4, v1}, Lorg/telegram/ui/PaymentFormActivity$11;-><init>(Lorg/telegram/ui/PaymentFormActivity;)V

    .line 6005
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6008
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6010
    aget-object v3, v3, v10

    .line 6012
    new-instance v4, Lorg/telegram/ui/ls;

    .line 6014
    invoke-direct {v4}, Lorg/telegram/ui/ls;-><init>()V

    .line 6017
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 6020
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6022
    aget-object v3, v3, v10

    .line 6024
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 6027
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6029
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 6031
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6033
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6036
    move-result v3

    .line 6037
    if-nez v3, :cond_8a

    .line 6039
    new-instance v14, Landroid/widget/HorizontalScrollView;

    .line 6041
    invoke-direct {v14, v2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 6044
    invoke-virtual {v14, v10}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 6047
    invoke-virtual {v14, v10}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 6050
    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6053
    const/high16 v3, 0x41a80000    # 21.0f

    .line 6055
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6058
    move-result v4

    .line 6059
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6062
    move-result v3

    .line 6063
    invoke-virtual {v14, v4, v10, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 6066
    const/4 v10, 0x1

    .line 6067
    invoke-virtual {v14, v10}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 6070
    const/16 v40, 0x0

    .line 6072
    const/16 v41, 0x0

    .line 6074
    const/16 v35, -0x1

    .line 6076
    const/high16 v36, 0x41f00000

    .line 6078
    const/16 v37, 0x33

    .line 6080
    const/16 v38, 0x0

    .line 6082
    const/high16 v39, 0x42300000    # 44.0f

    .line 6084
    invoke-static/range {v35 .. v41}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 6087
    move-result-object v3

    .line 6088
    invoke-virtual {v0, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6091
    new-array v4, v10, [I

    .line 6093
    new-array v5, v10, [I

    .line 6095
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6097
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 6099
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6104
    move-result v3

    .line 6105
    new-instance v0, Lorg/telegram/ui/PaymentFormActivity$12;

    .line 6107
    const/16 v10, 0x8

    .line 6109
    const/16 v29, 0x9

    .line 6111
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/PaymentFormActivity$12;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;I[I[I)V

    .line 6114
    move-object v15, v2

    .line 6115
    move-object/from16 v18, v4

    .line 6117
    move-object/from16 v19, v5

    .line 6119
    move-object v2, v0

    .line 6120
    move v0, v3

    .line 6121
    iput-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->tipLayout:Landroid/widget/LinearLayout;

    .line 6123
    const/4 v3, 0x0

    .line 6124
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6127
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->tipLayout:Landroid/widget/LinearLayout;

    .line 6129
    const/16 v3, 0x1e

    .line 6131
    const/16 v4, 0x33

    .line 6133
    invoke-static {v12, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createScroll(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 6136
    move-result-object v3

    .line 6137
    invoke-virtual {v14, v2, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6140
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_contacts_inviteBackground:I

    .line 6142
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 6145
    move-result v14

    .line 6146
    const/4 v2, 0x0

    .line 6147
    :goto_54
    if-ge v2, v0, :cond_8b

    .line 6149
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 6151
    if-eqz v3, :cond_88

    .line 6153
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6155
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 6157
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6159
    sub-int v4, v0, v2

    .line 6161
    const/16 v24, 0x1

    .line 6163
    add-int/lit8 v4, v4, -0x1

    .line 6165
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6168
    move-result-object v3

    .line 6169
    check-cast v3, Ljava/lang/Long;

    .line 6171
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 6174
    move-result-wide v3

    .line 6175
    goto :goto_55

    .line 6176
    :cond_88
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6178
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 6180
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6182
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6185
    move-result-object v3

    .line 6186
    check-cast v3, Ljava/lang/Long;

    .line 6188
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 6191
    move-result-wide v3

    .line 6192
    :goto_55
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 6195
    move-result-object v5

    .line 6196
    iget-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6198
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 6200
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 6202
    invoke-virtual {v5, v3, v4, v11}, Lorg/telegram/messenger/LocaleController;->formatCurrencyString(JLjava/lang/String;)Ljava/lang/String;

    .line 6205
    move-result-object v11

    .line 6206
    const/4 v5, 0x1

    .line 6207
    invoke-static {v15, v5, v9}, Lj2/t;->i(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 6210
    move-result-object v8

    .line 6211
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 6214
    move-result-object v9

    .line 6215
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6218
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 6221
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6224
    move-result-object v9

    .line 6225
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6228
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6231
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6234
    const/high16 v5, 0x41700000    # 15.0f

    .line 6236
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6239
    move-result v9

    .line 6240
    move/from16 v23, v5

    .line 6242
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6245
    move-result v5

    .line 6246
    const/4 v10, 0x0

    .line 6247
    invoke-virtual {v8, v9, v10, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 6250
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chats_secretName:I

    .line 6252
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 6255
    move-result v5

    .line 6256
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6259
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6262
    move-result v5

    .line 6263
    const v9, 0x1fffffff

    .line 6266
    and-int/2addr v9, v14

    .line 6267
    invoke-static {v5, v9}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 6270
    move-result-object v5

    .line 6271
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6274
    const/4 v10, 0x1

    .line 6275
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 6278
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 6281
    iget-object v5, v1, Lorg/telegram/ui/PaymentFormActivity;->tipLayout:Landroid/widget/LinearLayout;

    .line 6283
    add-int/lit8 v9, v0, -0x1

    .line 6285
    if-eq v2, v9, :cond_89

    .line 6287
    move/from16 v40, v29

    .line 6289
    goto :goto_56

    .line 6290
    :cond_89
    const/16 v40, 0x0

    .line 6292
    :goto_56
    const/16 v41, 0x0

    .line 6294
    const/16 v35, -0x2

    .line 6296
    const/16 v36, -0x1

    .line 6298
    const/16 v37, 0x13

    .line 6300
    const/16 v38, 0x0

    .line 6302
    const/16 v39, 0x0

    .line 6304
    invoke-static/range {v35 .. v41}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 6307
    move-result-object v9

    .line 6308
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6311
    move v5, v0

    .line 6312
    new-instance v0, Lorg/telegram/ui/oa;

    .line 6314
    move v9, v5

    .line 6315
    const/4 v5, 0x2

    .line 6316
    move-object/from16 v42, v8

    .line 6318
    move v8, v2

    .line 6319
    move-object/from16 v2, v42

    .line 6321
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/oa;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Object;JI)V

    .line 6324
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6327
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6330
    move-result-object v0

    .line 6331
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6334
    move-result v0

    .line 6335
    float-to-double v3, v0

    .line 6336
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 6339
    move-result-wide v3

    .line 6340
    double-to-int v0, v3

    .line 6341
    const/high16 v3, 0x41f00000    # 30.0f

    .line 6343
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6346
    move-result v3

    .line 6347
    add-int/2addr v3, v0

    .line 6348
    sget v0, Lorg/telegram/messenger/R$id;->width_tag:I

    .line 6350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6353
    move-result-object v4

    .line 6354
    invoke-virtual {v2, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6357
    const/16 v31, 0x0

    .line 6359
    aget v0, v18, v31

    .line 6361
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 6364
    move-result v0

    .line 6365
    aput v0, v18, v31

    .line 6367
    aget v0, v19, v31

    .line 6369
    add-int/2addr v0, v3

    .line 6370
    aput v0, v19, v31

    .line 6372
    add-int/lit8 v2, v8, 0x1

    .line 6374
    move v0, v9

    .line 6375
    const/16 v8, 0x21

    .line 6377
    const/high16 v9, 0x41600000

    .line 6379
    const/16 v10, 0x8

    .line 6381
    goto/16 :goto_54

    .line 6383
    :cond_8a
    move-object v15, v2

    .line 6384
    :cond_8b
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 6386
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->totalCell:Lorg/telegram/ui/Cells/TextPriceCell;

    .line 6388
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6391
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 6393
    new-instance v2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 6395
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6397
    invoke-direct {v2, v15, v3}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6400
    const/16 v17, 0x2

    .line 6402
    aput-object v2, v0, v17

    .line 6404
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 6406
    aget-object v0, v0, v17

    .line 6408
    sget v2, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 6410
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 6412
    invoke-static {v15, v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 6415
    move-result-object v2

    .line 6416
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6419
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 6421
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 6423
    aget-object v2, v2, v17

    .line 6425
    const/4 v3, -0x2

    .line 6426
    invoke-static {v12, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 6429
    move-result-object v4

    .line 6430
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6433
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6435
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$13;

    .line 6437
    invoke-direct {v2, v1, v15}, Lorg/telegram/ui/PaymentFormActivity$13;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;)V

    .line 6440
    const/4 v14, 0x0

    .line 6441
    aput-object v2, v0, v14

    .line 6443
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6445
    aget-object v0, v0, v14

    .line 6447
    const/4 v10, 0x1

    .line 6448
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 6451
    move-result-object v2

    .line 6452
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6455
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6457
    aget-object v0, v0, v14

    .line 6459
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 6461
    if-eqz v2, :cond_8c

    .line 6463
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 6466
    move-result v2

    .line 6467
    if-le v2, v10, :cond_8c

    .line 6469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6474
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 6476
    invoke-virtual {v3, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6479
    move-result-object v3

    .line 6480
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6483
    move-result-object v3

    .line 6484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6487
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 6489
    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 6492
    move-result-object v3

    .line 6493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6499
    move-result-object v2

    .line 6500
    goto :goto_57

    .line 6501
    :cond_8c
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 6503
    :goto_57
    sget v3, Lorg/telegram/messenger/R$string;->PaymentCheckoutMethod:I

    .line 6505
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6508
    move-result-object v3

    .line 6509
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_payment_card:I

    .line 6511
    invoke-virtual {v0, v2, v3, v4, v10}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;->setTextAndValueAndIcon(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 6514
    iget-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    .line 6516
    if-nez v0, :cond_8e

    .line 6518
    iget-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->allowUnregistered:Z

    .line 6520
    if-eqz v0, :cond_8d

    .line 6522
    goto :goto_59

    .line 6523
    :cond_8d
    :goto_58
    const/4 v5, 0x0

    .line 6524
    goto :goto_5a

    .line 6525
    :cond_8e
    :goto_59
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->cardName:Ljava/lang/String;

    .line 6527
    if-eqz v0, :cond_8f

    .line 6529
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6532
    move-result v0

    .line 6533
    if-le v0, v10, :cond_8f

    .line 6535
    goto :goto_58

    .line 6536
    :cond_8f
    const/16 v5, 0x8

    .line 6538
    :goto_5a
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6540
    const/4 v14, 0x0

    .line 6541
    aget-object v0, v0, v14

    .line 6543
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 6546
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 6548
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6550
    aget-object v2, v2, v14

    .line 6552
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6555
    iget v0, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 6557
    const/4 v3, 0x4

    .line 6558
    if-ne v0, v3, :cond_90

    .line 6560
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6562
    aget-object v0, v0, v14

    .line 6564
    new-instance v2, Lorg/telegram/ui/cs;

    .line 6566
    invoke-direct {v2, v1, v14}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 6569
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6572
    :cond_90
    const/4 v0, 0x0

    .line 6573
    const/4 v11, 0x0

    .line 6574
    :goto_5b
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6576
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 6578
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6581
    move-result v2

    .line 6582
    if-ge v0, v2, :cond_92

    .line 6584
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6586
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 6588
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6591
    move-result-object v2

    .line 6592
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 6594
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 6596
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6598
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->provider_id:J

    .line 6600
    cmp-long v3, v3, v8

    .line 6602
    if-nez v3, :cond_91

    .line 6604
    move-object v11, v2

    .line 6605
    :cond_91
    add-int/lit8 v0, v0, 0x1

    .line 6607
    goto :goto_5b

    .line 6608
    :cond_92
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6610
    new-instance v2, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6612
    invoke-direct {v2, v15}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;-><init>(Landroid/content/Context;)V

    .line 6615
    const/16 v24, 0x1

    .line 6617
    aput-object v2, v0, v24

    .line 6619
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6621
    aget-object v0, v0, v24

    .line 6623
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 6626
    move-result-object v2

    .line 6627
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6630
    if-eqz v11, :cond_96

    .line 6632
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6634
    aget-object v0, v0, v24

    .line 6636
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 6638
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 6640
    invoke-static {v2, v3}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6643
    move-result-object v9

    .line 6644
    sget v2, Lorg/telegram/messenger/R$string;->PaymentCheckoutProvider:I

    .line 6646
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6649
    move-result-object v2

    .line 6650
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_payment_provider:I

    .line 6652
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 6654
    if-eqz v4, :cond_93

    .line 6656
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6658
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 6660
    if-nez v4, :cond_94

    .line 6662
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 6664
    if-nez v4, :cond_94

    .line 6666
    :cond_93
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6668
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6670
    if-eqz v4, :cond_95

    .line 6672
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 6674
    if-eqz v4, :cond_95

    .line 6676
    :cond_94
    const/4 v4, 0x1

    .line 6677
    goto :goto_5c

    .line 6678
    :cond_95
    const/4 v4, 0x0

    .line 6679
    :goto_5c
    invoke-virtual {v0, v9, v2, v3, v4}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;->setTextAndValueAndIcon(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 6682
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 6684
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6686
    const/16 v24, 0x1

    .line 6688
    aget-object v2, v2, v24

    .line 6690
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6693
    goto :goto_5d

    .line 6694
    :cond_96
    move-object v9, v7

    .line 6695
    :goto_5d
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6697
    aget-object v0, v0, v24

    .line 6699
    if-eqz v11, :cond_97

    .line 6701
    move v2, v5

    .line 6702
    goto :goto_5e

    .line 6703
    :cond_97
    const/16 v2, 0x8

    .line 6705
    :goto_5e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6708
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 6710
    if-nez v0, :cond_98

    .line 6712
    iget-boolean v2, v1, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    .line 6714
    if-eqz v2, :cond_a3

    .line 6716
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6718
    if-eqz v2, :cond_a3

    .line 6720
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6722
    if-eqz v2, :cond_a3

    .line 6724
    :cond_98
    if-eqz v0, :cond_99

    .line 6726
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6728
    goto :goto_5f

    .line 6729
    :cond_99
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 6731
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6733
    :goto_5f
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6735
    new-instance v3, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6737
    invoke-direct {v3, v15}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;-><init>(Landroid/content/Context;)V

    .line 6740
    const/16 v17, 0x2

    .line 6742
    aput-object v3, v2, v17

    .line 6744
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6746
    aget-object v2, v2, v17

    .line 6748
    const/16 v10, 0x8

    .line 6750
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 6753
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 6755
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6757
    aget-object v3, v3, v17

    .line 6759
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6762
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->shipping_address:Lorg/telegram/tgnet/TLRPC$TL_postAddress;

    .line 6764
    if-eqz v2, :cond_9b

    .line 6766
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6768
    aget-object v2, v2, v17

    .line 6770
    const/4 v14, 0x0

    .line 6771
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 6774
    iget v2, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 6776
    const/4 v3, 0x4

    .line 6777
    if-ne v2, v3, :cond_9a

    .line 6779
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6781
    aget-object v2, v2, v17

    .line 6783
    const/4 v10, 0x1

    .line 6784
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 6787
    move-result-object v3

    .line 6788
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6791
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6793
    aget-object v2, v2, v17

    .line 6795
    new-instance v3, Lorg/telegram/ui/cs;

    .line 6797
    invoke-direct {v3, v1, v10}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 6800
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6803
    goto :goto_60

    .line 6804
    :cond_9a
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6806
    aget-object v2, v2, v17

    .line 6808
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 6810
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 6813
    move-result v3

    .line 6814
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6817
    :cond_9b
    :goto_60
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6819
    new-instance v3, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6821
    invoke-direct {v3, v15}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;-><init>(Landroid/content/Context;)V

    .line 6824
    const/4 v14, 0x3

    .line 6825
    aput-object v3, v2, v14

    .line 6827
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6829
    aget-object v2, v2, v14

    .line 6831
    const/16 v10, 0x8

    .line 6833
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 6836
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 6838
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6840
    aget-object v3, v3, v14

    .line 6842
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6845
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->name:Ljava/lang/String;

    .line 6847
    if-eqz v2, :cond_9d

    .line 6849
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6851
    aget-object v2, v2, v14

    .line 6853
    const/4 v10, 0x0

    .line 6854
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 6857
    iget v2, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 6859
    const/4 v3, 0x4

    .line 6860
    if-ne v2, v3, :cond_9c

    .line 6862
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6864
    aget-object v2, v2, v14

    .line 6866
    const/16 v24, 0x1

    .line 6868
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 6871
    move-result-object v3

    .line 6872
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6875
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6877
    aget-object v2, v2, v14

    .line 6879
    new-instance v3, Lorg/telegram/ui/cs;

    .line 6881
    const/4 v7, 0x2

    .line 6882
    invoke-direct {v3, v1, v7}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 6885
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6888
    goto :goto_61

    .line 6889
    :cond_9c
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6891
    aget-object v2, v2, v14

    .line 6893
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 6895
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 6898
    move-result v3

    .line 6899
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6902
    :cond_9d
    :goto_61
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6904
    new-instance v3, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6906
    invoke-direct {v3, v15}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;-><init>(Landroid/content/Context;)V

    .line 6909
    const/4 v8, 0x4

    .line 6910
    aput-object v3, v2, v8

    .line 6912
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6914
    aget-object v2, v2, v8

    .line 6916
    const/16 v10, 0x8

    .line 6918
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 6921
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 6923
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6925
    aget-object v3, v3, v8

    .line 6927
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6930
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->phone:Ljava/lang/String;

    .line 6932
    if-eqz v2, :cond_9f

    .line 6934
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6936
    aget-object v2, v2, v8

    .line 6938
    const/4 v10, 0x0

    .line 6939
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 6942
    iget v2, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 6944
    if-ne v2, v8, :cond_9e

    .line 6946
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6948
    aget-object v2, v2, v8

    .line 6950
    const/16 v24, 0x1

    .line 6952
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 6955
    move-result-object v3

    .line 6956
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6959
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6961
    aget-object v2, v2, v8

    .line 6963
    new-instance v3, Lorg/telegram/ui/cs;

    .line 6965
    const/4 v14, 0x3

    .line 6966
    invoke-direct {v3, v1, v14}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 6969
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6972
    goto :goto_62

    .line 6973
    :cond_9e
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6975
    aget-object v2, v2, v8

    .line 6977
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 6979
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 6982
    move-result v3

    .line 6983
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6986
    :cond_9f
    :goto_62
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6988
    new-instance v3, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6990
    invoke-direct {v3, v15}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;-><init>(Landroid/content/Context;)V

    .line 6993
    const/16 v28, 0x5

    .line 6995
    aput-object v3, v2, v28

    .line 6997
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 6999
    aget-object v2, v2, v28

    .line 7001
    const/16 v10, 0x8

    .line 7003
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 7006
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 7008
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 7010
    aget-object v3, v3, v28

    .line 7012
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7015
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;->email:Ljava/lang/String;

    .line 7017
    if-eqz v2, :cond_a1

    .line 7019
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 7021
    aget-object v2, v2, v28

    .line 7023
    const/4 v14, 0x0

    .line 7024
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 7027
    iget v2, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 7029
    const/4 v3, 0x4

    .line 7030
    if-ne v2, v3, :cond_a0

    .line 7032
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 7034
    aget-object v2, v2, v28

    .line 7036
    const/16 v24, 0x1

    .line 7038
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 7041
    move-result-object v4

    .line 7042
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7045
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 7047
    aget-object v2, v2, v28

    .line 7049
    new-instance v4, Lorg/telegram/ui/cs;

    .line 7051
    invoke-direct {v4, v1, v3}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 7054
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7057
    goto :goto_63

    .line 7058
    :cond_a0
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 7060
    aget-object v2, v2, v28

    .line 7062
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 7064
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 7067
    move-result v3

    .line 7068
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7071
    :cond_a1
    :goto_63
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 7073
    if-eqz v2, :cond_a2

    .line 7075
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 7077
    new-instance v3, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 7079
    invoke-direct {v3, v15}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;-><init>(Landroid/content/Context;)V

    .line 7082
    const/16 v34, 0x6

    .line 7084
    aput-object v3, v2, v34

    .line 7086
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 7088
    aget-object v2, v2, v34

    .line 7090
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 7092
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 7095
    move-result v3

    .line 7096
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7099
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 7101
    aget-object v2, v2, v34

    .line 7103
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->shippingOption:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 7105
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;->title:Ljava/lang/String;

    .line 7107
    sget v4, Lorg/telegram/messenger/R$string;->PaymentCheckoutShippingMethod:I

    .line 7109
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 7112
    move-result-object v4

    .line 7113
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_payment_delivery:I

    .line 7115
    const/4 v14, 0x0

    .line 7116
    invoke-virtual {v2, v3, v4, v7, v14}, Lorg/telegram/ui/Cells/TextDetailSettingsCell;->setTextAndValueAndIcon(Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 7119
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 7121
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 7123
    aget-object v3, v3, v34

    .line 7125
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7128
    :cond_a2
    invoke-direct {v1, v0}, Lorg/telegram/ui/PaymentFormActivity;->setAddressFields(Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;)V

    .line 7131
    :cond_a3
    iget v0, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 7133
    const/4 v3, 0x4

    .line 7134
    if-ne v0, v3, :cond_aa

    .line 7136
    iget-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    .line 7138
    const/4 v10, 0x1

    .line 7139
    xor-int/2addr v0, v10

    .line 7140
    iput-boolean v0, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAccepted:Z

    .line 7142
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->invoiceInput:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 7144
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 7146
    if-eqz v0, :cond_a4

    .line 7148
    iput-boolean v10, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAccepted:Z

    .line 7150
    :cond_a4
    new-instance v0, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 7152
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 7154
    invoke-direct {v0, v1, v15, v2}, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$PaymentForm;)V

    .line 7157
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 7159
    new-instance v0, Landroid/view/View;

    .line 7161
    invoke-direct {v0, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7164
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 7166
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 7169
    move-result v2

    .line 7170
    const/4 v14, 0x0

    .line 7171
    invoke-static {v2, v14}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(IZ)Landroid/graphics/drawable/Drawable;

    .line 7174
    move-result-object v2

    .line 7175
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7178
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 7180
    const/high16 v3, -0x40800000    # -1.0f

    .line 7182
    invoke-static {v12, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 7185
    move-result-object v4

    .line 7186
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7189
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 7191
    const/16 v2, 0x30

    .line 7193
    const/16 v3, 0x50

    .line 7195
    invoke-static {v12, v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 7198
    move-result-object v2

    .line 7199
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7202
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 7204
    new-instance v2, Lorg/telegram/ui/ef;

    .line 7206
    const/16 v11, 0x10

    .line 7208
    invoke-direct {v2, v1, v9, v11}, Lorg/telegram/ui/ef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7211
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7214
    new-instance v0, Landroid/widget/TextView;

    .line 7216
    invoke-direct {v0, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7219
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 7221
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_contacts_inviteText:I

    .line 7223
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 7226
    move-result v3

    .line 7227
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7230
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 7232
    sget v3, Lorg/telegram/messenger/R$string;->PaymentCheckoutPay:I

    .line 7234
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->totalPrice:[Ljava/lang/String;

    .line 7236
    const/16 v31, 0x0

    .line 7238
    aget-object v4, v4, v31

    .line 7240
    const/4 v10, 0x1

    .line 7241
    new-array v7, v10, [Ljava/lang/Object;

    .line 7243
    aput-object v4, v7, v31

    .line 7245
    invoke-static {v3, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 7248
    move-result-object v3

    .line 7249
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7252
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 7254
    const/high16 v3, 0x41600000

    .line 7256
    invoke-virtual {v0, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7259
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 7261
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 7264
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 7266
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 7269
    move-result-object v3

    .line 7270
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7273
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 7275
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 7277
    const/high16 v4, -0x40800000    # -1.0f

    .line 7279
    invoke-static {v12, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 7282
    move-result-object v6

    .line 7283
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7286
    new-instance v0, Lorg/telegram/ui/Components/ContextProgressView;

    .line 7288
    const/4 v14, 0x0

    .line 7289
    invoke-direct {v0, v15, v14}, Lorg/telegram/ui/Components/ContextProgressView;-><init>(Landroid/content/Context;I)V

    .line 7292
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 7294
    const/4 v3, 0x4

    .line 7295
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ContextProgressView;->setVisibility(I)V

    .line 7298
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 7301
    move-result v0

    .line 7302
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 7304
    const v3, 0x2fffffff

    .line 7307
    and-int/2addr v3, v0

    .line 7308
    invoke-virtual {v2, v3, v0}, Lorg/telegram/ui/Components/ContextProgressView;->setColors(II)V

    .line 7311
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 7313
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 7315
    const/high16 v3, -0x40800000    # -1.0f

    .line 7317
    invoke-static {v12, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 7320
    move-result-object v4

    .line 7321
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7324
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 7326
    iget-boolean v2, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAccepted:Z

    .line 7328
    const/4 v14, 0x0

    .line 7329
    invoke-virtual {v0, v2, v14}, Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;->setChecked(ZZ)V

    .line 7332
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 7334
    iget-boolean v2, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAccepted:Z

    .line 7336
    if-nez v2, :cond_a5

    .line 7338
    const v2, 0x3f4ccccd

    .line 7341
    goto :goto_64

    .line 7342
    :cond_a5
    const/high16 v2, 0x3f800000

    .line 7344
    :goto_64
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 7347
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 7349
    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 7352
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->doneItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 7354
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getContentView()Landroid/view/View;

    .line 7357
    move-result-object v0

    .line 7358
    const/4 v3, 0x4

    .line 7359
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7362
    const/4 v10, 0x1

    .line 7363
    invoke-static {v15, v10}, Lorg/telegram/messenger/AndroidUtilities;->checkAndroidTheme(Landroid/content/Context;Z)V

    .line 7366
    :try_start_d
    new-instance v0, Lorg/telegram/ui/PaymentFormActivity$18;

    .line 7368
    invoke-direct {v0, v1, v15}, Lorg/telegram/ui/PaymentFormActivity$18;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;)V

    .line 7371
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7373
    invoke-virtual {v0, v12}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 7376
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7378
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7381
    move-result-object v0

    .line 7382
    const/4 v10, 0x1

    .line 7383
    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7386
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7388
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7391
    move-result-object v0

    .line 7392
    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 7395
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7397
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7400
    move-result-object v0

    .line 7401
    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 7404
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7406
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7409
    move-result-object v0

    .line 7410
    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 7413
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7415
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7418
    move-result-object v0

    .line 7419
    const/4 v14, 0x0

    .line 7420
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 7423
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7425
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7428
    move-result-object v0

    .line 7429
    const/4 v10, 0x1

    .line 7430
    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 7433
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7435
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7438
    move-result-object v0

    .line 7439
    const/4 v14, 0x0

    .line 7440
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 7443
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 7446
    move-result-object v0

    .line 7447
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7449
    const/4 v10, 0x1

    .line 7450
    invoke-virtual {v0, v2, v10}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 7453
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7455
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$19;

    .line 7457
    invoke-direct {v2, v1, v15}, Lorg/telegram/ui/PaymentFormActivity$19;-><init>(Lorg/telegram/ui/PaymentFormActivity;Landroid/content/Context;)V

    .line 7460
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 7463
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :goto_65
    const/4 v11, 0x0

    .line 7464
    goto :goto_66

    .line 7465
    :catch_9
    move-exception v0

    .line 7466
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 7469
    goto :goto_65

    .line 7470
    :goto_66
    iput-object v11, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 7472
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 7474
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 7476
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->terms_url:Ljava/lang/String;

    .line 7478
    if-eqz v0, :cond_a9

    .line 7480
    new-instance v0, Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 7482
    invoke-virtual {v1}, Lorg/telegram/ui/PaymentFormActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7485
    move-result-object v2

    .line 7486
    invoke-direct {v0, v15, v2}, Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 7489
    iput-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 7491
    iget-boolean v2, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAccepted:Z

    .line 7493
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;->setChecked(Z)V

    .line 7496
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 7498
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7501
    move-result v0

    .line 7502
    const/16 v2, 0x2a

    .line 7504
    if-eqz v0, :cond_a6

    .line 7506
    sget v0, Lorg/telegram/messenger/R$string;->PaymentCheckoutAcceptRecurrentFee:I

    .line 7508
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 7511
    move-result-object v0

    .line 7512
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 7514
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7517
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 7520
    move-result v4

    .line 7521
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 7524
    move-result v2

    .line 7525
    if-eq v4, v12, :cond_a8

    .line 7527
    if-eq v2, v12, :cond_a8

    .line 7529
    new-instance v6, Landroid/text/SpannableString;

    .line 7531
    add-int/lit8 v7, v4, 0x1

    .line 7533
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7536
    move-result-object v7

    .line 7537
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7540
    new-instance v7, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 7542
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 7544
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 7546
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->terms_url:Ljava/lang/String;

    .line 7548
    invoke-direct {v7, v8}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;)V

    .line 7551
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 7554
    move-result v8

    .line 7555
    const/16 v9, 0x21

    .line 7557
    const/4 v14, 0x0

    .line 7558
    invoke-virtual {v6, v7, v14, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 7561
    const/16 v24, 0x1

    .line 7563
    add-int/lit8 v2, v2, 0x1

    .line 7565
    invoke-virtual {v3, v4, v2, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7568
    invoke-virtual {v0, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7571
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7574
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 7577
    goto/16 :goto_67

    .line 7579
    :cond_a6
    sget v0, Lorg/telegram/messenger/R$string;->PaymentCheckoutAcceptRecurrent:I

    .line 7581
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 7584
    move-result-object v0

    .line 7585
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 7587
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7590
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 7593
    move-result v4

    .line 7594
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 7597
    move-result v2

    .line 7598
    if-eq v4, v12, :cond_a7

    .line 7600
    if-eq v2, v12, :cond_a7

    .line 7602
    new-instance v6, Landroid/text/SpannableString;

    .line 7604
    add-int/lit8 v7, v4, 0x1

    .line 7606
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7609
    move-result-object v7

    .line 7610
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7613
    new-instance v7, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 7615
    iget-object v8, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 7617
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 7619
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_invoice;->terms_url:Ljava/lang/String;

    .line 7621
    invoke-direct {v7, v8}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;)V

    .line 7624
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 7627
    move-result v8

    .line 7628
    const/16 v9, 0x21

    .line 7630
    const/4 v14, 0x0

    .line 7631
    invoke-virtual {v6, v7, v14, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 7634
    const/16 v24, 0x1

    .line 7636
    add-int/lit8 v2, v2, 0x1

    .line 7638
    invoke-virtual {v3, v4, v2, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7641
    new-instance v7, Ljava/lang/StringBuilder;

    .line 7643
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 7646
    invoke-virtual {v0, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7649
    move-result-object v4

    .line 7650
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7653
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7656
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 7659
    move-result-object v0

    .line 7660
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7663
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 7666
    move-result-object v0

    .line 7667
    :cond_a7
    const-string v2, "%1$s"

    .line 7669
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 7672
    move-result v0

    .line 7673
    if-eq v0, v12, :cond_a8

    .line 7675
    add-int/lit8 v2, v0, 0x4

    .line 7677
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 7679
    invoke-virtual {v3, v0, v2, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7682
    new-instance v2, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 7684
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 7687
    move-result-object v4

    .line 7688
    invoke-direct {v2, v4}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 7691
    iget-object v4, v1, Lorg/telegram/ui/PaymentFormActivity;->currentBotName:Ljava/lang/String;

    .line 7693
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 7696
    move-result v4

    .line 7697
    add-int/2addr v4, v0

    .line 7698
    const/16 v9, 0x21

    .line 7700
    invoke-virtual {v3, v2, v0, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 7703
    :cond_a8
    :goto_67
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 7705
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;->setText(Ljava/lang/CharSequence;)V

    .line 7708
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 7710
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 7712
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 7715
    move-result v2

    .line 7716
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 7718
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 7721
    move-result v3

    .line 7722
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorWithBackgroundDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 7725
    move-result-object v2

    .line 7726
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7729
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 7731
    new-instance v2, Lorg/telegram/ui/cs;

    .line 7733
    const/4 v11, 0x5

    .line 7734
    invoke-direct {v2, v1, v11}, Lorg/telegram/ui/cs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 7737
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7740
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->recurrentAcceptCell:Lorg/telegram/ui/Cells/RecurrentPaymentsAcceptCell;

    .line 7742
    const/16 v30, 0x0

    .line 7744
    const/high16 v31, 0x42400000

    .line 7746
    const/16 v25, -0x1

    .line 7748
    const/high16 v26, -0x40000000

    .line 7750
    const/16 v27, 0x50

    .line 7752
    const/16 v28, 0x0

    .line 7754
    const/16 v29, 0x0

    .line 7756
    invoke-static/range {v25 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 7759
    move-result-object v2

    .line 7760
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7763
    :cond_a9
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7765
    if-eqz v0, :cond_aa

    .line 7767
    const/high16 v3, -0x40800000    # -1.0f

    .line 7769
    invoke-static {v12, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 7772
    move-result-object v2

    .line 7773
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7776
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7778
    const/16 v10, 0x8

    .line 7780
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 7783
    :cond_aa
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 7785
    new-instance v2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 7787
    iget-object v3, v1, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7789
    invoke-direct {v2, v15, v3}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 7792
    const/16 v24, 0x1

    .line 7794
    aput-object v2, v0, v24

    .line 7796
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 7798
    aget-object v0, v0, v24

    .line 7800
    sget v2, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 7802
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 7804
    invoke-static {v15, v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 7807
    move-result-object v2

    .line 7808
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7811
    if-eqz v5, :cond_ab

    .line 7813
    iget v0, v1, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 7815
    const/4 v3, 0x4

    .line 7816
    if-ne v0, v3, :cond_ab

    .line 7818
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->validateRequest:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 7820
    if-nez v0, :cond_ab

    .line 7822
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 7824
    if-eqz v0, :cond_ac

    .line 7826
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->saved_info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 7828
    if-nez v0, :cond_ab

    .line 7830
    goto :goto_68

    .line 7831
    :cond_ab
    const/16 v24, 0x1

    .line 7833
    goto :goto_69

    .line 7834
    :cond_ac
    :goto_68
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 7836
    const/16 v24, 0x1

    .line 7838
    aget-object v0, v0, v24

    .line 7840
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 7843
    :goto_69
    iget-object v0, v1, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 7845
    iget-object v2, v1, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 7847
    aget-object v2, v2, v24

    .line 7849
    const/4 v3, -0x2

    .line 7850
    invoke-static {v12, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 7853
    move-result-object v3

    .line 7854
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7857
    :cond_ad
    :goto_6a
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 7859
    return-object v0

    .line 7860
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
    .end packed-switch
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->twoStepPasswordChanged:I

    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 9
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 11
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->can_save_credentials:Z

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->updateSavePaymentField()V

    .line 16
    return-void

    .line 17
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didRemoveTwoStepPassword:I

    .line 19
    if-ne p1, p2, :cond_1

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 23
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 25
    iput-boolean p3, p1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->can_save_credentials:Z

    .line 27
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->updateSavePaymentField()V

    .line 30
    return-void

    .line 31
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->paymentFinished:I

    .line 33
    if-ne p1, p2, :cond_2

    .line 35
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentStatusSent:Z

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 40
    :cond_2
    return-void
.end method

.method public fillNumber(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string v1, "phone"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 17
    move-result v2

    .line 18
    if-eq v2, v1, :cond_7

    .line 20
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_7

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 36
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_1

    .line 43
    move v2, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_1
    if-nez p1, :cond_2

    .line 48
    if-eqz v2, :cond_7

    .line 50
    :cond_2
    if-nez p1, :cond_3

    .line 52
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x4

    .line 71
    const/4 v4, 0x0

    .line 72
    if-le v0, v2, :cond_6

    .line 74
    :goto_2
    const/16 v0, 0x8

    .line 76
    if-lt v2, v1, :cond_5

    .line 78
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    iget-object v6, p0, Lorg/telegram/ui/PaymentFormActivity;->codesMap:Ljava/util/HashMap;

    .line 84
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 90
    if-eqz v6, :cond_4

    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 98
    aget-object v2, v2, v0

    .line 100
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    move v2, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move v2, v3

    .line 109
    :goto_3
    if-nez v2, :cond_6

    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    iget-object v2, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 117
    aget-object v0, v2, v0

    .line 119
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :cond_6
    if-eqz v4, :cond_7

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 130
    const/16 v0, 0x9

    .line 132
    aget-object p1, p1, v0

    .line 134
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 139
    aget-object p1, p1, v0

    .line 141
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 148
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    .line 149
    :goto_4
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 152
    return-void
.end method

.method public getIsReadyToPayRequest()Lj$/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->getBaseRequest()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "allowedPaymentMethods"

    .line 7
    new-instance v2, Lorg/json/JSONArray;

    .line 9
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/PaymentFormActivity;->getBaseCardPaymentMethod()Lorg/json/JSONObject;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    move-result-object v0

    .line 27
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 28
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getOtherSameFragmentDiff()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 15
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    const/4 v2, -0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 28
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    move-result v0

    .line 36
    :cond_1
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 38
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    move-result v2

    .line 46
    if-ge v1, v2, :cond_3

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 50
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 60
    instance-of v2, v2, Lorg/telegram/ui/PaymentFormActivity;

    .line 62
    if-eqz v2, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v1, v0

    .line 69
    :goto_1
    sub-int/2addr v1, v0

    .line 70
    :cond_4
    :goto_2
    return v1
.end method

.method public getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 12
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 14
    const/4 v8, 0x0

    .line 15
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 28
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 30
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 32
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v6, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 43
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->scrollView:Landroid/widget/ScrollView;

    .line 45
    sget v8, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    move v13, v10

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 54
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v7, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 59
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 61
    sget v9, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 63
    const/4 v13, 0x0

    .line 64
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 66
    invoke-direct/range {v7 .. v14}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 69
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v8, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 74
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 76
    sget v10, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 78
    const/4 v14, 0x0

    .line 79
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 81
    invoke-direct/range {v8 .. v15}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 84
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 89
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 91
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 93
    const/4 v15, 0x0

    .line 94
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 96
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 99
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v10, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 104
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 106
    sget v12, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SEARCH:I

    .line 108
    const/16 v16, 0x0

    .line 110
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSearch:I

    .line 112
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 115
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 120
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 122
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SEARCHPLACEHOLDER:I

    .line 124
    const/4 v8, 0x0

    .line 125
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSearchPlaceholder:I

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 138
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 140
    const/4 v2, 0x1

    .line 141
    new-array v6, v2, [Ljava/lang/Class;

    .line 143
    const-class v5, Landroid/view/View;

    .line 145
    const/4 v11, 0x0

    .line 146
    aput-object v5, v6, v11

    .line 148
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 150
    const/4 v9, 0x0

    .line 151
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 157
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 162
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 164
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_contextProgressInner2:I

    .line 166
    const/4 v14, 0x0

    .line 167
    const/16 v17, 0x0

    .line 169
    const/16 v18, 0x0

    .line 171
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 174
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 179
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->progressView:Lorg/telegram/ui/Components/ContextProgressView;

    .line 181
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_contextProgressOuter2:I

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 188
    move/from16 v27, v10

    .line 190
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 195
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 197
    move/from16 v10, v19

    .line 199
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 202
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 207
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->progressViewButton:Lorg/telegram/ui/Components/ContextProgressView;

    .line 209
    const/16 v25, 0x0

    .line 211
    const/16 v26, 0x0

    .line 213
    const/16 v22, 0x0

    .line 215
    const/16 v23, 0x0

    .line 217
    const/16 v24, 0x0

    .line 219
    move-object/from16 v21, v3

    .line 221
    invoke-direct/range {v20 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 224
    move-object/from16 v3, v20

    .line 226
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 231
    if-eqz v3, :cond_0

    .line 233
    move v3, v11

    .line 234
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 236
    array-length v5, v4

    .line 237
    if-ge v3, v5, :cond_1

    .line 239
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 241
    aget-object v4, v4, v3

    .line 243
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 246
    move-result-object v4

    .line 247
    move-object v13, v4

    .line 248
    check-cast v13, Landroid/view/View;

    .line 250
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 252
    const/16 v18, 0x0

    .line 254
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 259
    const/16 v17, 0x0

    .line 261
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 264
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 269
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 271
    aget-object v14, v4, v3

    .line 273
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 275
    const/16 v19, 0x0

    .line 277
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 279
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 282
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 287
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 289
    aget-object v15, v4, v3

    .line 291
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 293
    const/16 v20, 0x0

    .line 295
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 297
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 300
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    add-int/lit8 v3, v3, 0x1

    .line 305
    goto :goto_0

    .line 306
    :cond_0
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 308
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 310
    const/16 v18, 0x0

    .line 312
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 318
    const/16 v17, 0x0

    .line 320
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 323
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 328
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 330
    const/4 v9, 0x0

    .line 331
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 333
    const/4 v4, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v8, 0x0

    .line 337
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 340
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 345
    const-string v4, "radioButton"

    .line 347
    const-class v5, Lorg/telegram/ui/Cells/RadioCell;

    .line 349
    const-string v6, "textView"

    .line 351
    if-eqz v3, :cond_2

    .line 353
    move v3, v11

    .line 354
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 356
    array-length v8, v7

    .line 357
    if-ge v3, v8, :cond_3

    .line 359
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 361
    aget-object v13, v7, v3

    .line 363
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 365
    const/16 v18, 0x0

    .line 367
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x0

    .line 372
    const/16 v17, 0x0

    .line 374
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 377
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 382
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 384
    aget-object v14, v7, v3

    .line 386
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 388
    const/16 v19, 0x0

    .line 390
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 392
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 395
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 400
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 402
    aget-object v15, v7, v3

    .line 404
    new-array v7, v2, [Ljava/lang/Class;

    .line 406
    aput-object v5, v7, v11

    .line 408
    filled-new-array {v6}, [Ljava/lang/String;

    .line 411
    move-result-object v18

    .line 412
    const/16 v21, 0x0

    .line 414
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 416
    const/16 v16, 0x0

    .line 418
    const/16 v20, 0x0

    .line 420
    move-object/from16 v17, v7

    .line 422
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 425
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 430
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 432
    aget-object v16, v7, v3

    .line 434
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOX:I

    .line 436
    new-array v7, v2, [Ljava/lang/Class;

    .line 438
    aput-object v5, v7, v11

    .line 440
    filled-new-array {v4}, [Ljava/lang/String;

    .line 443
    move-result-object v19

    .line 444
    const/16 v22, 0x0

    .line 446
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackground:I

    .line 448
    move-object/from16 v18, v7

    .line 450
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 453
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 458
    iget-object v7, v0, Lorg/telegram/ui/PaymentFormActivity;->radioCells:[Lorg/telegram/ui/Cells/RadioCell;

    .line 460
    aget-object v17, v7, v3

    .line 462
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOXCHECK:I

    .line 464
    new-array v7, v2, [Ljava/lang/Class;

    .line 466
    aput-object v5, v7, v11

    .line 468
    filled-new-array {v4}, [Ljava/lang/String;

    .line 471
    move-result-object v20

    .line 472
    const/16 v23, 0x0

    .line 474
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 476
    move-object/from16 v19, v7

    .line 478
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 481
    move-object/from16 v7, v16

    .line 483
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    add-int/lit8 v3, v3, 0x1

    .line 488
    goto/16 :goto_1

    .line 490
    :cond_2
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 492
    new-array v15, v2, [Ljava/lang/Class;

    .line 494
    aput-object v5, v15, v11

    .line 496
    filled-new-array {v6}, [Ljava/lang/String;

    .line 499
    move-result-object v16

    .line 500
    const/16 v19, 0x0

    .line 502
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/16 v17, 0x0

    .line 508
    const/16 v18, 0x0

    .line 510
    invoke-direct/range {v12 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 513
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 518
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOX:I

    .line 520
    new-array v3, v2, [Ljava/lang/Class;

    .line 522
    aput-object v5, v3, v11

    .line 524
    filled-new-array {v4}, [Ljava/lang/String;

    .line 527
    move-result-object v17

    .line 528
    const/16 v20, 0x0

    .line 530
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackground:I

    .line 532
    const/4 v14, 0x0

    .line 533
    move-object/from16 v16, v3

    .line 535
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 538
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 543
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOXCHECK:I

    .line 545
    new-array v3, v2, [Ljava/lang/Class;

    .line 547
    aput-object v5, v3, v11

    .line 549
    filled-new-array {v4}, [Ljava/lang/String;

    .line 552
    move-result-object v18

    .line 553
    const/16 v21, 0x0

    .line 555
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 557
    const/4 v15, 0x0

    .line 558
    move-object/from16 v17, v3

    .line 560
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 563
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    :cond_3
    move v3, v11

    .line 567
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 569
    array-length v5, v4

    .line 570
    if-ge v3, v5, :cond_4

    .line 572
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 574
    aget-object v13, v4, v3

    .line 576
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 578
    const/16 v18, 0x0

    .line 580
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 582
    const/4 v15, 0x0

    .line 583
    const/16 v16, 0x0

    .line 585
    const/16 v17, 0x0

    .line 587
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 590
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 595
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->headerCell:[Lorg/telegram/ui/Cells/HeaderCell;

    .line 597
    aget-object v14, v4, v3

    .line 599
    new-array v4, v2, [Ljava/lang/Class;

    .line 601
    const-class v5, Lorg/telegram/ui/Cells/HeaderCell;

    .line 603
    aput-object v5, v4, v11

    .line 605
    filled-new-array {v6}, [Ljava/lang/String;

    .line 608
    move-result-object v17

    .line 609
    const/16 v20, 0x0

    .line 611
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 613
    const/4 v15, 0x0

    .line 614
    const/16 v19, 0x0

    .line 616
    move-object/from16 v16, v4

    .line 618
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 621
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    add-int/lit8 v3, v3, 0x1

    .line 626
    goto :goto_2

    .line 627
    :cond_4
    move v3, v11

    .line 628
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->sectionCell:[Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 630
    array-length v5, v4

    .line 631
    if-ge v3, v5, :cond_5

    .line 633
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 635
    aget-object v13, v4, v3

    .line 637
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 639
    new-array v15, v2, [Ljava/lang/Class;

    .line 641
    const-class v4, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 643
    aput-object v4, v15, v11

    .line 645
    const/16 v18, 0x0

    .line 647
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 649
    const/16 v16, 0x0

    .line 651
    const/16 v17, 0x0

    .line 653
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 656
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    add-int/lit8 v3, v3, 0x1

    .line 661
    goto :goto_3

    .line 662
    :cond_5
    move v3, v11

    .line 663
    :goto_4
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 665
    array-length v5, v4

    .line 666
    if-ge v3, v5, :cond_6

    .line 668
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 670
    aget-object v13, v4, v3

    .line 672
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 674
    new-array v15, v2, [Ljava/lang/Class;

    .line 676
    const-class v4, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 678
    aput-object v4, v15, v11

    .line 680
    const/16 v18, 0x0

    .line 682
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 684
    const/16 v16, 0x0

    .line 686
    const/16 v17, 0x0

    .line 688
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 691
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 696
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 698
    aget-object v14, v5, v3

    .line 700
    new-array v5, v2, [Ljava/lang/Class;

    .line 702
    aput-object v4, v5, v11

    .line 704
    filled-new-array {v6}, [Ljava/lang/String;

    .line 707
    move-result-object v17

    .line 708
    const/16 v20, 0x0

    .line 710
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 712
    const/4 v15, 0x0

    .line 713
    const/16 v19, 0x0

    .line 715
    move-object/from16 v16, v5

    .line 717
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 720
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 725
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->bottomCell:[Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 727
    aget-object v15, v5, v3

    .line 729
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LINKCOLOR:I

    .line 731
    new-array v5, v2, [Ljava/lang/Class;

    .line 733
    aput-object v4, v5, v11

    .line 735
    filled-new-array {v6}, [Ljava/lang/String;

    .line 738
    move-result-object v18

    .line 739
    const/16 v21, 0x0

    .line 741
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 743
    move-object/from16 v17, v5

    .line 745
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 748
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    add-int/lit8 v3, v3, 0x1

    .line 753
    goto :goto_4

    .line 754
    :cond_6
    move v3, v11

    .line 755
    :goto_5
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 757
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 760
    move-result v4

    .line 761
    if-ge v3, v4, :cond_7

    .line 763
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 765
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->dividers:Ljava/util/ArrayList;

    .line 767
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    move-result-object v4

    .line 771
    move-object v13, v4

    .line 772
    check-cast v13, Landroid/view/View;

    .line 774
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 776
    const/16 v18, 0x0

    .line 778
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v16, 0x0

    .line 783
    const/16 v17, 0x0

    .line 785
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 788
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    add-int/lit8 v3, v3, 0x1

    .line 793
    goto :goto_5

    .line 794
    :cond_7
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 796
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 798
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 800
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 802
    const/4 v15, 0x0

    .line 803
    const/16 v16, 0x0

    .line 805
    const/16 v17, 0x0

    .line 807
    const/16 v18, 0x0

    .line 809
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 812
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 817
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 819
    sget v22, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 821
    new-array v4, v2, [Ljava/lang/Class;

    .line 823
    const-class v5, Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 825
    aput-object v5, v4, v11

    .line 827
    filled-new-array {v6}, [Ljava/lang/String;

    .line 830
    move-result-object v24

    .line 831
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 833
    const/16 v25, 0x0

    .line 835
    const/16 v26, 0x0

    .line 837
    const/16 v27, 0x0

    .line 839
    move-object/from16 v21, v3

    .line 841
    move-object/from16 v23, v4

    .line 843
    move/from16 v28, v32

    .line 845
    invoke-direct/range {v20 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 848
    move-object/from16 v3, v20

    .line 850
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 855
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->codeFieldCell:Lorg/telegram/ui/Cells/EditTextSettingsCell;

    .line 857
    sget v22, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 859
    new-array v4, v2, [Ljava/lang/Class;

    .line 861
    aput-object v5, v4, v11

    .line 863
    filled-new-array {v6}, [Ljava/lang/String;

    .line 866
    move-result-object v24

    .line 867
    sget v28, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 869
    move-object/from16 v21, v3

    .line 871
    move-object/from16 v23, v4

    .line 873
    invoke-direct/range {v20 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 876
    move-object/from16 v3, v20

    .line 878
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    new-instance v25, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 883
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->textView:Landroid/widget/TextView;

    .line 885
    sget v27, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 887
    const/16 v30, 0x0

    .line 889
    const/16 v31, 0x0

    .line 891
    const/16 v28, 0x0

    .line 893
    const/16 v29, 0x0

    .line 895
    move-object/from16 v26, v3

    .line 897
    invoke-direct/range {v25 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 900
    move-object/from16 v3, v25

    .line 902
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    new-instance v25, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 907
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 909
    new-array v4, v2, [Ljava/lang/Class;

    .line 911
    const-class v5, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 913
    aput-object v5, v4, v11

    .line 915
    filled-new-array {v6}, [Ljava/lang/String;

    .line 918
    move-result-object v29

    .line 919
    move/from16 v33, v32

    .line 921
    const/16 v32, 0x0

    .line 923
    const/16 v27, 0x0

    .line 925
    move-object/from16 v26, v3

    .line 927
    move-object/from16 v28, v4

    .line 929
    invoke-direct/range {v25 .. v33}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 932
    move-object/from16 v3, v25

    .line 934
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 939
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 941
    new-array v4, v2, [Ljava/lang/Class;

    .line 943
    aput-object v5, v4, v11

    .line 945
    const-string v7, "checkBox"

    .line 947
    filled-new-array {v7}, [Ljava/lang/String;

    .line 950
    move-result-object v24

    .line 951
    const/16 v27, 0x0

    .line 953
    sget v28, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 955
    const/16 v22, 0x0

    .line 957
    const/16 v25, 0x0

    .line 959
    const/16 v26, 0x0

    .line 961
    move-object/from16 v21, v3

    .line 963
    move-object/from16 v23, v4

    .line 965
    invoke-direct/range {v20 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 968
    move-object/from16 v3, v20

    .line 970
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 975
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 977
    new-array v4, v2, [Ljava/lang/Class;

    .line 979
    aput-object v5, v4, v11

    .line 981
    filled-new-array {v7}, [Ljava/lang/String;

    .line 984
    move-result-object v24

    .line 985
    sget v28, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 987
    move-object/from16 v21, v3

    .line 989
    move-object/from16 v23, v4

    .line 991
    invoke-direct/range {v20 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 994
    move-object/from16 v3, v20

    .line 996
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1001
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1003
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 1005
    const/16 v20, 0x0

    .line 1007
    const/16 v21, 0x0

    .line 1009
    move/from16 v22, v19

    .line 1011
    const/16 v19, 0x0

    .line 1013
    move-object/from16 v16, v3

    .line 1015
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1018
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1023
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->checkCell1:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1025
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 1027
    const/16 v22, 0x0

    .line 1029
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 1031
    move-object/from16 v17, v3

    .line 1033
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1036
    move-object/from16 v3, v16

    .line 1038
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    move v3, v11

    .line 1042
    :goto_6
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 1044
    array-length v5, v4

    .line 1045
    if-ge v3, v5, :cond_8

    .line 1047
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1049
    aget-object v13, v4, v3

    .line 1051
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 1053
    const/16 v18, 0x0

    .line 1055
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 1057
    const/4 v15, 0x0

    .line 1058
    const/16 v16, 0x0

    .line 1060
    const/16 v17, 0x0

    .line 1062
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1065
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1070
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 1072
    aget-object v14, v4, v3

    .line 1074
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 1076
    const/16 v19, 0x0

    .line 1078
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 1080
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1083
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1088
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->settingsCell:[Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 1090
    aget-object v15, v4, v3

    .line 1092
    new-array v4, v2, [Ljava/lang/Class;

    .line 1094
    const-class v5, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 1096
    aput-object v5, v4, v11

    .line 1098
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1101
    move-result-object v18

    .line 1102
    const/16 v21, 0x0

    .line 1104
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1106
    const/16 v16, 0x0

    .line 1108
    const/16 v20, 0x0

    .line 1110
    move-object/from16 v17, v4

    .line 1112
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1115
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    add-int/lit8 v3, v3, 0x1

    .line 1120
    goto :goto_6

    .line 1121
    :cond_8
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1123
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->payTextView:Landroid/widget/TextView;

    .line 1125
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 1127
    const/16 v18, 0x0

    .line 1129
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText6:I

    .line 1131
    const/4 v15, 0x0

    .line 1132
    const/16 v16, 0x0

    .line 1134
    const/16 v17, 0x0

    .line 1136
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1139
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1144
    iget-object v14, v0, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 1146
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 1148
    new-array v3, v2, [Ljava/lang/Class;

    .line 1150
    const-class v4, Lorg/telegram/ui/Cells/TextPriceCell;

    .line 1152
    aput-object v4, v3, v11

    .line 1154
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 1156
    const/16 v19, 0x0

    .line 1158
    move-object/from16 v16, v3

    .line 1160
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1163
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    new-instance v21, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1168
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 1170
    sget v23, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 1172
    new-array v5, v2, [Ljava/lang/Class;

    .line 1174
    aput-object v4, v5, v11

    .line 1176
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1179
    move-result-object v25

    .line 1180
    sget v34, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1182
    const/16 v26, 0x0

    .line 1184
    const/16 v27, 0x0

    .line 1186
    const/16 v28, 0x0

    .line 1188
    move-object/from16 v22, v3

    .line 1190
    move-object/from16 v24, v5

    .line 1192
    move/from16 v29, v34

    .line 1194
    invoke-direct/range {v21 .. v29}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1197
    move-object/from16 v3, v21

    .line 1199
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1202
    new-instance v26, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1204
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 1206
    sget v28, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 1208
    new-array v5, v2, [Ljava/lang/Class;

    .line 1210
    aput-object v4, v5, v11

    .line 1212
    const-string v7, "valueTextView"

    .line 1214
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1217
    move-result-object v30

    .line 1218
    const/16 v32, 0x0

    .line 1220
    const/16 v33, 0x0

    .line 1222
    const/16 v31, 0x0

    .line 1224
    move-object/from16 v27, v3

    .line 1226
    move-object/from16 v29, v5

    .line 1228
    invoke-direct/range {v26 .. v34}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1231
    move-object/from16 v3, v26

    .line 1233
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    new-instance v21, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1238
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 1240
    sget v23, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 1242
    new-array v5, v2, [Ljava/lang/Class;

    .line 1244
    aput-object v4, v5, v11

    .line 1246
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1249
    move-result-object v25

    .line 1250
    sget v34, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 1252
    const/16 v26, 0x0

    .line 1254
    const/16 v27, 0x0

    .line 1256
    const/16 v28, 0x0

    .line 1258
    move-object/from16 v22, v3

    .line 1260
    move-object/from16 v24, v5

    .line 1262
    move/from16 v29, v34

    .line 1264
    invoke-direct/range {v21 .. v29}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1267
    move-object/from16 v3, v21

    .line 1269
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    new-instance v26, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1274
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->linearLayout2:Landroid/widget/LinearLayout;

    .line 1276
    sget v28, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 1278
    new-array v5, v2, [Ljava/lang/Class;

    .line 1280
    aput-object v4, v5, v11

    .line 1282
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1285
    move-result-object v30

    .line 1286
    move-object/from16 v27, v3

    .line 1288
    move-object/from16 v29, v5

    .line 1290
    invoke-direct/range {v26 .. v34}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1293
    move-object/from16 v3, v26

    .line 1295
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1300
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 1302
    aget-object v17, v3, v11

    .line 1304
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 1306
    const/16 v21, 0x0

    .line 1308
    const/16 v22, 0x0

    .line 1310
    move/from16 v23, v20

    .line 1312
    const/16 v20, 0x0

    .line 1314
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1317
    move-object/from16 v3, v16

    .line 1319
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1324
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 1326
    aget-object v13, v3, v11

    .line 1328
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 1330
    const/16 v18, 0x0

    .line 1332
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 1334
    const/4 v15, 0x0

    .line 1335
    const/16 v16, 0x0

    .line 1337
    const/16 v17, 0x0

    .line 1339
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1342
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    move v3, v2

    .line 1346
    :goto_7
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 1348
    array-length v5, v4

    .line 1349
    if-ge v3, v5, :cond_9

    .line 1351
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1353
    aget-object v13, v4, v3

    .line 1355
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 1357
    const/16 v18, 0x0

    .line 1359
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 1361
    const/4 v15, 0x0

    .line 1362
    const/16 v16, 0x0

    .line 1364
    const/16 v17, 0x0

    .line 1366
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1369
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1374
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 1376
    aget-object v14, v4, v3

    .line 1378
    new-array v4, v2, [Ljava/lang/Class;

    .line 1380
    const-class v5, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 1382
    aput-object v5, v4, v11

    .line 1384
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1387
    move-result-object v17

    .line 1388
    const/16 v20, 0x0

    .line 1390
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1392
    const/4 v15, 0x0

    .line 1393
    const/16 v19, 0x0

    .line 1395
    move-object/from16 v16, v4

    .line 1397
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1400
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1403
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1405
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->detailSettingsCell:[Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 1407
    aget-object v15, v4, v3

    .line 1409
    new-array v4, v2, [Ljava/lang/Class;

    .line 1411
    aput-object v5, v4, v11

    .line 1413
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1416
    move-result-object v18

    .line 1417
    const/16 v21, 0x0

    .line 1419
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 1421
    const/16 v16, 0x0

    .line 1423
    move-object/from16 v17, v4

    .line 1425
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1428
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1431
    add-int/lit8 v3, v3, 0x1

    .line 1433
    goto :goto_7

    .line 1434
    :cond_9
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1436
    iget-object v13, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentInfoCell:Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 1438
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 1440
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 1442
    const/4 v15, 0x0

    .line 1443
    const/16 v16, 0x0

    .line 1445
    const/16 v17, 0x0

    .line 1447
    const/16 v18, 0x0

    .line 1449
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1452
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1455
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1457
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentInfoCell:Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 1459
    new-array v4, v2, [Ljava/lang/Class;

    .line 1461
    const-class v5, Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 1463
    aput-object v5, v4, v11

    .line 1465
    const-string v6, "nameTextView"

    .line 1467
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1470
    move-result-object v24

    .line 1471
    sget v33, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1473
    const/16 v22, 0x0

    .line 1475
    const/16 v25, 0x0

    .line 1477
    const/16 v26, 0x0

    .line 1479
    const/16 v27, 0x0

    .line 1481
    move-object/from16 v21, v3

    .line 1483
    move-object/from16 v23, v4

    .line 1485
    move/from16 v28, v33

    .line 1487
    invoke-direct/range {v20 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1490
    move-object/from16 v3, v20

    .line 1492
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1495
    new-instance v25, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1497
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentInfoCell:Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 1499
    new-array v4, v2, [Ljava/lang/Class;

    .line 1501
    aput-object v5, v4, v11

    .line 1503
    const-string v6, "detailTextView"

    .line 1505
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1508
    move-result-object v29

    .line 1509
    const/16 v31, 0x0

    .line 1511
    const/16 v32, 0x0

    .line 1513
    const/16 v27, 0x0

    .line 1515
    const/16 v30, 0x0

    .line 1517
    move-object/from16 v26, v3

    .line 1519
    move-object/from16 v28, v4

    .line 1521
    invoke-direct/range {v25 .. v33}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1524
    move-object/from16 v3, v25

    .line 1526
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1531
    iget-object v3, v0, Lorg/telegram/ui/PaymentFormActivity;->paymentInfoCell:Lorg/telegram/ui/Cells/PaymentInfoCell;

    .line 1533
    new-array v2, v2, [Ljava/lang/Class;

    .line 1535
    aput-object v5, v2, v11

    .line 1537
    const-string v4, "detailExTextView"

    .line 1539
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1542
    move-result-object v24

    .line 1543
    const/16 v27, 0x0

    .line 1545
    sget v28, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 1547
    const/16 v25, 0x0

    .line 1549
    const/16 v26, 0x0

    .line 1551
    move-object/from16 v23, v2

    .line 1553
    move-object/from16 v21, v3

    .line 1555
    invoke-direct/range {v20 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1558
    move-object/from16 v2, v20

    .line 1560
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1563
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1565
    iget-object v4, v0, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 1567
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 1569
    const/4 v8, 0x0

    .line 1570
    const/4 v9, 0x0

    .line 1571
    const/4 v6, 0x0

    .line 1572
    const/4 v7, 0x0

    .line 1573
    move/from16 v10, v19

    .line 1575
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1578
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    new-instance v4, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1583
    iget-object v5, v0, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 1585
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 1587
    const/4 v10, 0x0

    .line 1588
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 1590
    invoke-direct/range {v4 .. v11}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1593
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1596
    return-object v1
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->swipeBackEnabled:Z

    .line 3
    return p1
.end method

.method public onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x3df

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    new-instance p1, Lorg/telegram/ui/l9;

    .line 7
    const/16 v0, 0x15

    .line 9
    invoke-direct {p1, p0, p2, p3, v0}, Lorg/telegram/ui/l9;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    :cond_0
    return-void
.end method

.method public onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/PaymentFormActivity;->shouldNavigateBack:Z

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->webViewUrl:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 17
    iput-boolean v1, p0, Lorg/telegram/ui/PaymentFormActivity;->shouldNavigateBack:Z

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->donePressed:Z

    .line 22
    xor-int/lit8 p1, p1, 0x1

    .line 24
    return p1
.end method

.method public onBecomeFullyVisible()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBecomeFullyVisible()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->needPayAfterTransition:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->needPayAfterTransition:Z

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->bottomLayout:Lorg/telegram/ui/PaymentFormActivity$BottomFrameLayout;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 21
    :cond_0
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->twoStepPasswordChanged:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didRemoveTwoStepPassword:I

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 23
    iget v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    .line 30
    if-eqz v0, :cond_1

    .line 32
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 37
    move-result-object v0

    .line 38
    sget v1, Lorg/telegram/messenger/NotificationCenter;->paymentFinished:I

    .line 40
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 43
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->delegate:Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormActivityDelegate;->onFragmentDestroyed()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->checkAndroidTheme(Landroid/content/Context;Z)V

    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentStatusSent:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    sget-object v0, Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;->CANCELLED:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/PaymentFormActivity;->getOtherSameFragmentDiff()I

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->invoiceStatus:Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;

    .line 38
    invoke-interface {v0, v1}, Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;->onInvoiceStatusChanged(Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    .line 41
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 46
    move-result-object v0

    .line 47
    sget v1, Lorg/telegram/messenger/NotificationCenter;->twoStepPasswordChanged:I

    .line 49
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 52
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 57
    move-result-object v0

    .line 58
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didRemoveTwoStepPassword:I

    .line 60
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 63
    iget v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 65
    const/4 v1, 0x4

    .line 66
    if-ne v0, v1, :cond_2

    .line 68
    iget-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->isCheckoutPreview:Z

    .line 70
    if-eqz v0, :cond_3

    .line 72
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 77
    move-result-object v0

    .line 78
    sget v1, Lorg/telegram/messenger/NotificationCenter;->paymentFinished:I

    .line 80
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 83
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 85
    if-eqz v0, :cond_5

    .line 87
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 93
    check-cast v0, Landroid/view/ViewGroup;

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 105
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 110
    const-string v1, "about:blank"

    .line 112
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 115
    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->webViewUrl:Ljava/lang/String;

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 120
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 123
    iput-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 125
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 126
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 129
    :cond_5
    :goto_2
    :try_start_1
    iget v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 131
    const/4 v1, 0x2

    .line 132
    if-eq v0, v1, :cond_6

    .line 134
    const/4 v1, 0x6

    .line 135
    if-ne v0, v1, :cond_8

    .line 137
    :cond_6
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 145
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 147
    if-eqz v0, :cond_8

    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 159
    move-result-object v0

    .line 160
    const/16 v1, 0x2000

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 165
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->logFlagSecure()V

    .line 168
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    .line 169
    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 172
    :cond_8
    :goto_5
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 175
    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lorg/telegram/ui/PaymentFormActivity;->canceled:Z

    .line 178
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->requestAdjustResize(Landroid/app/Activity;I)V

    .line 13
    :try_start_0
    iget v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 15
    const/4 v1, 0x2

    .line 16
    const/16 v2, 0x2000

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    const/4 v1, 0x6

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 27
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->test:Z

    .line 29
    if-nez v0, :cond_1

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 42
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->logFlagSecure()V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 58
    if-eqz v0, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 73
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->logFlagSecure()V

    .line 76
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 77
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 80
    return-void
.end method

.method public onTransitionAnimationEnd(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 3
    if-nez p2, :cond_5

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->webView:Landroid/webkit/WebView;

    .line 7
    const/4 p2, 0x4

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget v0, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 12
    if-eq v0, p2, :cond_5

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentFormMethod:Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;

    .line 16
    if-eqz p2, :cond_0

    .line 18
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_paymentFormMethod;->url:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->webViewUrl:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentForm:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 28
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->url:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lorg/telegram/ui/PaymentFormActivity;->webViewUrl:Ljava/lang/String;

    .line 32
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_1
    iget p1, p0, Lorg/telegram/ui/PaymentFormActivity;->currentStep:I

    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_2

    .line 41
    new-instance p1, Lorg/telegram/ui/fs;

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/fs;-><init>(Lorg/telegram/ui/PaymentFormActivity;I)V

    .line 47
    const-wide/16 v0, 0x64

    .line 49
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 52
    return-void

    .line 53
    :cond_2
    const/4 v0, 0x3

    .line 54
    if-ne p1, v0, :cond_3

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    const/4 p2, 0x1

    .line 59
    aget-object p1, p1, p2

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 66
    aget-object p1, p1, p2

    .line 68
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 71
    return-void

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    if-ne p1, p2, :cond_4

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 77
    if-eqz p1, :cond_5

    .line 79
    aget-object p1, p1, v0

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 84
    return-void

    .line 85
    :cond_4
    const/4 p2, 0x6

    .line 86
    if-ne p1, p2, :cond_5

    .line 88
    iget-boolean p1, p0, Lorg/telegram/ui/PaymentFormActivity;->waitingForEmail:Z

    .line 90
    if-nez p1, :cond_5

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 94
    aget-object p1, p1, v0

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->inputFields:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 101
    aget-object p1, p1, v0

    .line 103
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 106
    :cond_5
    return-void
.end method

.method public presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->onPresentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    move-result p1

    return p1
.end method

.method public presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/PaymentFormActivity;->onPresentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 4
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    move-result p1

    return p1
.end method

.method public setCustomAnyResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$payments_PaymentResult;",
            ">;)",
            "Lorg/telegram/ui/PaymentFormActivity;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->customAnyResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-object p0
.end method

.method public setCustomErrorReceiver(Lorg/telegram/messenger/Utilities$CallbackReturn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Lorg/telegram/tgnet/TLRPC$TL_error;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->customErrorReceiver:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 3
    return-void
.end method

.method public setCustomResultReceiver(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/PaymentFormActivity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;",
            ">;)",
            "Lorg/telegram/ui/PaymentFormActivity;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->customResultReceiver:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-object p0
.end method

.method public setPaymentFormCallback(Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->paymentFormCallback:Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;

    .line 3
    return-void
.end method

.method public setResourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PaymentFormActivity;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-void
.end method
