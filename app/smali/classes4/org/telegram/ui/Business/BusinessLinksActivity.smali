.class public Lorg/telegram/ui/Business/BusinessLinksActivity;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;,
        Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkView;
    }
.end annotation


# static fields
.field private static currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$openRenameAlert$6(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static closeRenameAlert(Z)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Business/BusinessLinksActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Lorg/telegram/ui/Business/BusinessLinksActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static synthetic d(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$onLongClick$8(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Business/BusinessLinksActivity;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$onLongClick$12(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Business/BusinessLinksActivity;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$onLongClick$9(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;[Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$openRenameAlert$0(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;[Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static getPrivacyType(Ljava/util/ArrayList;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$PrivacyRule;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    move v4, v2

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v5

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-ge v2, v5, :cond_8

    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 20
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 22
    if-eqz v8, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 27
    if-eqz v8, :cond_1

    .line 29
    :goto_1
    move v4, v7

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 33
    if-eqz v8, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 38
    if-eqz v8, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowPremium;

    .line 43
    if-eqz v8, :cond_4

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    if-ne v3, v0, :cond_7

    .line 48
    instance-of v3, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 50
    if-eqz v3, :cond_5

    .line 52
    move v3, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    instance-of v3, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 56
    if-eqz v3, :cond_6

    .line 58
    move v3, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_6
    move v3, v6

    .line 61
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_8
    if-eqz v3, :cond_b

    .line 66
    if-ne v3, v0, :cond_9

    .line 68
    if-eqz v4, :cond_9

    .line 70
    goto :goto_3

    .line 71
    :cond_9
    if-ne v3, v6, :cond_a

    .line 73
    return v6

    .line 74
    :cond_a
    return v7

    .line 75
    :cond_b
    :goto_3
    return v1
.end method

.method public static synthetic h(Lorg/telegram/ui/Business/BusinessLinksActivity;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$onLongClick$10(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V

    return-void
.end method

.method public static synthetic i(Landroid/view/View;Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$openRenameAlert$5(Landroid/view/View;Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic j(Landroid/view/View;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$openRenameAlert$7(Landroid/view/View;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$openRenameAlert$1(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Business/BusinessLinksActivity;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$onLongClick$11(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private synthetic lambda$onLongClick$10(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v1, p1, v2, v3}, Lorg/telegram/ui/Business/BusinessLinksActivity;->openRenameAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 13
    return-void
.end method

.method private synthetic lambda$onLongClick$11(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Business/BusinessLinksController;->getInstance(I)Lorg/telegram/ui/Business/BusinessLinksController;

    .line 6
    move-result-object p2

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, p0, p1}, Lorg/telegram/ui/Business/BusinessLinksController;->deleteLinkUndoable(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$onLongClick$12(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V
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
    sget v1, Lorg/telegram/messenger/R$string;->BusinessLinksDeleteTitle:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lorg/telegram/messenger/R$string;->BusinessLinksDeleteMessage:I

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 33
    move-result-object v0

    .line 34
    sget v1, Lorg/telegram/messenger/R$string;->Remove:I

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lb1/b;

    .line 42
    const/16 v3, 0x9

    .line 44
    invoke-direct {v2, p0, p1, v3}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 50
    move-result-object p1

    .line 51
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 69
    const/4 v0, -0x1

    .line 70
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 76
    if-eqz p1, :cond_0

    .line 78
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 80
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onLongClick$8(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 6
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyLinkBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 21
    return-void
.end method

.method private synthetic lambda$onLongClick$9(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lorg/telegram/ui/LaunchActivity;

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    const-string v1, "android.intent.action.SEND"

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    const-string v1, "text/plain"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    const-string v1, "android.intent.extra.TEXT"

    .line 24
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    const/16 p1, 0x1f4

    .line 31
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 34
    return-void
.end method

.method private static synthetic lambda$openRenameAlert$0(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;[Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 p5, 0x6

    .line 2
    const/4 p7, 0x0

    .line 3
    if-ne p6, p5, :cond_4

    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    move-result-object p5

    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p5

    .line 13
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 16
    move-result p6

    .line 17
    const/16 v0, 0x20

    .line 19
    const/4 v1, 0x1

    .line 20
    if-le p6, v0, :cond_0

    .line 22
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 25
    return v1

    .line 26
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Business/BusinessLinksController;->getInstance(I)Lorg/telegram/ui/Business/BusinessLinksController;

    .line 29
    move-result-object p0

    .line 30
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 32
    invoke-virtual {p0, p1, p5}, Lorg/telegram/ui/Business/BusinessLinksController;->editLinkTitle(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    aget-object p0, p3, p7

    .line 37
    if-eqz p0, :cond_1

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 42
    :cond_1
    aget-object p0, p3, p7

    .line 44
    sget-object p1, Lorg/telegram/ui/Business/BusinessLinksActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 46
    if-ne p0, p1, :cond_2

    .line 48
    const/4 p0, 0x0

    .line 49
    sput-object p0, Lorg/telegram/ui/Business/BusinessLinksActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 51
    :cond_2
    if-eqz p4, :cond_3

    .line 53
    invoke-virtual {p4}, Landroid/view/View;->requestFocus()Z

    .line 56
    :cond_3
    return v1

    .line 57
    :cond_4
    return p7
.end method

.method private static synthetic lambda$openRenameAlert$1(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 15
    if-le v0, v1, :cond_0

    .line 17
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Business/BusinessLinksController;->getInstance(I)Lorg/telegram/ui/Business/BusinessLinksController;

    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 27
    invoke-virtual {p0, p1, p4}, Lorg/telegram/ui/Business/BusinessLinksController;->editLinkTitle(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 33
    return-void
.end method

.method private static synthetic lambda$openRenameAlert$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$openRenameAlert$3(Landroid/view/View;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-object p1, Lorg/telegram/ui/Business/BusinessLinksActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 4
    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    :cond_0
    return-void
.end method

.method private static synthetic lambda$openRenameAlert$4(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 7
    return-void
.end method

.method private static synthetic lambda$openRenameAlert$5(Landroid/view/View;Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 6
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 9
    const-wide/16 p0, 0x50

    .line 11
    invoke-static {p2, p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$openRenameAlert$6(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$openRenameAlert$7(Landroid/view/View;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 12
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$openRenameAlert$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$openRenameAlert$4(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic o(Landroid/view/View;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;->lambda$openRenameAlert$3(Landroid/view/View;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static openRenameAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v1, p3

    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v5

    .line 24
    :goto_0
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 31
    move-result-object v8

    .line 32
    instance-of v8, v8, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 34
    if-eqz v8, :cond_1

    .line 36
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 42
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 45
    move-result v2

    .line 46
    const/high16 v8, 0x41a00000    # 20.0f

    .line 48
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v8

    .line 52
    if-le v2, v8, :cond_1

    .line 54
    if-nez p4, :cond_1

    .line 56
    move v8, v6

    .line 57
    :goto_1
    move-object v2, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move v8, v7

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    new-array v4, v6, [Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 63
    if-eqz v8, :cond_2

    .line 65
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialogDecor$Builder;

    .line 67
    invoke-direct {v9, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialogDecor$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 73
    invoke-direct {v9, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 76
    :goto_3
    sget v10, Lorg/telegram/messenger/R$string;->BusinessLinksRenameTitle:I

    .line 78
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v9, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 85
    new-instance v10, Lorg/telegram/ui/Business/BusinessLinksActivity$1;

    .line 87
    invoke-direct {v10, v0, v1}, Lorg/telegram/ui/Business/BusinessLinksActivity$1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 90
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 93
    move-result-object v11

    .line 94
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getCurrentKeyboardLanguage()[Ljava/lang/String;

    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v11, v12, v6}, Lorg/telegram/messenger/MediaDataController;->fetchNewEmojiKeywords([Ljava/lang/String;Z)V

    .line 101
    const v11, 0xc001

    .line 104
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 107
    const/high16 v11, 0x41900000

    .line 109
    invoke-virtual {v10, v6, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 112
    iget-object v11, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->title:Ljava/lang/String;

    .line 114
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 119
    invoke-static {v11, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 122
    move-result v12

    .line 123
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 126
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_hintText:I

    .line 128
    invoke-static {v12, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 131
    move-result v12

    .line 132
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 135
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelCursor:I

    .line 137
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 140
    move-result v12

    .line 141
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 144
    sget v12, Lorg/telegram/messenger/R$string;->BusinessLinksNamePlaceholder:I

    .line 146
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 153
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 156
    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 159
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 161
    invoke-static {v12, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 164
    move-result v12

    .line 165
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 167
    invoke-static {v13, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 170
    move-result v13

    .line 171
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 173
    invoke-static {v14, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 176
    move-result v14

    .line 177
    invoke-virtual {v10, v12, v13, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 180
    const/4 v12, 0x6

    .line 181
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 184
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    const/high16 v5, 0x42280000    # 42.0f

    .line 189
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v5

    .line 193
    invoke-virtual {v10, v7, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 196
    invoke-static {v0, v6}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 199
    move-result-object v5

    .line 200
    new-instance v12, Landroid/widget/TextView;

    .line 202
    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    const/high16 v0, 0x41800000    # 16.0f

    .line 207
    invoke-static {v11, v1, v12, v6, v0}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 210
    sget v0, Lorg/telegram/messenger/R$string;->BusinessLinksRenameMessage:I

    .line 212
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    const/high16 v17, 0x41c00000

    .line 221
    const/high16 v18, 0x41400000

    .line 223
    const/4 v13, -0x1

    .line 224
    const/4 v14, -0x2

    .line 225
    const/high16 v15, 0x41c00000

    .line 227
    const/high16 v16, 0x40a00000    # 5.0f

    .line 229
    invoke-static/range {v13 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v5, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    const/high16 v18, 0x41200000

    .line 238
    const/16 v16, 0x0

    .line 240
    invoke-static/range {v13 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v5, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    invoke-virtual {v9, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 250
    const/high16 v0, 0x43920000    # 292.0f

    .line 252
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v0

    .line 256
    invoke-virtual {v9, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setWidth(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 259
    new-instance v0, Lff/i;

    .line 261
    const/4 v6, 0x0

    .line 262
    move-object v5, v2

    .line 263
    move-object v1, v10

    .line 264
    move/from16 v2, p1

    .line 266
    invoke-direct/range {v0 .. v6}, Lff/i;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ILjava/lang/Object;[Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;I)V

    .line 269
    move-object v2, v5

    .line 270
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 273
    sget v0, Lorg/telegram/messenger/R$string;->Done:I

    .line 275
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    new-instance v5, Ld2/a0;

    .line 281
    move/from16 v6, p1

    .line 283
    invoke-direct {v5, v1, v6, v3}, Ld2/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 286
    invoke-virtual {v9, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 289
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 291
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 294
    move-result-object v0

    .line 295
    new-instance v3, Le2/i;

    .line 297
    const/16 v5, 0xe

    .line 299
    invoke-direct {v3, v5}, Le2/i;-><init>(I)V

    .line 302
    invoke-virtual {v9, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 305
    if-eqz v8, :cond_3

    .line 307
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lorg/telegram/ui/Business/BusinessLinksActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 313
    aput-object v0, v4, v7

    .line 315
    new-instance v3, Lff/j;

    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-direct {v3, v2, v5}, Lff/j;-><init>(Landroid/view/View;I)V

    .line 321
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 324
    sget-object v0, Lorg/telegram/ui/Business/BusinessLinksActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 326
    new-instance v2, Lbh/g1;

    .line 328
    const/4 v3, 0x1

    .line 329
    invoke-direct {v2, v3, v1}, Lbh/g1;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 332
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 335
    sget-object v0, Lorg/telegram/ui/Business/BusinessLinksActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 337
    const-wide/16 v2, 0xfa

    .line 339
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 342
    goto :goto_4

    .line 343
    :cond_3
    new-instance v0, Lbh/g;

    .line 345
    const/4 v3, 0x5

    .line 346
    invoke-direct {v0, v2, v1, v3}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 349
    invoke-virtual {v9, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->overrideDismissListener(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 352
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 355
    move-result-object v0

    .line 356
    aput-object v0, v4, v7

    .line 358
    new-instance v3, Lff/f;

    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-direct {v3, v5, v1}, Lff/f;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 364
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 367
    aget-object v0, v4, v7

    .line 369
    new-instance v3, Lff/g;

    .line 371
    invoke-direct {v3, v2, v1, v5}, Lff/g;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 374
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 377
    aget-object v0, v4, v7

    .line 379
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 382
    :goto_4
    aget-object v0, v4, v7

    .line 384
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->setDismissDialogByButtons(Z)V

    .line 387
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 394
    move-result v0

    .line 395
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 398
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 27
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->businessLinksUpdated:I

    .line 3
    if-eq p1, p2, :cond_2

    .line 5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 7
    if-ne p1, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->businessLinkCreated:I

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ne p1, p2, :cond_1

    .line 15
    aget-object p1, p3, v0

    .line 17
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 19
    const-string p2, "chatMode"

    .line 21
    const/4 p3, 0x6

    .line 22
    invoke-static {p3, p2}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 25
    move-result-object p2

    .line 26
    const-string p3, "business_link"

    .line 28
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 30
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 35
    invoke-direct {p1, p2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 38
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 41
    return-void

    .line 42
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->needDeleteBusinessLink:I

    .line 44
    if-ne p1, p2, :cond_3

    .line 46
    aget-object p1, p3, v0

    .line 48
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 50
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 52
    invoke-static {p2}, Lorg/telegram/ui/Business/BusinessLinksController;->getInstance(I)Lorg/telegram/ui/Business/BusinessLinksController;

    .line 55
    move-result-object p2

    .line 56
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 58
    invoke-virtual {p2, p0, p1}, Lorg/telegram/ui/Business/BusinessLinksController;->deleteLinkUndoable(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 64
    if-eqz p1, :cond_3

    .line 66
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 68
    if-eqz p1, :cond_3

    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 74
    :cond_3
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 8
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
    sget v0, Lorg/telegram/messenger/R$string;->BusinessLinks:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/R$string;->BusinessLinksInfo:I

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    sget v2, Lorg/telegram/messenger/R$raw;->biz_links:I

    .line 15
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/UItem;->asTopView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Lorg/telegram/ui/Components/UItem;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Business/BusinessLinksController;->getInstance(I)Lorg/telegram/ui/Business/BusinessLinksController;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Business/BusinessLinksController;->canAddNew()Z

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_0

    .line 38
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_link_create:I

    .line 40
    sget v2, Lorg/telegram/messenger/R$string;->BusinessLinksAdd:I

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v0, v2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/Business/BusinessLinksController;->getInstance(I)Lorg/telegram/ui/Business/BusinessLinksController;

    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lorg/telegram/ui/Business/BusinessLinksController;->links:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    move v4, v3

    .line 71
    :goto_0
    if-ge v4, v2, :cond_1

    .line 73
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 79
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 81
    new-instance v6, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;

    .line 83
    invoke-direct {v6, v5}, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;-><init>(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V

    .line 86
    invoke-static {v6}, Lorg/telegram/ui/Components/UItem;->asBusinessChatLink(Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;)Lorg/telegram/ui/Components/UItem;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 97
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 99
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 106
    move-result-object p2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 114
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 117
    move-result-object v2

    .line 118
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 120
    const-string v4, "/"

    .line 122
    invoke-static {v0, v2, v4}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_2

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_2
    iget v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 158
    invoke-static {v5}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 161
    move-result-object v5

    .line 162
    const/4 v6, 0x6

    .line 163
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ContactsController;->getPrivacyRules(I)Ljava/util/ArrayList;

    .line 166
    move-result-object v5

    .line 167
    iget v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 169
    invoke-static {v6}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 172
    move-result-object v6

    .line 173
    const/4 v7, 0x7

    .line 174
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/ContactsController;->getPrivacyRules(I)Ljava/util/ArrayList;

    .line 177
    move-result-object v6

    .line 178
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 180
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_4

    .line 186
    if-eqz v5, :cond_4

    .line 188
    if-eqz v6, :cond_4

    .line 190
    invoke-static {v5}, Lorg/telegram/ui/Business/BusinessLinksActivity;->getPrivacyType(Ljava/util/ArrayList;)I

    .line 193
    move-result v5

    .line 194
    if-ne v5, v1, :cond_3

    .line 196
    invoke-static {v6}, Lorg/telegram/ui/Business/BusinessLinksActivity;->getPrivacyType(Ljava/util/ArrayList;)I

    .line 199
    move-result v5

    .line 200
    if-eq v5, v4, :cond_4

    .line 202
    :cond_3
    const-string v5, "+"

    .line 204
    invoke-static {v0, v5}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    move-result-object v0

    .line 208
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 210
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_8

    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result p2

    .line 230
    if-ne p2, v4, :cond_5

    .line 232
    sget p2, Lorg/telegram/messenger/R$string;->BusinessLinksFooterTwoLinks:I

    .line 234
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v5

    .line 242
    new-array v4, v4, [Ljava/lang/Object;

    .line 244
    aput-object v0, v4, v3

    .line 246
    aput-object v5, v4, v1

    .line 248
    invoke-static {p2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    move-result-object p2

    .line 252
    goto :goto_1

    .line 253
    :cond_5
    sget p2, Lorg/telegram/messenger/R$string;->BusinessLinksFooterOneLink:I

    .line 255
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    new-array v1, v1, [Ljava/lang/Object;

    .line 261
    aput-object v0, v1, v3

    .line 263
    invoke-static {p2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    move-result-object p2

    .line 267
    :goto_1
    new-instance v0, Landroid/text/SpannableString;

    .line 269
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 272
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 275
    move-result v1

    .line 276
    :cond_6
    :goto_2
    if-ge v3, v1, :cond_7

    .line 278
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v4

    .line 282
    add-int/lit8 v3, v3, 0x1

    .line 284
    check-cast v4, Ljava/lang/String;

    .line 286
    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 289
    move-result v5

    .line 290
    const/4 v6, -0x1

    .line 291
    if-le v5, v6, :cond_6

    .line 293
    new-instance v6, Lorg/telegram/ui/Components/URLSpanCopyToClipboard;

    .line 295
    const-string v7, "https://"

    .line 297
    invoke-static {v7, v4}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v7

    .line 301
    invoke-direct {v6, v7, p0}, Lorg/telegram/ui/Components/URLSpanCopyToClipboard;-><init>(Ljava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 304
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 307
    move-result v4

    .line 308
    add-int/2addr v4, v5

    .line 309
    const/16 v7, 0x21

    .line 311
    invoke-virtual {v0, v6, v5, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 314
    goto :goto_2

    .line 315
    :cond_7
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    :cond_8
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->BusinessLinks:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onBackPressed(Z)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Business/BusinessLinksActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    sget-object p1, Lorg/telegram/ui/Business/BusinessLinksActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget p2, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p2, p3, :cond_0

    .line 6
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Business/BusinessLinksController;->getInstance(I)Lorg/telegram/ui/Business/BusinessLinksController;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Business/BusinessLinksController;->createEmptyLink()V

    .line 15
    return-void

    .line 16
    :cond_0
    iget p2, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 18
    const/16 p3, 0x1d

    .line 20
    if-ne p2, p3, :cond_1

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 24
    instance-of p2, p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;

    .line 26
    if-eqz p2, :cond_1

    .line 28
    check-cast p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;

    .line 30
    const-string p2, "chatMode"

    .line 32
    const/4 p3, 0x6

    .line 33
    invoke-static {p3, p2}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 36
    move-result-object p2

    .line 37
    iget-object p1, p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;->link:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 39
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 41
    const-string p3, "business_link"

    .line 43
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 48
    invoke-direct {p1, p2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 51
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 54
    :cond_1
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->businessLinksUpdated:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->businessLinkCreated:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->needDeleteBusinessLink:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Business/BusinessLinksController;->getInstance(I)Lorg/telegram/ui/Business/BusinessLinksController;

    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Business/BusinessLinksController;->load(Z)V

    .line 47
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->loadPrivacySettings()V

    .line 56
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->businessLinksUpdated:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->businessLinkCreated:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->needDeleteBusinessLink:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->hideVisible()V

    .line 40
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 43
    return-void
.end method

.method public onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 2

    .line 1
    iget p3, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 3
    const/16 p4, 0x1d

    .line 5
    if-ne p3, p4, :cond_0

    .line 7
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 9
    instance-of p3, p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;

    .line 11
    if-eqz p3, :cond_0

    .line 13
    check-cast p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;

    .line 15
    iget-object p1, p1, Lorg/telegram/ui/Business/BusinessLinksActivity$BusinessLinkWrapper;->link:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 17
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 20
    move-result-object p3

    .line 21
    sget p4, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 23
    sget p5, Lorg/telegram/messenger/R$string;->Copy:I

    .line 25
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object p5

    .line 29
    new-instance v0, Lfc/j;

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p1, v1}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {p3, p4, p5, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 38
    sget p4, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 40
    sget p5, Lorg/telegram/messenger/R$string;->LinkActionShare:I

    .line 42
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object p5

    .line 46
    new-instance v0, Lff/h;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, p1, v1}, Lff/h;-><init>(Lorg/telegram/ui/Business/BusinessLinksActivity;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;I)V

    .line 52
    invoke-virtual {p3, p4, p5, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 55
    sget p4, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 57
    sget p5, Lorg/telegram/messenger/R$string;->Rename:I

    .line 59
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object p5

    .line 63
    new-instance v0, Lff/h;

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p0, p1, v1}, Lff/h;-><init>(Lorg/telegram/ui/Business/BusinessLinksActivity;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;I)V

    .line 69
    invoke-virtual {p3, p4, p5, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 72
    sget p4, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 74
    sget p5, Lorg/telegram/messenger/R$string;->Delete:I

    .line 76
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object p5

    .line 80
    new-instance v0, Lff/h;

    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-direct {v0, p0, p1, v1}, Lff/h;-><init>(Lorg/telegram/ui/Business/BusinessLinksActivity;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;I)V

    .line 86
    const/4 p1, 0x1

    .line 87
    invoke-virtual {p3, p4, p5, p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 90
    iget-object p4, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 92
    invoke-virtual {p4, p2}, Lorg/telegram/ui/Components/RecyclerListView;->getClipBackground(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 99
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 102
    return p1

    .line 103
    :cond_0
    const/4 p1, 0x0

    .line 104
    return p1
.end method
