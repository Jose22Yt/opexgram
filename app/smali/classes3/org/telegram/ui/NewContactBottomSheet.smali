.class public Lorg/telegram/ui/NewContactBottomSheet;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/NewContactBottomSheet$AccountInfo;
    }
.end annotation


# instance fields
.field private checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private checkLayout:Landroid/widget/LinearLayout;

.field private checkTextView:Landroid/widget/TextView;

.field classGuid:I

.field private codeDividerView:Landroid/view/View;

.field private codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

.field private codesMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/telegram/ui/CountrySelectActivity$Country;",
            ">;>;"
        }
    .end annotation
.end field

.field private contentLayout:Landroid/widget/LinearLayout;

.field private countriesArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/CountrySelectActivity$Country;",
            ">;"
        }
    .end annotation
.end field

.field private countryCodeForHint:Ljava/lang/String;

.field private countryFlag:Landroid/widget/TextView;

.field private doneButton:Landroid/widget/TextView;

.field private doneButtonContainer:Landroid/widget/FrameLayout;

.field private donePressed:Z

.field private editDoneItemProgress:Lorg/telegram/ui/Components/ContextProgressView;

.field private firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

.field private ignoreOnPhoneChange:Z

.field private ignoreOnTextChange:Z

.field private ignoreSelection:Z

.field private initialFirstName:Ljava/lang/String;

.field private initialLastName:Ljava/lang/String;

.field private initialPhoneNumber:Ljava/lang/String;

.field private initialPhoneNumberWithCountryCode:Z

.field private lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

.field private lastPhone:Ljava/lang/String;

.field private notesField:Lorg/telegram/ui/Components/OutlineEditText;

.field parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

.field private phoneFormatMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private phoneOutlineView:Lorg/telegram/ui/Components/OutlineTextContainerView;

.field private phoneStatusView:Landroid/widget/ImageView;

.field private plusTextView:Landroid/widget/TextView;

.field private progressView:Lorg/telegram/ui/Components/RadialProgressView;

.field private qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private qrButtonContainer:Landroid/widget/FrameLayout;

.field private qrButtonSeparator:Landroid/view/View;

.field private requestingPhoneId:I

.field private underPhoneTextView:Landroid/widget/TextView;

.field private wasCountryHintIndex:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;Z)V

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->countriesArray:Ljava/util/ArrayList;

    .line 12
    new-instance p2, Ljava/util/HashMap;

    .line 14
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 17
    iput-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->codesMap:Ljava/util/HashMap;

    .line 19
    new-instance p2, Ljava/util/HashMap;

    .line 21
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 24
    iput-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneFormatMap:Ljava/util/HashMap;

    .line 26
    const/4 p2, -0x1

    .line 27
    iput p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->requestingPhoneId:I

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->waitingKeyboard:Z

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 36
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->classGuid:I

    .line 42
    iput-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 55
    sget p1, Lorg/telegram/messenger/R$string;->NewContactTitle:I

    .line 57
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setTitle(Ljava/lang/CharSequence;Z)V

    .line 64
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/NewContactBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$2(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B(Lorg/telegram/ui/NewContactBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lorg/telegram/ui/NewContactBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$5(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lorg/telegram/ui/NewContactBottomSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$updatedPhone$14(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/NewContactBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$show$24()V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/NewContactBottomSheet;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$updatedPhone$15(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/NewContactBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/NewContactBottomSheet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$updateQrButtonVisible$12(Z)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/NewContactBottomSheet;Lorg/telegram/tgnet/TLRPC$TL_contact;Lorg/telegram/ui/c4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$updatedPhone$18(Lorg/telegram/tgnet/TLRPC$TL_contact;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/NewContactBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/NewContactBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/NewContactBottomSheet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$updateQrButtonVisible$11(Z)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/NewContactBottomSheet;Lorg/telegram/ui/c4;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$updatedPhone$20(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/NewContactBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$dismiss$25()V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/NewContactBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$4(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/OutlineTextContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneOutlineView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/NewContactBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreOnPhoneChange:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/NewContactBottomSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreOnPhoneChange:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/NewContactBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/NewContactBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreOnTextChange:Z

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/NewContactBottomSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreOnTextChange:Z

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/NewContactBottomSheet;)Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/NewContactBottomSheet;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->setCountryButtonText(Ljava/lang/CharSequence;)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/NewContactBottomSheet;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NewContactBottomSheet;->codesMap:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/NewContactBottomSheet;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NewContactBottomSheet;->countriesArray:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/NewContactBottomSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreSelection:Z

    .line 3
    return p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/NewContactBottomSheet;Ljava/lang/String;Lorg/telegram/ui/CountrySelectActivity$Country;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/NewContactBottomSheet;->setCountryHint(Ljava/lang/String;Lorg/telegram/ui/CountrySelectActivity$Country;)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/NewContactBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/NewContactBottomSheet;->updatedTextPhone()V

    .line 4
    return-void
.end method

.method private doOnDone()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->donePressed:Z

    .line 3
    if-nez v0, :cond_8

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    if-eqz v0, :cond_8

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto/16 :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 26
    move-result v0

    .line 27
    const-wide/16 v1, 0xc8

    .line 29
    const-string v3, "vibrator"

    .line 31
    if-nez v0, :cond_2

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/os/Vibrator;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 50
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 58
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/os/Vibrator;

    .line 76
    if-eqz v0, :cond_3

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 81
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 83
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 86
    return-void

    .line 87
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 89
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/os/Vibrator;

    .line 107
    if-eqz v0, :cond_5

    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 112
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 114
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 117
    return-void

    .line 118
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 126
    sget v0, Lorg/telegram/messenger/R$raw;->permission_request_contacts:I

    .line 128
    sget v1, Lorg/telegram/messenger/R$string;->PermissionNoContactsSaving:I

    .line 130
    new-instance v2, Lorg/telegram/ui/dc;

    .line 132
    const/16 v3, 0xf

    .line 134
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/dc;-><init>(Ljava/lang/Object;I)V

    .line 137
    const-string v3, "android.permission.WRITE_CONTACTS"

    .line 139
    invoke-static {v0, v1, v3, v2}, Lorg/telegram/ui/Components/PermissionRequest;->ensurePermission(IILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 142
    return-void

    .line 143
    :cond_7
    invoke-direct {p0}, Lorg/telegram/ui/NewContactBottomSheet;->done()V

    .line 146
    :cond_8
    :goto_0
    return-void
.end method

.method private done()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->donePressed:Z

    .line 4
    invoke-direct {p0, v0, v0}, Lorg/telegram/ui/NewContactBottomSheet;->showEditDoneProgress(ZZ)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "+"

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 16
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 29
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 60
    invoke-virtual {v1}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object v6

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_0

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string v1, ""

    .line 97
    :goto_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;

    .line 99
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;-><init>()V

    .line 102
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;

    .line 104
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;-><init>()V

    .line 107
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->first_name:Ljava/lang/String;

    .line 109
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->last_name:Ljava/lang/String;

    .line 111
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->phone:Ljava/lang/String;

    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_1

    .line 119
    iget v7, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->flags:I

    .line 121
    or-int/2addr v0, v7

    .line 122
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->flags:I

    .line 124
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 126
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 129
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 131
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 133
    :cond_1
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;->contacts:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 140
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lorg/telegram/ui/kq;

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-direct {v1, p0, v7, v3, v2}, Lorg/telegram/ui/kq;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    const/4 v3, 0x2

    .line 151
    invoke-virtual {v0, v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 154
    move-result v0

    .line 155
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 157
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 160
    move-result-object v1

    .line 161
    iget v2, p0, Lorg/telegram/ui/NewContactBottomSheet;->classGuid:I

    .line 163
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 166
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 168
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 174
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 177
    move-result-object v3

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/NewContactBottomSheet;->saveContact(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/NewContactBottomSheet$AccountInfo;)Z

    .line 183
    :cond_2
    return-void
.end method

.method public static getPhoneNumber(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 9
    new-instance v3, Ljava/io/InputStreamReader;

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    move-result-object p0

    .line 19
    const-string v4, "countries.txt"

    .line 21
    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 28
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 31
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const-string v3, ";"

    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    aget-object v3, p0, v1

    .line 45
    const/4 v4, 0x2

    .line 46
    aget-object p0, p0, v4

    .line 48
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 57
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 58
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 61
    :goto_2
    const-string p0, "+"

    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 69
    goto :goto_4

    .line 70
    :cond_1
    if-nez p3, :cond_5

    .line 72
    if-eqz p1, :cond_5

    .line 74
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 76
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_2

    .line 82
    goto :goto_5

    .line 83
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 85
    const/4 p3, 0x4

    .line 86
    :goto_3
    const/4 v2, 0x1

    .line 87
    if-lt p3, v2, :cond_4

    .line 89
    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 99
    if-eqz v3, :cond_3

    .line 101
    invoke-static {p0, v2, p2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_3
    add-int/lit8 p3, p3, -0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_4
    return-object p2

    .line 110
    :cond_5
    :goto_5
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private invalidateCountryHint()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->countryCodeForHint:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, " "

    .line 11
    const-string v3, ""

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 17
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v3

    .line 31
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneFormatMap:Ljava/util/HashMap;

    .line 33
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, -0x1

    .line 39
    if-eqz v4, :cond_8

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneFormatMap:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/List;

    .line 49
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_8

    .line 55
    iget-object v4, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneFormatMap:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/util/List;

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 66
    move-result v7

    .line 67
    const-string v8, "0"

    .line 69
    const-string v9, "X"

    .line 71
    const/4 v10, 0x0

    .line 72
    if-nez v7, :cond_2

    .line 74
    move v7, v10

    .line 75
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    move-result v11

    .line 79
    if-ge v7, v11, :cond_2

    .line 81
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ljava/lang/String;

    .line 87
    invoke-virtual {v11, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11, v9, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v11, v8, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_1

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v7, v6

    .line 110
    :goto_2
    if-ne v7, v6, :cond_6

    .line 112
    move v1, v10

    .line 113
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 116
    move-result v2

    .line 117
    if-ge v1, v2, :cond_5

    .line 119
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 125
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_4

    .line 131
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    :goto_4
    move v7, v1

    .line 142
    :cond_5
    if-ne v7, v6, :cond_6

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move v10, v7

    .line 146
    :goto_5
    iget v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->wasCountryHintIndex:I

    .line 148
    if-eq v1, v10, :cond_9

    .line 150
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneFormatMap:Ljava/util/HashMap;

    .line 152
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/util/List;

    .line 158
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/String;

    .line 164
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 166
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 169
    move-result v1

    .line 170
    iget-object v2, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 172
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 175
    move-result v2

    .line 176
    iget-object v3, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 178
    if-eqz v0, :cond_7

    .line 180
    const/16 v4, 0x58

    .line 182
    const/16 v5, 0x30

    .line 184
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 187
    move-result-object v5

    .line 188
    :cond_7
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 193
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 196
    iput v10, p0, Lorg/telegram/ui/NewContactBottomSheet;->wasCountryHintIndex:I

    .line 198
    return-void

    .line 199
    :cond_8
    iget v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->wasCountryHintIndex:I

    .line 201
    if-eq v0, v6, :cond_9

    .line 203
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 205
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 208
    move-result v0

    .line 209
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 211
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 214
    move-result v1

    .line 215
    iget-object v2, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 217
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 220
    iget-object v2, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 222
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 225
    iput v6, p0, Lorg/telegram/ui/NewContactBottomSheet;->wasCountryHintIndex:I

    .line 227
    :cond_9
    return-void
.end method

.method private static synthetic lambda$createView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$createView$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 17
    invoke-virtual {p2}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method private synthetic lambda$createView$10(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/NewContactBottomSheet;->doOnDone()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$2(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private synthetic lambda$createView$3(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/telegram/ui/CountrySelectActivity;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0}, Lorg/telegram/ui/CountrySelectActivity;-><init>(Z)V

    .line 7
    new-instance v0, Lorg/telegram/ui/NewContactBottomSheet$2;

    .line 9
    invoke-direct {v0, p0}, Lorg/telegram/ui/NewContactBottomSheet$2;-><init>(Lorg/telegram/ui/NewContactBottomSheet;)V

    .line 12
    invoke-virtual {p1, v0}, Lorg/telegram/ui/CountrySelectActivity;->setCountrySelectActivityDelegate(Lorg/telegram/ui/CountrySelectActivity$CountrySelectActivityDelegate;)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 17
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 20
    return-void
.end method

.method private synthetic lambda$createView$4(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private synthetic lambda$createView$5(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->doneButtonContainer:Landroid/widget/FrameLayout;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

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

.method private synthetic lambda$createView$6(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 12
    invoke-direct {p0, v1}, Lorg/telegram/ui/NewContactBottomSheet;->updateQrButtonVisible(Z)V

    .line 15
    return-void
.end method

.method private synthetic lambda$createView$7(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/NewContactBottomSheet;->dismiss()V

    .line 4
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 6
    new-instance v0, Lorg/telegram/ui/NewContactBottomSheet$7;

    .line 8
    invoke-direct {v0, p0}, Lorg/telegram/ui/NewContactBottomSheet$7;-><init>(Lorg/telegram/ui/NewContactBottomSheet;)V

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {p1, v1, v2, v0}, Lorg/telegram/ui/CameraScanActivity;->showAsSheet(Landroid/app/Activity;ZILorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 16
    return-void
.end method

.method private synthetic lambda$createView$8(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private static synthetic lambda$createView$9(Lorg/telegram/ui/CountrySelectActivity$Country;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CountrySelectActivity$Country;->name:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private synthetic lambda$dismiss$25()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$doOnDone$21(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/NewContactBottomSheet;->done()V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$done$22(Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->donePressed:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 7
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->users:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 15
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 17
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->users:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p2, p3, v0}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 26
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 28
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object v1

    .line 32
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;->users:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MessagesController;->openChatOrProfileWith(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/NewContactBottomSheet;->dismiss()V

    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 61
    return-void

    .line 62
    :cond_1
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/NewContactBottomSheet;->showEditDoneProgress(ZZ)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 67
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->first_name:Ljava/lang/String;

    .line 69
    iget-object p4, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->last_name:Ljava/lang/String;

    .line 71
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->phone:Ljava/lang/String;

    .line 73
    invoke-static {p1, p3, p4, p2}, Lorg/telegram/ui/Components/AlertsCreator;->createContactInviteDialog(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    return-void

    .line 77
    :cond_2
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/NewContactBottomSheet;->showEditDoneProgress(ZZ)V

    .line 80
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    invoke-static {p1, p3, p2, p4, v0}, Lorg/telegram/ui/Components/AlertsCreator;->processError(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 89
    return-void
.end method

.method private synthetic lambda$done$23(Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    move-object v2, p3

    .line 2
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;

    .line 4
    new-instance v0, Lorg/telegram/ui/o3;

    .line 6
    const/16 v6, 0x1c

    .line 8
    move-object v1, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method private synthetic lambda$show$24()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$updateQrButtonVisible$11(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateQrButtonVisible$12(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonSeparator:Landroid/view/View;

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateQrButtonVisible$13(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$updatedPhone$14(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "sms:+"

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 29
    sget p1, Lorg/telegram/messenger/R$string;->InviteText2:I

    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    const-string v2, "https://telegram.org/dl"

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v1, v3

    .line 39
    invoke-static {p1, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    const-string v1, "sms_body"

    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    return-void
.end method

.method private synthetic lambda$updatedPhone$15(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/NewContactBottomSheet;->dismiss()V

    .line 4
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 12
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->of(J)Lorg/telegram/ui/ProfileActivity;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$updatedPhone$16(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    const v1, 0x402aaaab

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p2, :cond_0

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneStatusView:Landroid/widget/ImageView;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->underPhoneTextView:Landroid/widget/TextView;

    .line 17
    new-instance v3, Lorg/telegram/ui/mn;

    .line 19
    const/16 v4, 0xe

    .line 21
    invoke-direct {v3, p0, p1, v4}, Lorg/telegram/ui/mn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    const-string p1, "This phone number is not on Telegram. **Invite >**"

    .line 26
    invoke-static {p1, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {p1, v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object p1

    .line 56
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_text_check:I

    .line 58
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object p1

    .line 66
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 68
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 70
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 73
    move-result v4

    .line 74
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 76
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 79
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 82
    iget-object v3, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneStatusView:Landroid/widget/ImageView;

    .line 84
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    iget-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 89
    if-eqz p1, :cond_1

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->underPhoneTextView:Landroid/widget/TextView;

    .line 93
    new-instance v3, Lorg/telegram/ui/mn;

    .line 95
    const/16 v4, 0xf

    .line 97
    invoke-direct {v3, p0, p2, v4}, Lorg/telegram/ui/mn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    const-string p2, "This phone number is already in your contacts. **View >**"

    .line 102
    invoke-static {p2, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 105
    move-result-object p2

    .line 106
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v0

    .line 115
    int-to-float v0, v0

    .line 116
    invoke-static {p2, v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->underPhoneTextView:Landroid/widget/TextView;

    .line 126
    const-string p2, "This phone number is on Telegram."

    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    :goto_0
    const/4 p1, 0x0

    .line 132
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->updateBottomTranslation(Z)V

    .line 135
    return-void
.end method

.method private static synthetic lambda$updatedPhone$17(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$updatedPhone$18(Lorg/telegram/tgnet/TLRPC$TL_contact;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->getUser(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lorg/telegram/ui/s7;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p2, p1, v1}, Lorg/telegram/ui/s7;-><init>(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;I)V

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method private synthetic lambda$updatedPhone$19(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 30
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x0

    .line 38
    cmp-long p1, v0, v2

    .line 40
    if-ltz p1, :cond_0

    .line 42
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 44
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 61
    return-void
.end method

.method private synthetic lambda$updatedPhone$20(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p3, Lorg/telegram/ui/xl;

    .line 3
    const/16 v0, 0x10

    .line 5
    invoke-direct {p3, p0, v0, p2, p1}, Lorg/telegram/ui/xl;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/NewContactBottomSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$updatedPhone$19(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/CountrySelectActivity$Country;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$9(Lorg/telegram/ui/CountrySelectActivity$Country;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$updatedPhone$17(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic s(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static saveContact(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/NewContactBottomSheet$AccountInfo;)Z
    .locals 7

    .line 1
    new-instance p5, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "account_type"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 18
    const-string v1, "account_name"

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 23
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 32
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "raw_contact_id"

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 42
    move-result-object v1

    .line 43
    const-string v4, "vnd.android.cursor.item/name"

    .line 45
    const-string v5, "mimetype"

    .line 47
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v4

    .line 55
    const-string v6, "data2"

    .line 57
    if-nez v4, :cond_0

    .line 59
    invoke-virtual {v1, v6, p2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 62
    move-result-object v1

    .line 63
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 69
    invoke-virtual {v1, v6, p3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 72
    move-result-object v1

    .line 73
    :cond_1
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    const-string p2, "data1"

    .line 82
    if-eqz p1, :cond_2

    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 87
    move-result p3

    .line 88
    if-nez p3, :cond_2

    .line 90
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3, v2, v3}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 97
    move-result-object p3

    .line 98
    const-string v1, "vnd.android.cursor.item/phone_v2"

    .line 100
    invoke-virtual {p3, v5, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3, p2, p1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 107
    move-result-object p1

    .line 108
    const/4 p3, 0x2

    .line 109
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p1, v6, p3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_2
    if-eqz p4, :cond_3

    .line 126
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_3

    .line 132
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v2, v3}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 139
    move-result-object p1

    .line 140
    const-string p3, "vnd.android.cursor.item/note"

    .line 142
    invoke-virtual {p1, v5, p3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, p2, p4}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 160
    move-result-object p0

    .line 161
    const-string p1, "com.android.contacts"

    .line 163
    invoke-virtual {p0, p1, p5}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 166
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    .line 167
    return p0

    .line 168
    :catch_0
    move-exception p0

    .line 169
    goto :goto_0

    .line 170
    :catch_1
    move-exception p0

    .line 171
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    return v3
.end method

.method private setCountryButtonText(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x96

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->countryFlag:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object p1

    .line 21
    const/high16 v3, 0x41f00000    # 30.0f

    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->plusTextView:Landroid/widget/TextView;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v4

    .line 49
    neg-int v4, v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v0

    .line 72
    neg-int v0, v0

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 81
    return-void

    .line 82
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->countryFlag:Landroid/widget/TextView;

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 87
    move-result-object v0

    .line 88
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->overshootInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 90
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 93
    move-result-object v0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 98
    move-result-object v0

    .line 99
    const-wide/16 v4, 0x15e

    .line 101
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->plusTextView:Landroid/widget/TextView;

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 113
    move-result-object v0

    .line 114
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 116
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->countryFlag:Landroid/widget/TextView;

    .line 146
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    return-void
.end method

.method private setCountryHint(Ljava/lang/String;Lorg/telegram/ui/CountrySelectActivity$Country;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    iget-object p2, p2, Lorg/telegram/ui/CountrySelectActivity$Country;->shortname:Ljava/lang/String;

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getLanguageFlag(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->countryFlag:Landroid/widget/TextView;

    .line 19
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p2, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p0, p2}, Lorg/telegram/ui/NewContactBottomSheet;->setCountryButtonText(Ljava/lang/CharSequence;)V

    .line 35
    iput-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->countryCodeForHint:Ljava/lang/String;

    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->wasCountryHintIndex:I

    .line 40
    invoke-direct {p0}, Lorg/telegram/ui/NewContactBottomSheet;->invalidateCountryHint()V

    .line 43
    return-void
.end method

.method private showEditDoneProgress(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    invoke-static {v0, v1, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 12
    invoke-static {v0, p1, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 15
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/NewContactBottomSheet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$updateQrButtonVisible$13(Z)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/NewContactBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$8(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private updateBottomTranslation(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const v2, 0x41aaa3d7    # 21.33f

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v2

    .line 17
    neg-int v2, v2

    .line 18
    int-to-float v2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 27
    const-wide/16 v3, 0x1a4

    .line 29
    invoke-static {v0, v2, v3, v4}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonContainer:Landroid/widget/FrameLayout;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object v0

    .line 38
    if-eqz p1, :cond_1

    .line 40
    const p1, 0x412aa3d7    # 10.665f

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result p1

    .line 47
    neg-int p1, p1

    .line 48
    int-to-float v1, p1

    .line 49
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 64
    return-void
.end method

.method private updateQrButtonVisible(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x3f800000

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 17
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object p1

    .line 26
    if-nez v0, :cond_0

    .line 28
    move v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v2

    .line 31
    :goto_0
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object p1

    .line 35
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 37
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v6, 0x1a4

    .line 43
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object p1

    .line 47
    new-instance v8, Lorg/telegram/ui/jq;

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct {v8, p0, v1, v9}, Lorg/telegram/ui/jq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;ZI)V

    .line 53
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonSeparator:Landroid/view/View;

    .line 62
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonSeparator:Landroid/view/View;

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 70
    move-result-object p1

    .line 71
    if-nez v0, :cond_1

    .line 73
    move v8, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v8, v2

    .line 76
    :goto_1
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 87
    move-result-object p1

    .line 88
    new-instance v8, Lorg/telegram/ui/jq;

    .line 90
    const/4 v9, 0x1

    .line 91
    invoke-direct {v8, p0, v1, v9}, Lorg/telegram/ui/jq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;ZI)V

    .line 94
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 103
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 111
    move-result-object p1

    .line 112
    if-eqz v0, :cond_2

    .line 114
    move v2, v3

    .line 115
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lorg/telegram/ui/jq;

    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/jq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;ZI)V

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 140
    return-void

    .line 141
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 150
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 152
    const/4 v1, 0x4

    .line 153
    if-nez v0, :cond_4

    .line 155
    move v5, v4

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move v5, v1

    .line 158
    :goto_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 161
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 163
    if-nez v0, :cond_5

    .line 165
    move v5, v3

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v5, v2

    .line 168
    :goto_3
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 171
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonSeparator:Landroid/view/View;

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonSeparator:Landroid/view/View;

    .line 182
    if-nez v0, :cond_6

    .line 184
    move v5, v4

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    const/16 v5, 0x8

    .line 188
    :goto_4
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonSeparator:Landroid/view/View;

    .line 193
    if-nez v0, :cond_7

    .line 195
    move v5, v3

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move v5, v2

    .line 198
    :goto_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 201
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 212
    if-eqz v0, :cond_8

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move v4, v1

    .line 216
    :goto_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 219
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 221
    if-eqz v0, :cond_9

    .line 223
    move v2, v3

    .line 224
    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 227
    return-void
.end method

.method private updatedPhone(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->requestingPhoneId:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ltz v0, :cond_0

    .line 6
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lorg/telegram/ui/NewContactBottomSheet;->requestingPhoneId:I

    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->requestingPhoneId:I

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v0

    .line 24
    const-string v2, ""

    .line 26
    const-wide/16 v3, 0x1a4

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneStatusView:Landroid/widget/ImageView;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object p1

    .line 36
    const/high16 v0, 0x3f000000

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 53
    invoke-static {p1, v0, v3, v4}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->underPhoneTextView:Landroid/widget/TextView;

    .line 58
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-direct {p0, v1}, Lorg/telegram/ui/NewContactBottomSheet;->updateBottomTranslation(Z)V

    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneStatusView:Landroid/widget/ImageView;

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 70
    move-result-object v0

    .line 71
    const/high16 v5, 0x3f800000

    .line 73
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 84
    move-result-object v0

    .line 85
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 87
    invoke-static {v0, v5, v3, v4}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneStatusView:Landroid/widget/ImageView;

    .line 92
    new-instance v3, Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 94
    const/high16 v4, 0x41f00000    # 30.0f

    .line 96
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    const/high16 v5, 0x40400000    # 3.0f

    .line 103
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v5

    .line 107
    int-to-float v5, v5

    .line 108
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlue:I

    .line 110
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 113
    move-result v6

    .line 114
    invoke-direct {v3, v4, v5, v6}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>(FFI)V

    .line 117
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->underPhoneTextView:Landroid/widget/TextView;

    .line 122
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    invoke-direct {p0, v1}, Lorg/telegram/ui/NewContactBottomSheet;->updateBottomTranslation(Z)V

    .line 128
    new-instance v0, Lorg/telegram/ui/c4;

    .line 130
    const/16 v1, 0x19

    .line 132
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/c4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 137
    invoke-static {v1}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, Lorg/telegram/messenger/ContactsController;->contactsByPhone:Ljava/util/HashMap;

    .line 143
    invoke-static {p1}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 153
    if-eqz v1, :cond_3

    .line 155
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 157
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 160
    move-result-object p1

    .line 161
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_2

    .line 173
    invoke-virtual {v0, p1}, Lorg/telegram/ui/c4;->run(Ljava/lang/Object;)V

    .line 176
    return-void

    .line 177
    :cond_2
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 179
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 186
    move-result-object p1

    .line 187
    new-instance v2, Lorg/telegram/ui/xl;

    .line 189
    const/16 v3, 0xf

    .line 191
    invoke-direct {v2, p0, v3, v1, v0}, Lorg/telegram/ui/xl;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 197
    return-void

    .line 198
    :cond_3
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvePhone;

    .line 200
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvePhone;-><init>()V

    .line 203
    invoke-static {p1}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object p1

    .line 207
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvePhone;->phone:Ljava/lang/String;

    .line 209
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 211
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 214
    move-result-object p1

    .line 215
    new-instance v2, Lorg/telegram/ui/vn;

    .line 217
    const/4 v3, 0x4

    .line 218
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/vn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    invoke-virtual {p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 224
    move-result p1

    .line 225
    iput p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->requestingPhoneId:I

    .line 227
    return-void
.end method

.method private updatedTextPhone()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 8
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 21
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "[^\\d]+"

    .line 38
    const-string v2, ""

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    move-result v3

    .line 49
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v3

    .line 55
    :goto_0
    if-ltz v1, :cond_4

    .line 57
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    iget-object v6, p0, Lorg/telegram/ui/NewContactBottomSheet;->codesMap:Ljava/util/HashMap;

    .line 63
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/util/List;

    .line 69
    if-eqz v6, :cond_2

    .line 71
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_2

    .line 77
    iget-object v6, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneFormatMap:Ljava/util/HashMap;

    .line 79
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/List;

    .line 85
    if-eqz v5, :cond_3

    .line 87
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v5

    .line 98
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 110
    const-string v7, " "

    .line 112
    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    move-result v7

    .line 120
    sub-int/2addr v7, v1

    .line 121
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 124
    move-result v6

    .line 125
    if-lt v7, v6, :cond_1

    .line 127
    const/4 v4, 0x1

    .line 128
    :cond_2
    if-eqz v4, :cond_3

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->lastPhone:Ljava/lang/String;

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 144
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->lastPhone:Ljava/lang/String;

    .line 147
    invoke-direct {p0, v0}, Lorg/telegram/ui/NewContactBottomSheet;->updatedPhone(Ljava/lang/String;)V

    .line 150
    return-void

    .line 151
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->lastPhone:Ljava/lang/String;

    .line 153
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_6

    .line 159
    iput-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->lastPhone:Ljava/lang/String;

    .line 161
    invoke-direct {p0, v0}, Lorg/telegram/ui/NewContactBottomSheet;->updatedPhone(Ljava/lang/String;)V

    .line 164
    :cond_6
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/NewContactBottomSheet;Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$done$23(Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/NewContactBottomSheet;Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$done$22(Lorg/telegram/tgnet/TLRPC$TL_contacts_importedContacts;Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/NewContactBottomSheet;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$doOnDone$21(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/NewContactBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$createView$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/NewContactBottomSheet;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/NewContactBottomSheet;->lambda$updatedPhone$16(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/ContextProgressView;

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Components/ContextProgressView;-><init>(Landroid/content/Context;I)V

    .line 11
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->editDoneItemProgress:Lorg/telegram/ui/Components/ContextProgressView;

    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ContextProgressView;->setVisibility(I)V

    .line 17
    new-instance v5, Landroid/widget/ScrollView;

    .line 19
    invoke-direct {v5, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance v0, Landroid/widget/LinearLayout;

    .line 24
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 29
    const/high16 v6, 0x41800000    # 16.0f

    .line 31
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v7

    .line 35
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-virtual {v0, v7, v9, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 48
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 50
    const/16 v7, 0x33

    .line 52
    const/4 v8, -0x1

    .line 53
    const/4 v10, -0x2

    .line 54
    invoke-static {v8, v10, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createScroll(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v5, v0, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 63
    new-instance v7, Lorg/telegram/ui/k2;

    .line 65
    const/16 v11, 0x11

    .line 67
    invoke-direct {v7, v11}, Lorg/telegram/ui/k2;-><init>(I)V

    .line 70
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    new-instance v0, Landroid/widget/FrameLayout;

    .line 75
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 78
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 80
    const/16 v16, 0x0

    .line 82
    const/16 v17, 0x0

    .line 84
    const/4 v12, -0x1

    .line 85
    const/4 v13, -0x2

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v7, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v7, Lorg/telegram/ui/Components/OutlineEditText;

    .line 97
    invoke-direct {v7, v2}, Lorg/telegram/ui/Components/OutlineEditText;-><init>(Landroid/content/Context;)V

    .line 100
    iput-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 102
    invoke-virtual {v7}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 105
    move-result-object v7

    .line 106
    const v12, 0xc000

    .line 109
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 112
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 114
    invoke-virtual {v7}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 117
    move-result-object v7

    .line 118
    const/4 v13, 0x5

    .line 119
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 122
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 124
    sget v14, Lorg/telegram/messenger/R$string;->FirstName:I

    .line 126
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v7, v14}, Lorg/telegram/ui/Components/OutlineEditText;->setHint(Ljava/lang/String;)V

    .line 133
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialFirstName:Ljava/lang/String;

    .line 135
    const/4 v14, 0x0

    .line 136
    if-eqz v7, :cond_0

    .line 138
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 140
    invoke-virtual {v7}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 143
    move-result-object v7

    .line 144
    iget-object v15, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialFirstName:Ljava/lang/String;

    .line 146
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iput-object v14, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialFirstName:Ljava/lang/String;

    .line 151
    :cond_0
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 153
    const/16 v20, 0x0

    .line 155
    const/16 v21, 0x0

    .line 157
    const/4 v15, -0x1

    .line 158
    const/high16 v16, 0x42680000

    .line 160
    const/16 v17, 0x33

    .line 162
    const/16 v18, 0x0

    .line 164
    const/16 v19, 0x0

    .line 166
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v0, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 175
    invoke-virtual {v7}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 178
    move-result-object v7

    .line 179
    new-instance v15, Lorg/telegram/ui/iq;

    .line 181
    invoke-direct {v15, v1, v3}, Lorg/telegram/ui/iq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 184
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 187
    new-instance v7, Lorg/telegram/ui/Components/OutlineEditText;

    .line 189
    invoke-direct {v7, v2}, Lorg/telegram/ui/Components/OutlineEditText;-><init>(Landroid/content/Context;)V

    .line 192
    iput-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 194
    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 197
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 199
    invoke-virtual {v7}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 206
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 208
    invoke-virtual {v7}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 215
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 217
    sget v15, Lorg/telegram/messenger/R$string;->LastName:I

    .line 219
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 222
    move-result-object v15

    .line 223
    invoke-virtual {v7, v15}, Lorg/telegram/ui/Components/OutlineEditText;->setHint(Ljava/lang/String;)V

    .line 226
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialLastName:Ljava/lang/String;

    .line 228
    if-eqz v7, :cond_1

    .line 230
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 232
    invoke-virtual {v7}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 235
    move-result-object v7

    .line 236
    iget-object v15, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialLastName:Ljava/lang/String;

    .line 238
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iput-object v14, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialLastName:Ljava/lang/String;

    .line 243
    :cond_1
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 245
    const/16 v20, 0x0

    .line 247
    const/16 v21, 0x0

    .line 249
    const/4 v15, -0x1

    .line 250
    const/high16 v16, 0x42680000

    .line 252
    const/16 v17, 0x33

    .line 254
    const/16 v18, 0x0

    .line 256
    const/high16 v19, 0x42880000    # 68.0f

    .line 258
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    move-result-object v15

    .line 262
    invoke-virtual {v0, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 267
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 270
    move-result-object v0

    .line 271
    new-instance v7, Lorg/telegram/ui/iq;

    .line 273
    const/4 v15, 0x2

    .line 274
    invoke-direct {v7, v1, v15}, Lorg/telegram/ui/iq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 277
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 280
    new-instance v0, Landroid/widget/LinearLayout;

    .line 282
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 285
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 288
    new-instance v7, Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 290
    invoke-direct {v7, v2}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;)V

    .line 293
    iput-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneOutlineView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 295
    const/high16 v20, 0x41800000

    .line 297
    const/high16 v21, 0x41000000

    .line 299
    const/4 v15, -0x1

    .line 300
    const/high16 v16, -0x40000000

    .line 302
    const/16 v17, 0x10

    .line 304
    const/high16 v18, 0x40800000

    .line 306
    const/high16 v19, 0x41000000    # 8.0f

    .line 308
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 311
    move-result-object v15

    .line 312
    invoke-virtual {v7, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneOutlineView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 317
    sget v15, Lorg/telegram/messenger/R$string;->PhoneNumber:I

    .line 319
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 322
    move-result-object v15

    .line 323
    invoke-virtual {v7, v15}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 326
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 328
    iget-object v15, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneOutlineView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 330
    const/16 v20, 0x0

    .line 332
    const/high16 v21, 0x40c00000

    .line 334
    const/16 v16, -0x1

    .line 336
    const/16 v17, 0x3a

    .line 338
    const/16 v18, 0x0

    .line 340
    const/high16 v19, 0x41400000    # 12.0f

    .line 342
    invoke-static/range {v16 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    move-result-object v13

    .line 346
    invoke-virtual {v7, v15, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    new-instance v7, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 351
    invoke-direct {v7, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 354
    iput-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->underPhoneTextView:Landroid/widget/TextView;

    .line 356
    const/high16 v13, 0x41400000

    .line 358
    invoke-virtual {v7, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 361
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->underPhoneTextView:Landroid/widget/TextView;

    .line 363
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 365
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 368
    move-result v13

    .line 369
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->underPhoneTextView:Landroid/widget/TextView;

    .line 374
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 376
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 379
    move-result v13

    .line 380
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 383
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 385
    iget-object v13, v1, Lorg/telegram/ui/NewContactBottomSheet;->underPhoneTextView:Landroid/widget/TextView;

    .line 387
    const/4 v15, -0x1

    .line 388
    const/16 v16, -0x2

    .line 390
    const/high16 v17, 0x41400000    # 12.0f

    .line 392
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v7, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    new-instance v7, Landroid/widget/FrameLayout;

    .line 401
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 404
    new-instance v13, Lorg/telegram/ui/NewContactBottomSheet$1;

    .line 406
    invoke-direct {v13, v1, v2}, Lorg/telegram/ui/NewContactBottomSheet$1;-><init>(Lorg/telegram/ui/NewContactBottomSheet;Landroid/content/Context;)V

    .line 409
    iput-object v13, v1, Lorg/telegram/ui/NewContactBottomSheet;->countryFlag:Landroid/widget/TextView;

    .line 411
    invoke-virtual {v13, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 414
    iget-object v13, v1, Lorg/telegram/ui/NewContactBottomSheet;->countryFlag:Landroid/widget/TextView;

    .line 416
    invoke-virtual {v13, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 419
    iget-object v13, v1, Lorg/telegram/ui/NewContactBottomSheet;->countryFlag:Landroid/widget/TextView;

    .line 421
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 424
    new-instance v13, Lorg/telegram/ui/hq;

    .line 426
    const/4 v15, 0x2

    .line 427
    invoke-direct {v13, v1, v15}, Lorg/telegram/ui/hq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 430
    invoke-virtual {v7, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    const/high16 v13, 0x40c00000    # 6.0f

    .line 435
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 438
    move-result v13

    .line 439
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 441
    invoke-static {v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 444
    move-result v11

    .line 445
    invoke-static {v13, v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 448
    move-result-object v11

    .line 449
    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 452
    iget-object v11, v1, Lorg/telegram/ui/NewContactBottomSheet;->countryFlag:Landroid/widget/TextView;

    .line 454
    const/16 v13, 0x10

    .line 456
    invoke-static {v8, v10, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    move-result-object v13

    .line 460
    invoke-virtual {v7, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    const/16 v11, 0x2a

    .line 465
    invoke-static {v11, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 468
    move-result-object v11

    .line 469
    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    new-instance v7, Landroid/widget/TextView;

    .line 474
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 477
    iput-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->plusTextView:Landroid/widget/TextView;

    .line 479
    const-string v11, "+"

    .line 481
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->plusTextView:Landroid/widget/TextView;

    .line 486
    invoke-virtual {v7, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 489
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->plusTextView:Landroid/widget/TextView;

    .line 491
    invoke-virtual {v7, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 494
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->plusTextView:Landroid/widget/TextView;

    .line 496
    invoke-static {v10, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 499
    move-result-object v13

    .line 500
    invoke-virtual {v0, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    new-instance v7, Lorg/telegram/ui/NewContactBottomSheet$3;

    .line 505
    invoke-direct {v7, v1, v2}, Lorg/telegram/ui/NewContactBottomSheet$3;-><init>(Lorg/telegram/ui/NewContactBottomSheet;Landroid/content/Context;)V

    .line 508
    iput-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 510
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 512
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 515
    move-result v12

    .line 516
    invoke-virtual {v7, v12}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextColor(I)V

    .line 519
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 521
    const/4 v12, 0x3

    .line 522
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 525
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 527
    const/high16 v12, 0x41a00000    # 20.0f

    .line 529
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 532
    move-result v12

    .line 533
    invoke-virtual {v7, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 536
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 538
    const/high16 v12, 0x3fc00000

    .line 540
    invoke-virtual {v7, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 543
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 545
    const/high16 v12, 0x41200000    # 10.0f

    .line 547
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 550
    move-result v12

    .line 551
    invoke-virtual {v7, v12, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 554
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 556
    invoke-virtual {v7, v3, v6}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextSize(IF)V

    .line 559
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 561
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 564
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 566
    const/16 v12, 0x13

    .line 568
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 571
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 573
    const v12, 0x10000005

    .line 576
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 579
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 581
    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 584
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 586
    sget v12, Lorg/telegram/messenger/R$string;->LoginAccessibilityCountryCode:I

    .line 588
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 591
    move-result-object v12

    .line 592
    invoke-virtual {v7, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 595
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 597
    const/16 v26, 0x0

    .line 599
    const/16 v27, 0x0

    .line 601
    const/16 v22, 0x37

    .line 603
    const/16 v23, 0x24

    .line 605
    const/high16 v24, -0x3ef00000

    .line 607
    const/16 v25, 0x0

    .line 609
    invoke-static/range {v22 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 612
    move-result-object v12

    .line 613
    invoke-virtual {v0, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 616
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 618
    new-instance v12, Lorg/telegram/ui/NewContactBottomSheet$4;

    .line 620
    invoke-direct {v12, v1}, Lorg/telegram/ui/NewContactBottomSheet$4;-><init>(Lorg/telegram/ui/NewContactBottomSheet;)V

    .line 623
    invoke-virtual {v7, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 626
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 628
    new-instance v12, Lorg/telegram/ui/iq;

    .line 630
    const/4 v10, 0x3

    .line 631
    invoke-direct {v12, v1, v10}, Lorg/telegram/ui/iq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 634
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 637
    new-instance v7, Landroid/view/View;

    .line 639
    invoke-direct {v7, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 642
    iput-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeDividerView:Landroid/view/View;

    .line 644
    const/high16 v26, 0x41400000

    .line 646
    const/high16 v27, 0x41000000

    .line 648
    const/16 v22, 0x0

    .line 650
    const/16 v23, -0x1

    .line 652
    const/high16 v24, 0x40800000

    .line 654
    const/high16 v25, 0x41000000    # 8.0f

    .line 656
    invoke-static/range {v22 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 659
    move-result-object v7

    .line 660
    const/high16 v10, 0x3f000000    # 0.5f

    .line 662
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 665
    move-result v10

    .line 666
    const/4 v12, 0x2

    .line 667
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 670
    move-result v10

    .line 671
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 673
    iget-object v10, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeDividerView:Landroid/view/View;

    .line 675
    invoke-virtual {v0, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 678
    new-instance v7, Lorg/telegram/ui/NewContactBottomSheet$5;

    .line 680
    invoke-direct {v7, v1, v2}, Lorg/telegram/ui/NewContactBottomSheet$5;-><init>(Lorg/telegram/ui/NewContactBottomSheet;Landroid/content/Context;)V

    .line 683
    iput-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 685
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 688
    move-result v10

    .line 689
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextColor(I)V

    .line 692
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 694
    const/4 v10, 0x3

    .line 695
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 698
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 700
    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 703
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 705
    const/high16 v10, 0x41a00000    # 20.0f

    .line 707
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 710
    move-result v10

    .line 711
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 714
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 716
    const/high16 v10, 0x3fc00000

    .line 718
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 721
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 723
    invoke-virtual {v7, v3, v6}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextSize(IF)V

    .line 726
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 728
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 731
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 733
    const/16 v7, 0x13

    .line 735
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 738
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 740
    const v7, 0x10000005

    .line 743
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 746
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 748
    invoke-virtual {v6, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 751
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 753
    sget v7, Lorg/telegram/messenger/R$string;->PhoneNumber:I

    .line 755
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 758
    move-result-object v7

    .line 759
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 762
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 764
    const/16 v7, 0x24

    .line 766
    invoke-static {v8, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 769
    move-result-object v7

    .line 770
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 775
    new-instance v6, Lorg/telegram/ui/NewContactBottomSheet$6;

    .line 777
    invoke-direct {v6, v1}, Lorg/telegram/ui/NewContactBottomSheet$6;-><init>(Lorg/telegram/ui/NewContactBottomSheet;)V

    .line 780
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 783
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 785
    new-instance v6, Lorg/telegram/ui/iq;

    .line 787
    invoke-direct {v6, v1, v4}, Lorg/telegram/ui/iq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 790
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 793
    new-instance v0, Landroid/widget/ImageView;

    .line 795
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 798
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneStatusView:Landroid/widget/ImageView;

    .line 800
    const/high16 v6, 0x3f000000

    .line 802
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 805
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneStatusView:Landroid/widget/ImageView;

    .line 807
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 810
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneStatusView:Landroid/widget/ImageView;

    .line 812
    const/4 v6, 0x0

    .line 813
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 816
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneOutlineView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 818
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneStatusView:Landroid/widget/ImageView;

    .line 820
    const/high16 v27, 0x41400000

    .line 822
    const/16 v28, 0x0

    .line 824
    const/16 v22, 0x18

    .line 826
    const/high16 v23, 0x41c00000

    .line 828
    const/16 v24, 0x15

    .line 830
    const/16 v25, 0x0

    .line 832
    const/16 v26, 0x0

    .line 834
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 837
    move-result-object v7

    .line 838
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 841
    new-instance v0, Lorg/telegram/ui/Components/CheckBox2;

    .line 843
    const/16 v6, 0x15

    .line 845
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 847
    invoke-direct {v0, v2, v6, v7}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 850
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 852
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 854
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxDisabled:I

    .line 856
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 858
    invoke-virtual {v0, v6, v7, v10}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 861
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 863
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 866
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 868
    invoke-virtual {v0, v9, v9}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 871
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 873
    const/16 v6, 0xa

    .line 875
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 878
    new-instance v0, Landroid/widget/TextView;

    .line 880
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 883
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkTextView:Landroid/widget/TextView;

    .line 885
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 887
    invoke-static {v13, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 890
    move-result v6

    .line 891
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 894
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkTextView:Landroid/widget/TextView;

    .line 896
    const/high16 v6, 0x41600000

    .line 898
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 901
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkTextView:Landroid/widget/TextView;

    .line 903
    sget v6, Lorg/telegram/messenger/R$string;->AddContactSync:I

    .line 905
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 908
    move-result-object v6

    .line 909
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 912
    new-instance v0, Landroid/widget/LinearLayout;

    .line 914
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 917
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 919
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 922
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 924
    const/high16 v6, 0x41400000    # 12.0f

    .line 926
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 929
    move-result v6

    .line 930
    const/high16 v7, 0x41000000    # 8.0f

    .line 932
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 935
    move-result v7

    .line 936
    const/high16 v10, 0x41400000    # 12.0f

    .line 938
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 941
    move-result v10

    .line 942
    const/high16 v12, 0x41000000    # 8.0f

    .line 944
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 947
    move-result v12

    .line 948
    invoke-virtual {v0, v6, v7, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 951
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 953
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 955
    const/16 v27, 0x9

    .line 957
    const/16 v28, 0x0

    .line 959
    const/16 v22, 0x15

    .line 961
    const/16 v23, 0x15

    .line 963
    const/16 v24, 0x10

    .line 965
    const/16 v25, 0x0

    .line 967
    const/16 v26, 0x0

    .line 969
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 972
    move-result-object v7

    .line 973
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 976
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 978
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkTextView:Landroid/widget/TextView;

    .line 980
    const/16 v7, 0x10

    .line 982
    const/4 v10, -0x2

    .line 983
    invoke-static {v10, v10, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 986
    move-result-object v7

    .line 987
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 990
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 992
    new-instance v6, Lorg/telegram/ui/hq;

    .line 994
    const/4 v7, 0x3

    .line 995
    invoke-direct {v6, v1, v7}, Lorg/telegram/ui/hq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 998
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1001
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 1003
    const v6, -0x3e555c29    # -21.33f

    .line 1006
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1009
    move-result v6

    .line 1010
    int-to-float v6, v6

    .line 1011
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 1014
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 1016
    const/4 v6, 0x0

    .line 1017
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    .line 1020
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 1022
    const v6, 0x3c4ccccd

    .line 1025
    const v7, 0x3f99999a    # 1.2f

    .line 1028
    invoke-static {v0, v6, v7}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 1031
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 1033
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1035
    invoke-static {v15, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1038
    move-result v6

    .line 1039
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1041
    invoke-static {v6, v7, v7}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 1044
    move-result-object v6

    .line 1045
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1048
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 1050
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->checkLayout:Landroid/widget/LinearLayout;

    .line 1052
    const/16 v26, 0x0

    .line 1054
    const/16 v27, 0x0

    .line 1056
    const/16 v22, -0x2

    .line 1058
    const/16 v23, -0x2

    .line 1060
    const/16 v24, 0x0

    .line 1062
    const/high16 v25, 0x40a00000    # 5.0f

    .line 1064
    invoke-static/range {v22 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1067
    move-result-object v7

    .line 1068
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1071
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1073
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1076
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonContainer:Landroid/widget/FrameLayout;

    .line 1078
    const v6, -0x3ed55c29    # -10.665f

    .line 1081
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1084
    move-result v6

    .line 1085
    int-to-float v6, v6

    .line 1086
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 1089
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 1091
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonContainer:Landroid/widget/FrameLayout;

    .line 1093
    const/high16 v27, -0x3f400000

    .line 1095
    const/16 v22, -0x1

    .line 1097
    const/high16 v25, 0x40c00000    # 6.0f

    .line 1099
    invoke-static/range {v22 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1102
    move-result-object v7

    .line 1103
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1106
    new-instance v0, Landroid/view/View;

    .line 1108
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1111
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonSeparator:Landroid/view/View;

    .line 1113
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 1115
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1117
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1120
    move-result v6

    .line 1121
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1124
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonContainer:Landroid/widget/FrameLayout;

    .line 1126
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonSeparator:Landroid/view/View;

    .line 1128
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 1130
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1132
    div-float v23, v10, v7

    .line 1134
    const/16 v27, 0x0

    .line 1136
    const/16 v28, 0x0

    .line 1138
    const/16 v24, 0x30

    .line 1140
    const/16 v25, 0x0

    .line 1142
    const/high16 v26, 0x40c00000    # 6.0f

    .line 1144
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1147
    move-result-object v7

    .line 1148
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1151
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1153
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1155
    invoke-direct {v0, v2, v9, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1158
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1160
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1163
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1165
    const-string v6, "QR"

    .line 1167
    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1170
    new-instance v6, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 1172
    sget v7, Lorg/telegram/messenger/R$drawable;->header_qr_24:I

    .line 1174
    invoke-direct {v6, v7}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 1177
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1180
    move-result v7

    .line 1181
    const/16 v10, 0x21

    .line 1183
    invoke-virtual {v0, v6, v9, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1186
    const-string v6, "  "

    .line 1188
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1191
    sget v6, Lorg/telegram/messenger/R$string;->AddContactQr:I

    .line 1193
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1196
    move-result-object v6

    .line 1197
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1200
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1202
    invoke-virtual {v6, v0, v9}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 1205
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1207
    new-instance v6, Lorg/telegram/ui/hq;

    .line 1209
    invoke-direct {v6, v1, v9}, Lorg/telegram/ui/hq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 1212
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1215
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonContainer:Landroid/widget/FrameLayout;

    .line 1217
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1219
    const/high16 v23, 0x42400000

    .line 1221
    const/high16 v26, 0x41400000    # 12.0f

    .line 1223
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1226
    move-result-object v7

    .line 1227
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1230
    new-instance v0, Lorg/telegram/ui/Components/OutlineEditText;

    .line 1232
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/OutlineEditText;-><init>(Landroid/content/Context;)V

    .line 1235
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 1237
    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1240
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 1242
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1245
    move-result-object v0

    .line 1246
    const v6, 0xc000

    .line 1249
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 1252
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 1254
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1257
    move-result-object v0

    .line 1258
    const/4 v6, 0x5

    .line 1259
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1262
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 1264
    const-string v6, "Notes"

    .line 1266
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/OutlineEditText;->setHint(Ljava/lang/String;)V

    .line 1269
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->qrButtonContainer:Landroid/widget/FrameLayout;

    .line 1271
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 1273
    const/high16 v23, 0x42680000

    .line 1275
    const/16 v26, 0x0

    .line 1277
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1280
    move-result-object v7

    .line 1281
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1284
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->notesField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 1286
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1289
    move-result-object v0

    .line 1290
    new-instance v6, Lorg/telegram/ui/iq;

    .line 1292
    invoke-direct {v6, v1, v9}, Lorg/telegram/ui/iq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 1295
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1298
    invoke-direct {v1, v9}, Lorg/telegram/ui/NewContactBottomSheet;->updateQrButtonVisible(Z)V

    .line 1301
    new-instance v6, Ljava/util/HashMap;

    .line 1303
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1306
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 1308
    new-instance v7, Ljava/io/InputStreamReader;

    .line 1310
    sget-object v10, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1312
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1315
    move-result-object v10

    .line 1316
    invoke-virtual {v10}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 1319
    move-result-object v10

    .line 1320
    const-string v12, "countries.txt"

    .line 1322
    invoke-virtual {v10, v12}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1325
    move-result-object v10

    .line 1326
    invoke-direct {v7, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1329
    invoke-direct {v0, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1332
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1335
    move-result-object v7

    .line 1336
    if-eqz v7, :cond_4

    .line 1338
    const-string v10, ";"

    .line 1340
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1343
    move-result-object v7

    .line 1344
    new-instance v10, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 1346
    invoke-direct {v10}, Lorg/telegram/ui/CountrySelectActivity$Country;-><init>()V

    .line 1349
    const/4 v12, 0x2

    .line 1350
    aget-object v12, v7, v12

    .line 1352
    iput-object v12, v10, Lorg/telegram/ui/CountrySelectActivity$Country;->name:Ljava/lang/String;

    .line 1354
    aget-object v12, v7, v9

    .line 1356
    iput-object v12, v10, Lorg/telegram/ui/CountrySelectActivity$Country;->code:Ljava/lang/String;

    .line 1358
    aget-object v12, v7, v3

    .line 1360
    iput-object v12, v10, Lorg/telegram/ui/CountrySelectActivity$Country;->shortname:Ljava/lang/String;

    .line 1362
    iget-object v12, v1, Lorg/telegram/ui/NewContactBottomSheet;->countriesArray:Ljava/util/ArrayList;

    .line 1364
    invoke-virtual {v12, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1367
    iget-object v12, v1, Lorg/telegram/ui/NewContactBottomSheet;->codesMap:Ljava/util/HashMap;

    .line 1369
    aget-object v13, v7, v9

    .line 1371
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    move-result-object v12

    .line 1375
    check-cast v12, Ljava/util/List;

    .line 1377
    if-nez v12, :cond_2

    .line 1379
    iget-object v12, v1, Lorg/telegram/ui/NewContactBottomSheet;->codesMap:Ljava/util/HashMap;

    .line 1381
    aget-object v13, v7, v9

    .line 1383
    new-instance v15, Ljava/util/ArrayList;

    .line 1385
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1388
    invoke-virtual {v12, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    move-object v12, v15

    .line 1392
    goto :goto_1

    .line 1393
    :catch_0
    move-exception v0

    .line 1394
    goto :goto_2

    .line 1395
    :cond_2
    :goto_1
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1398
    array-length v10, v7

    .line 1399
    const/4 v12, 0x3

    .line 1400
    if-le v10, v12, :cond_3

    .line 1402
    iget-object v10, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneFormatMap:Ljava/util/HashMap;

    .line 1404
    aget-object v12, v7, v9

    .line 1406
    const/4 v13, 0x3

    .line 1407
    aget-object v13, v7, v13

    .line 1409
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1412
    move-result-object v13

    .line 1413
    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    :cond_3
    aget-object v10, v7, v3

    .line 1418
    const/4 v12, 0x2

    .line 1419
    aget-object v7, v7, v12

    .line 1421
    invoke-virtual {v6, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    goto :goto_0

    .line 1425
    :cond_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 1428
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 1429
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1432
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->countriesArray:Ljava/util/ArrayList;

    .line 1434
    new-instance v7, Lorg/telegram/ui/x1;

    .line 1436
    const/4 v10, 0x5

    .line 1437
    invoke-direct {v7, v10}, Lorg/telegram/ui/x1;-><init>(I)V

    .line 1440
    invoke-static {v7}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 1443
    move-result-object v7

    .line 1444
    invoke-static {v0, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1447
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 1449
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1452
    move-result v0

    .line 1453
    if-nez v0, :cond_a

    .line 1455
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1457
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1460
    move-result-object v0

    .line 1461
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 1464
    move-result-object v0

    .line 1465
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 1467
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1470
    move-result v6

    .line 1471
    if-eqz v6, :cond_5

    .line 1473
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 1475
    iget-object v4, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 1477
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1480
    move-result-object v4

    .line 1481
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1484
    goto :goto_7

    .line 1485
    :cond_5
    iget-boolean v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumberWithCountryCode:Z

    .line 1487
    if-nez v6, :cond_9

    .line 1489
    if-eqz v0, :cond_9

    .line 1491
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 1493
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1496
    move-result v6

    .line 1497
    if-eqz v6, :cond_6

    .line 1499
    goto :goto_6

    .line 1500
    :cond_6
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 1502
    :goto_4
    if-lt v4, v3, :cond_8

    .line 1504
    invoke-virtual {v0, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1507
    move-result-object v6

    .line 1508
    iget-object v7, v1, Lorg/telegram/ui/NewContactBottomSheet;->codesMap:Ljava/util/HashMap;

    .line 1510
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    move-result-object v7

    .line 1514
    check-cast v7, Ljava/util/List;

    .line 1516
    if-eqz v7, :cond_7

    .line 1518
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 1520
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1523
    goto :goto_5

    .line 1524
    :cond_7
    add-int/lit8 v4, v4, -0x1

    .line 1526
    goto :goto_4

    .line 1527
    :cond_8
    :goto_5
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 1529
    iget-object v4, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 1531
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1534
    goto :goto_7

    .line 1535
    :cond_9
    :goto_6
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 1537
    iget-object v4, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 1539
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1542
    :goto_7
    iput-object v14, v1, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 1544
    goto :goto_b

    .line 1545
    :cond_a
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1547
    const-string v4, "phone"

    .line 1549
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1552
    move-result-object v0

    .line 1553
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1555
    if-eqz v0, :cond_b

    .line 1557
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1564
    move-result-object v0

    .line 1565
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    .line 1566
    :catch_1
    move-exception v0

    .line 1567
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1570
    :cond_b
    move-object v0, v14

    .line 1571
    :goto_8
    if-eqz v0, :cond_e

    .line 1573
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    move-result-object v0

    .line 1577
    check-cast v0, Ljava/lang/String;

    .line 1579
    if-eqz v0, :cond_e

    .line 1581
    move v4, v9

    .line 1582
    :goto_9
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->countriesArray:Ljava/util/ArrayList;

    .line 1584
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1587
    move-result v6

    .line 1588
    if-ge v4, v6, :cond_d

    .line 1590
    iget-object v6, v1, Lorg/telegram/ui/NewContactBottomSheet;->countriesArray:Ljava/util/ArrayList;

    .line 1592
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1595
    move-result-object v6

    .line 1596
    check-cast v6, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 1598
    iget-object v6, v6, Lorg/telegram/ui/CountrySelectActivity$Country;->name:Ljava/lang/String;

    .line 1600
    invoke-static {v6, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1603
    move-result v6

    .line 1604
    if-eqz v6, :cond_c

    .line 1606
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->countriesArray:Ljava/util/ArrayList;

    .line 1608
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1611
    move-result-object v0

    .line 1612
    check-cast v0, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 1614
    goto :goto_a

    .line 1615
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 1617
    goto :goto_9

    .line 1618
    :cond_d
    move-object v0, v14

    .line 1619
    :goto_a
    if-eqz v0, :cond_e

    .line 1621
    iget-object v4, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 1623
    iget-object v0, v0, Lorg/telegram/ui/CountrySelectActivity$Country;->code:Ljava/lang/String;

    .line 1625
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1628
    :cond_e
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 1630
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1633
    move-result v0

    .line 1634
    if-nez v0, :cond_f

    .line 1636
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 1638
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 1641
    :cond_f
    :goto_b
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1643
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1646
    move-result-object v4

    .line 1647
    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1650
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButtonContainer:Landroid/widget/FrameLayout;

    .line 1652
    new-instance v0, Landroid/widget/TextView;

    .line 1654
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1657
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 1659
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1661
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1664
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 1666
    const/16 v4, 0x11

    .line 1668
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1671
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 1673
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 1676
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 1678
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1681
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 1683
    sget v4, Lorg/telegram/messenger/R$string;->CreateContact:I

    .line 1685
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1688
    move-result-object v4

    .line 1689
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1692
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 1694
    iget-object v4, v1, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1696
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 1698
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1701
    move-result v4

    .line 1702
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1705
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 1707
    const/high16 v4, 0x41700000

    .line 1709
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1712
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 1714
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1717
    move-result-object v4

    .line 1718
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1721
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButtonContainer:Landroid/widget/FrameLayout;

    .line 1723
    const v4, 0x3ca3d70a

    .line 1726
    const v7, 0x3f99999a    # 1.2f

    .line 1729
    invoke-static {v0, v4, v7}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 1732
    new-instance v0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 1734
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;)V

    .line 1737
    iput-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1739
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1741
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1744
    move-result v2

    .line 1745
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 1748
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1750
    iget-object v2, v1, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1752
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1755
    move-result v2

    .line 1756
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 1759
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButtonContainer:Landroid/widget/FrameLayout;

    .line 1761
    iget-object v2, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 1763
    const/high16 v4, -0x40800000    # -1.0f

    .line 1765
    invoke-static {v8, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1768
    move-result-object v4

    .line 1769
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1772
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButtonContainer:Landroid/widget/FrameLayout;

    .line 1774
    iget-object v2, v1, Lorg/telegram/ui/NewContactBottomSheet;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1776
    const/16 v4, 0x28

    .line 1778
    const/16 v6, 0x11

    .line 1780
    invoke-static {v4, v4, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1783
    move-result-object v4

    .line 1784
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1787
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 1789
    iget-object v2, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButtonContainer:Landroid/widget/FrameLayout;

    .line 1791
    const/4 v15, 0x0

    .line 1792
    const/16 v16, 0x4

    .line 1794
    const/4 v10, -0x1

    .line 1795
    const/16 v11, 0x30

    .line 1797
    const/4 v12, 0x0

    .line 1798
    const/4 v13, 0x0

    .line 1799
    const/16 v14, 0x8

    .line 1801
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1804
    move-result-object v4

    .line 1805
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1808
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButton:Landroid/widget/TextView;

    .line 1810
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1812
    invoke-static {v0, v3, v2, v9}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 1815
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1817
    invoke-static {v0, v9, v2, v9}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 1820
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButtonContainer:Landroid/widget/FrameLayout;

    .line 1822
    iget-object v2, v1, Lorg/telegram/ui/NewContactBottomSheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1824
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 1826
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1829
    move-result v2

    .line 1830
    new-array v4, v3, [F

    .line 1832
    const/high16 v6, 0x41c00000

    .line 1834
    aput v6, v4, v9

    .line 1836
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRect(I[F)Landroid/graphics/drawable/Drawable;

    .line 1839
    move-result-object v2

    .line 1840
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1843
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->doneButtonContainer:Landroid/widget/FrameLayout;

    .line 1845
    new-instance v2, Lorg/telegram/ui/hq;

    .line 1847
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/hq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 1850
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1853
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->plusTextView:Landroid/widget/TextView;

    .line 1855
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1857
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1860
    move-result v2

    .line 1861
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1864
    iget-object v0, v1, Lorg/telegram/ui/NewContactBottomSheet;->codeDividerView:Landroid/view/View;

    .line 1866
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 1868
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1871
    move-result v2

    .line 1872
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1875
    return-object v5
.end method

.method public dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    new-instance v0, Lorg/telegram/ui/gq;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/gq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 10
    const-wide/16 v1, 0x32

    .line 12
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 15
    return-void
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 37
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
    iget-object v3, v0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 12
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 14
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move v9, v12

    .line 21
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 29
    iget-object v4, v0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 31
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 33
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 35
    const/4 v9, 0x0

    .line 36
    move/from16 v10, v20

    .line 38
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v4, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 46
    iget-object v5, v0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 48
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 50
    sget v28, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 52
    const/4 v10, 0x0

    .line 53
    move/from16 v11, v28

    .line 55
    invoke-direct/range {v4 .. v11}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 63
    iget-object v2, v0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 65
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 67
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 69
    or-int v31, v3, v4

    .line 71
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 73
    const/16 v32, 0x0

    .line 75
    const/16 v33, 0x0

    .line 77
    const/16 v34, 0x0

    .line 79
    const/16 v35, 0x0

    .line 81
    move-object/from16 v30, v2

    .line 83
    move/from16 v36, v10

    .line 85
    invoke-direct/range {v29 .. v36}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 88
    move-object/from16 v2, v29

    .line 90
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v5, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 95
    iget-object v6, v0, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 97
    sget v7, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 104
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 109
    iget-object v14, v0, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 111
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 113
    const/16 v18, 0x0

    .line 115
    const/16 v19, 0x0

    .line 117
    const/16 v16, 0x0

    .line 119
    const/16 v17, 0x0

    .line 121
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 124
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance v21, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 129
    iget-object v2, v0, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 131
    sget v23, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 133
    const/16 v26, 0x0

    .line 135
    const/16 v27, 0x0

    .line 137
    const/16 v24, 0x0

    .line 139
    const/16 v25, 0x0

    .line 141
    move-object/from16 v22, v2

    .line 143
    invoke-direct/range {v21 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 146
    move-object/from16 v2, v21

    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 153
    iget-object v4, v0, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 155
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 157
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 159
    or-int/2addr v5, v2

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    move/from16 v10, v36

    .line 164
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 167
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance v5, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 172
    iget-object v6, v0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 174
    sget v7, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 180
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    new-instance v21, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 185
    iget-object v2, v0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 187
    sget v23, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 189
    move-object/from16 v22, v2

    .line 191
    invoke-direct/range {v21 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 194
    move-object/from16 v2, v21

    .line 196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 201
    iget-object v4, v0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 203
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 205
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 207
    or-int/2addr v5, v2

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    move/from16 v10, v36

    .line 212
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 215
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    new-instance v5, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 220
    iget-object v6, v0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 222
    sget v7, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 228
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 233
    iget-object v14, v0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 235
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 237
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 240
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    new-instance v21, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 245
    iget-object v2, v0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 247
    sget v23, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 249
    move-object/from16 v22, v2

    .line 251
    invoke-direct/range {v21 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 254
    move-object/from16 v2, v21

    .line 256
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 261
    iget-object v4, v0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 263
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 265
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 267
    or-int/2addr v5, v2

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    move/from16 v10, v36

    .line 272
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 275
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    new-instance v4, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 280
    iget-object v5, v0, Lorg/telegram/ui/NewContactBottomSheet;->editDoneItemProgress:Lorg/telegram/ui/Components/ContextProgressView;

    .line 282
    const/4 v10, 0x0

    .line 283
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_contextProgressInner2:I

    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-direct/range {v4 .. v11}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 289
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    new-instance v5, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 294
    iget-object v6, v0, Lorg/telegram/ui/NewContactBottomSheet;->editDoneItemProgress:Lorg/telegram/ui/Components/ContextProgressView;

    .line 296
    const/4 v11, 0x0

    .line 297
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_contextProgressOuter2:I

    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 303
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    return-object v1
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreSelection:Z

    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-boolean p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreSelection:Z

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreOnTextChange:Z

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->countriesArray:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 20
    iget-object p3, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/CountrySelectActivity$Country;->code:Ljava/lang/String;

    .line 24
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iput-boolean p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreOnTextChange:Z

    .line 29
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public selectCountry(Lorg/telegram/ui/CountrySelectActivity$Country;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreOnTextChange:Z

    .line 4
    iget-object v0, p1, Lorg/telegram/ui/CountrySelectActivity$Country;->code:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->setCountryHint(Ljava/lang/String;Lorg/telegram/ui/CountrySelectActivity$Country;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->ignoreOnTextChange:Z

    .line 17
    return-void
.end method

.method public setInitialName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialFirstName:Ljava/lang/String;

    .line 15
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->lastNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    return-void

    .line 27
    :cond_1
    iput-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialLastName:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public setInitialPhoneNumber(Ljava/lang/String;Z)Lorg/telegram/ui/NewContactBottomSheet;
    .locals 5

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumberWithCountryCode:Z

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_7

    .line 11
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 23
    const-string v0, "+"

    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p2, :cond_0

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 34
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    goto/16 :goto_4

    .line 45
    :cond_0
    iget-boolean p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumberWithCountryCode:Z

    .line 47
    if-nez p2, :cond_6

    .line 49
    if-eqz p1, :cond_6

    .line 51
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 63
    const/4 p2, 0x4

    .line 64
    :goto_0
    const-string v1, "0"

    .line 66
    if-lt p2, v0, :cond_3

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lorg/telegram/ui/NewContactBottomSheet;->codesMap:Ljava/util/HashMap;

    .line 75
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/List;

    .line 81
    if-eqz v3, :cond_2

    .line 83
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    move-result v4

    .line 87
    if-lez v4, :cond_2

    .line 89
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lorg/telegram/ui/CountrySelectActivity$Country;

    .line 95
    iget-object p1, p1, Lorg/telegram/ui/CountrySelectActivity$Country;->code:Ljava/lang/String;

    .line 97
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 99
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 130
    if-eqz p1, :cond_4

    .line 132
    const-class p2, Landroid/telephony/TelephonyManager;

    .line 134
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 140
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 161
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_5

    .line 170
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_5

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 186
    :cond_5
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->phoneField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 188
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 190
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->codeField:Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;

    .line 196
    iget-object p2, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 198
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    :goto_4
    const/4 p1, 0x0

    .line 202
    iput-object p1, p0, Lorg/telegram/ui/NewContactBottomSheet;->initialPhoneNumber:Ljava/lang/String;

    .line 204
    :cond_7
    return-object p0
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/NewContactBottomSheet;->firstNameField:Lorg/telegram/ui/Components/OutlineEditText;

    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/Components/OutlineEditText;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 32
    new-instance v0, Lorg/telegram/ui/gq;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/gq;-><init>(Lorg/telegram/ui/NewContactBottomSheet;I)V

    .line 38
    const-wide/16 v1, 0x32

    .line 40
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 43
    return-void
.end method
