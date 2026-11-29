.class public Lorg/telegram/ui/UserInfoActivity;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;,
        Lorg/telegram/ui/UserInfoActivity$InfoCell;,
        Lorg/telegram/ui/UserInfoActivity$ChooseChannelFragment;
    }
.end annotation


# instance fields
.field private final accountNumbers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public addAccountRow:I

.field private bioEdit:Lorg/telegram/ui/Cells/EditTextCell;

.field private bioInfo:Ljava/lang/CharSequence;

.field private bioInfoHash:I

.field public bioRow:I

.field private birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

.field private birthdayInfo:Ljava/lang/CharSequence;

.field public birthdayRow:I

.field private botFields:Lkc/q0;

.field private bots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;",
            ">;"
        }
    .end annotation
.end field

.field private channel:Lorg/telegram/tgnet/TLRPC$Chat;

.field public channelRow:I

.field private channels:Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;

.field private currentBio:Ljava/lang/String;

.field private currentBirthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

.field private currentChannel:J

.field private currentFirstName:Ljava/lang/String;

.field private currentLastName:Ljava/lang/String;

.field private doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

.field private firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

.field public firstNameRow:I

.field private hadHours:Z

.field private hadLocation:Z

.field private lastNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

.field public lastNameRow:I

.field public listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field public logoutRow:I

.field public numberRow:I

.field private shiftDp:I

.field public usernameRow:I

.field private valueSet:Z

.field private wasSaved:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfoHash:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->bots:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;

    .line 24
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;-><init>(IZ)V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->channels:Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->wasSaved:Z

    .line 35
    const/4 v0, -0x4

    .line 36
    iput v0, p0, Lorg/telegram/ui/UserInfoActivity;->shiftDp:I

    .line 38
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/UserInfoActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/UserInfoActivity;->checkDone(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/UserInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/UserInfoActivity;->updateBioInfo()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/UserInfoActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/UserInfoActivity;->processDone(Z)V

    .line 4
    return-void
.end method

.method public static birthdayString(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "\u2014"

    .line 5
    return-object p0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->flags:I

    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    move-result-object v0

    .line 18
    iget v4, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 20
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 23
    iget v4, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 25
    sub-int/2addr v4, v1

    .line 26
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 29
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 31
    invoke-virtual {v0, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 34
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lorg/telegram/messenger/LocaleController;->getFormatterBoostExpired()Lorg/telegram/messenger/time/FastDateFormat;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 54
    move-result-object v0

    .line 55
    iget v4, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 57
    sub-int/2addr v4, v1

    .line 58
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 61
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 63
    invoke-virtual {v0, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 66
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lorg/telegram/messenger/LocaleController;->getFormatterDayMonth()Lorg/telegram/messenger/time/FastDateFormat;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static birthdaysEqual(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v3, v0

    .line 13
    :goto_1
    if-eq v2, v3, :cond_3

    .line 15
    if-eqz p0, :cond_2

    .line 17
    iget v2, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 19
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 21
    if-ne v2, v3, :cond_3

    .line 23
    iget v2, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 25
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 27
    if-ne v2, v3, :cond_3

    .line 29
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 31
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 33
    if-ne p0, p1, :cond_3

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    return v0
.end method

.method public static synthetic c(Lorg/telegram/ui/UserInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/UserInfoActivity;->lambda$fillItems$2()V

    return-void
.end method

.method private checkDone(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/UserInfoActivity;->hasChanges()Z

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v2, 0x3f800000

    .line 18
    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object p1

    .line 26
    if-eqz v0, :cond_1

    .line 28
    move v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object p1

    .line 35
    if-eqz v0, :cond_2

    .line 37
    move v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v3, v1

    .line 40
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object p1

    .line 44
    if-eqz v0, :cond_3

    .line 46
    move v1, v2

    .line 47
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p1

    .line 51
    const-wide/16 v0, 0xb4

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    return-void

    .line 61
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 63
    if-eqz v0, :cond_5

    .line 65
    move v3, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move v3, v1

    .line 68
    :goto_2
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 73
    if-eqz v0, :cond_6

    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move v3, v1

    .line 78
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 83
    if-eqz v0, :cond_7

    .line 85
    move v1, v2

    .line 86
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 89
    return-void
.end method

.method public static synthetic d(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/ui/UserInfoActivity;[I)V
    .locals 1

    .line 1
    move-object v0, p5

    move-object p5, p0

    move-object p0, p6

    move-object p6, p2

    move-object p2, v0

    move-object v0, p7

    move-object p7, p3

    move-object p3, p4

    move-object p4, v0

    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/UserInfoActivity;->lambda$processDone$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$UserFull;[ILjava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/UserInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/UserInfoActivity;->openBioSettings()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/UserInfoActivity;->lambda$onClick$4(Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/UserInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/UserInfoActivity;->lambda$onResume$5()V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/UserInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/UserInfoActivity;->lambda$createView$0()V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/UserInfoActivity;->lambda$onClick$3(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/UserInfoActivity;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/UserInfoActivity;->lambda$saveBotProfile$9(ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/UserInfoActivity;->lambda$updateAccounts$1(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic l(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/ui/UserInfoActivity;[I)V
    .locals 1

    .line 1
    move-object v0, p7

    move-object p7, p0

    move-object p0, p6

    move-object p6, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/UserInfoActivity;->lambda$processDone$6(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;)V

    return-void
.end method

.method private synthetic lambda$createView$0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/UserInfoActivity;->checkDone(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$fillItems$2()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(I)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$onClick$3(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 10
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/UserInfoActivity;->checkDone(Z)V

    .line 16
    return-void
.end method

.method private synthetic lambda$onClick$4(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 13
    move-result-object p1

    .line 14
    sget v0, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 16
    sget v1, Lorg/telegram/messenger/R$string;->EditProfileChannelSet:I

    .line 18
    invoke-static {v1, p1, v0}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lorg/telegram/ui/UserInfoActivity;->checkDone(Z)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 31
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$onResume$5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$processDone$6(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 5
    iget-object p5, p0, Lorg/telegram/ui/UserInfoActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 7
    invoke-virtual {p5, v1}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 10
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    iget-object p5, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 16
    if-eqz p5, :cond_0

    .line 18
    const-string p6, "FLOOD_WAIT_"

    .line 20
    invoke-virtual {p5, p6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    move-result p5

    .line 24
    if-eqz p5, :cond_0

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 37
    move-result-object p5

    .line 38
    iget-object p6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 40
    invoke-direct {p1, p5, p6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 43
    sget p5, Lorg/telegram/messenger/R$string;->PrivacyBirthdayTooOftenTitle:I

    .line 45
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object p5

    .line 49
    invoke-virtual {p1, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 52
    move-result-object p1

    .line 53
    sget p5, Lorg/telegram/messenger/R$string;->PrivacyBirthdayTooOftenMessage:I

    .line 55
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object p5

    .line 59
    invoke-virtual {p1, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 62
    move-result-object p1

    .line 63
    sget p5, Lorg/telegram/messenger/R$string;->OK:I

    .line 65
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object p5

    .line 69
    const/4 p6, 0x0

    .line 70
    invoke-virtual {p1, p5, p6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 85
    :cond_1
    :goto_0
    if-eqz p2, :cond_5

    .line 87
    if-eqz p3, :cond_2

    .line 89
    iget p1, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 91
    or-int/lit8 p1, p1, 0x20

    .line 93
    iput p1, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget p1, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 98
    and-int/lit8 p1, p1, -0x21

    .line 100
    iput p1, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 102
    :goto_1
    iput-object p3, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p4, v0}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 111
    return-void

    .line 112
    :cond_3
    instance-of p1, p5, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 114
    if-eqz p1, :cond_4

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 118
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 121
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 124
    move-result-object p1

    .line 125
    sget p2, Lorg/telegram/messenger/R$string;->UnknownError:I

    .line 127
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 130
    return-void

    .line 131
    :cond_4
    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Lorg/telegram/ui/UserInfoActivity;->wasSaved:Z

    .line 134
    aget p2, p6, v0

    .line 136
    add-int/2addr p2, p1

    .line 137
    aput p2, p6, v0

    .line 139
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result p1

    .line 143
    if-ne p2, p1, :cond_5

    .line 145
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 148
    :cond_5
    return-void
.end method

.method private synthetic lambda$processDone$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$UserFull;[ILjava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lbh/n;

    .line 3
    move-object v7, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v6, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v8, p4

    .line 8
    move-object v1, p5

    .line 9
    move-object v3, p6

    .line 10
    move-object/from16 v4, p7

    .line 12
    invoke-direct/range {v0 .. v8}, Lbh/n;-><init>(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/ui/UserInfoActivity;[I)V

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method private lambda$saveBotProfile$8(Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/UserInfoActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 17
    iput-object p4, p3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lorg/telegram/ui/UserInfoActivity;->currentFirstName:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p3, v0}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/UserConfig;->setCurrentUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 42
    :cond_1
    if-eqz p5, :cond_2

    .line 44
    iget-object p2, p0, Lorg/telegram/ui/UserInfoActivity;->botFields:Lkc/q0;

    .line 46
    iput-object p5, p2, Lkc/q0;->c:Ljava/lang/String;

    .line 48
    :cond_2
    if-eqz p6, :cond_4

    .line 50
    iput-object p7, p0, Lorg/telegram/ui/UserInfoActivity;->currentBio:Ljava/lang/String;

    .line 52
    if-eqz p8, :cond_4

    .line 54
    iput-object p7, p8, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 56
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    iget p2, p8, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 64
    and-int/lit8 p2, p2, -0x3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget p2, p8, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 69
    or-int/lit8 p2, p2, 0x2

    .line 71
    :goto_0
    iput p2, p8, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p8, v0}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 80
    :cond_4
    iput-boolean p1, p0, Lorg/telegram/ui/UserInfoActivity;->wasSaved:Z

    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 85
    move-result-object p2

    .line 86
    sget p3, Lorg/telegram/messenger/NotificationCenter;->mainUserInfoChanged:I

    .line 88
    new-array p4, v0, [Ljava/lang/Object;

    .line 90
    invoke-virtual {p2, p3, p4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 96
    move-result-object p2

    .line 97
    sget p3, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 99
    sget p4, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_NAME:I

    .line 101
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object p4

    .line 105
    new-array p1, p1, [Ljava/lang/Object;

    .line 107
    aput-object p4, p1, v0

    .line 109
    invoke-virtual {p2, p3, p1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 115
    return-void
.end method

.method private synthetic lambda$saveBotProfile$9(ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/ui/rr;

    .line 3
    move-object v1, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move v7, p5

    .line 9
    move-object/from16 v8, p6

    .line 11
    move-object/from16 v9, p7

    .line 13
    move-object/from16 v2, p9

    .line 15
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/rr;-><init>(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method private static synthetic lambda$updateAccounts$1(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Lorg/telegram/messenger/UserConfig;->loginTime:I

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 19
    move-result-object p0

    .line 20
    iget p0, p0, Lorg/telegram/messenger/UserConfig;->loginTime:I

    .line 22
    int-to-long p0, p0

    .line 23
    cmp-long p0, v0, p0

    .line 25
    if-lez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    if-gez p0, :cond_1

    .line 31
    const/4 p0, -0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static synthetic m(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/UserInfoActivity;->lambda$saveBotProfile$8(Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void
.end method

.method private openBioSettings()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 12
    return-void
.end method

.method private processDone(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CrossfadeDrawable;->getProgress()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    if-lez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    sget-object p1, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 29
    invoke-virtual {p1}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 34
    iget v0, p0, Lorg/telegram/ui/UserInfoActivity;->shiftDp:I

    .line 36
    neg-int v0, v0

    .line 37
    iput v0, p0, Lorg/telegram/ui/UserInfoActivity;->shiftDp:I

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 46
    const/high16 v0, 0x3f800000

    .line 48
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 70
    move-result-wide v1

    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 74
    move-result-object v7

    .line 75
    if-nez p1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 80
    if-eqz v0, :cond_3

    .line 82
    invoke-direct {p0, p1, v7}, Lorg/telegram/ui/UserInfoActivity;->saveBotProfile(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 85
    return-void

    .line 86
    :cond_3
    if-nez v7, :cond_4

    .line 88
    :goto_0
    return-void

    .line 89
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 96
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v0

    .line 104
    const/4 v1, 0x1

    .line 105
    if-nez v0, :cond_7

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->currentFirstName:Ljava/lang/String;

    .line 109
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 111
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->currentLastName:Ljava/lang/String;

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->lastNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 129
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->currentBio:Ljava/lang/String;

    .line 145
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->bioEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 147
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_7

    .line 161
    :cond_5
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateProfile;

    .line 163
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateProfile;-><init>()V

    .line 166
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 168
    or-int/2addr v2, v1

    .line 169
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 171
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 173
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 183
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->first_name:Ljava/lang/String;

    .line 185
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 187
    or-int/lit8 v2, v2, 0x2

    .line 189
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 191
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->lastNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 193
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 203
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->last_name:Ljava/lang/String;

    .line 205
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 207
    or-int/lit8 p1, p1, 0x4

    .line 209
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 211
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->bioEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 213
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 223
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->about:Ljava/lang/String;

    .line 225
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_6

    .line 231
    iget p1, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 233
    and-int/lit8 p1, p1, -0x3

    .line 235
    goto :goto_1

    .line 236
    :cond_6
    iget p1, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 238
    or-int/lit8 p1, p1, 0x2

    .line 240
    :goto_1
    iput p1, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 242
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    :cond_7
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 247
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->currentBirthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 249
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 251
    invoke-static {p1, v0}, Lorg/telegram/ui/UserInfoActivity;->birthdaysEqual(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Z

    .line 254
    move-result p1

    .line 255
    const/4 v0, 0x0

    .line 256
    if-nez p1, :cond_9

    .line 258
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 260
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;-><init>()V

    .line 263
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 265
    if-eqz v2, :cond_8

    .line 267
    iget v3, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 269
    or-int/lit8 v3, v3, 0x20

    .line 271
    iput v3, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 273
    iput-object v2, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 275
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 277
    or-int/2addr v3, v1

    .line 278
    iput v3, p1, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 280
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 282
    goto :goto_2

    .line 283
    :cond_8
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 285
    and-int/lit8 v2, v2, -0x21

    .line 287
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 289
    const/4 v2, 0x0

    .line 290
    iput-object v2, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 292
    :goto_2
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->invalidateContentSettings()V

    .line 302
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 304
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 307
    move-result-object p1

    .line 308
    sget v2, Lorg/telegram/messenger/NotificationCenter;->premiumPromoUpdated:I

    .line 310
    new-array v3, v0, [Ljava/lang/Object;

    .line 312
    invoke-virtual {p1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 315
    :cond_9
    iget-wide v2, p0, Lorg/telegram/ui/UserInfoActivity;->currentChannel:J

    .line 317
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 319
    const-wide/16 v4, 0x0

    .line 321
    if-eqz p1, :cond_a

    .line 323
    iget-wide v10, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 325
    goto :goto_3

    .line 326
    :cond_a
    move-wide v10, v4

    .line 327
    :goto_3
    cmp-long p1, v2, v10

    .line 329
    if-eqz p1, :cond_d

    .line 331
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$updatePersonalChannel;

    .line 333
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$updatePersonalChannel;-><init>()V

    .line 336
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 338
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInputChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 341
    move-result-object v2

    .line 342
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_account$updatePersonalChannel;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 344
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 346
    if-eqz v2, :cond_c

    .line 348
    iget v3, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 350
    or-int/lit8 v3, v3, 0x40

    .line 352
    iput v3, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 354
    iget-wide v3, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 356
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 358
    cmp-long v2, v3, v10

    .line 360
    if-eqz v2, :cond_b

    .line 362
    iput v0, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_message:I

    .line 364
    :cond_b
    iput-wide v10, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 366
    goto :goto_4

    .line 367
    :cond_c
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 369
    and-int/lit8 v2, v2, -0x41

    .line 371
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 373
    iput v0, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_message:I

    .line 375
    iput-wide v4, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 377
    :goto_4
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_e

    .line 386
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 389
    return-void

    .line 390
    :cond_e
    filled-new-array {v0}, [I

    .line 393
    move-result-object v8

    .line 394
    move p1, v0

    .line 395
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 398
    move-result v2

    .line 399
    if-ge p1, v2, :cond_f

    .line 401
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    move-result-object v2

    .line 405
    move-object v5, v2

    .line 406
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 408
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 411
    move-result-object v2

    .line 412
    new-instance v3, Lorg/telegram/ui/t20;

    .line 414
    move-object v4, p0

    .line 415
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/t20;-><init>(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$UserFull;[ILjava/util/ArrayList;)V

    .line 418
    const/16 v10, 0x400

    .line 420
    invoke-virtual {v2, v5, v3, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 423
    add-int/lit8 p1, p1, 0x1

    .line 425
    goto :goto_5

    .line 426
    :cond_f
    move-object v4, p0

    .line 427
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p1, v7, v0}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 434
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 437
    move-result-object p1

    .line 438
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 441
    iget p1, v4, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 443
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 446
    move-result-object p1

    .line 447
    sget v2, Lorg/telegram/messenger/NotificationCenter;->mainUserInfoChanged:I

    .line 449
    new-array v3, v0, [Ljava/lang/Object;

    .line 451
    invoke-virtual {p1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 454
    iget p1, v4, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 456
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 459
    move-result-object p1

    .line 460
    sget v2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 462
    sget v3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_NAME:I

    .line 464
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    move-result-object v3

    .line 468
    new-array v1, v1, [Ljava/lang/Object;

    .line 470
    aput-object v3, v1, v0

    .line 472
    invoke-virtual {p1, v2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 475
    return-void
.end method

.method private saveBotProfile(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    move-result-object v5

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->bioEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    move-result-object v8

    .line 29
    iget-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->valueSet:Z

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->currentFirstName:Ljava/lang/String;

    .line 43
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 49
    move v3, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v1

    .line 52
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->valueSet:Z

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->currentBio:Ljava/lang/String;

    .line 58
    if-nez v0, :cond_1

    .line 60
    const-string v0, ""

    .line 62
    :cond_1
    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 68
    move v7, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v7, v1

    .line 71
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->botFields:Lkc/q0;

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_4

    .line 76
    iget-object v2, v0, Lkc/q0;->a:Lkc/p0;

    .line 78
    iget-boolean v4, v0, Lkc/q0;->d:Z

    .line 80
    if-eqz v4, :cond_3

    .line 82
    iget-object v0, v0, Lkc/q0;->c:Ljava/lang/String;

    .line 84
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 98
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v0, v1

    .line 112
    :goto_2
    move-object v6, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v6, v1

    .line 115
    :goto_3
    if-nez v3, :cond_5

    .line 117
    if-nez v7, :cond_5

    .line 119
    if-nez v6, :cond_5

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 123
    const/4 p2, 0x0

    .line 124
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 127
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 130
    return-void

    .line 131
    :cond_5
    if-eqz v3, :cond_6

    .line 133
    move-object v0, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object v0, v1

    .line 136
    :goto_4
    if-eqz v7, :cond_7

    .line 138
    move-object v1, v8

    .line 139
    :cond_7
    const-wide v9, 0x77a9d286f1adfd68L

    .line 144
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2, v0, v1, v6}, Lxb/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxb/k;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 155
    move-result-object v10

    .line 156
    new-instance v1, Lorg/telegram/ui/or;

    .line 158
    move-object v2, p0

    .line 159
    move-object v4, p1

    .line 160
    move-object v9, p2

    .line 161
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/or;-><init>(Lorg/telegram/ui/UserInfoActivity;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 164
    invoke-virtual {v10, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 167
    return-void
.end method

.method private setValue()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->valueSet:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v2, v1, v3}, Lorg/telegram/messenger/MessagesController;->loadUserInfo(Lorg/telegram/tgnet/TLRPC$User;ZI)V

    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 47
    if-nez v2, :cond_2

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    move-result-object v2

    .line 57
    :cond_2
    if-nez v2, :cond_3

    .line 59
    :goto_0
    return-void

    .line 60
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 62
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 64
    iput-object v4, p0, Lorg/telegram/ui/UserInfoActivity;->currentFirstName:Ljava/lang/String;

    .line 66
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->lastNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 71
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 73
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->currentLastName:Ljava/lang/String;

    .line 75
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->bioEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 80
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 82
    iput-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->currentBio:Ljava/lang/String;

    .line 84
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 89
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->currentBirthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 91
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 93
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 95
    and-int/lit8 v2, v2, 0x40

    .line 97
    if-eqz v2, :cond_4

    .line 99
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 101
    iput-wide v2, p0, Lorg/telegram/ui/UserInfoActivity;->currentChannel:J

    .line 103
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 106
    move-result-object v2

    .line 107
    iget-wide v3, p0, Lorg/telegram/ui/UserInfoActivity;->currentChannel:J

    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-wide/16 v2, 0x0

    .line 122
    iput-wide v2, p0, Lorg/telegram/ui/UserInfoActivity;->currentChannel:J

    .line 124
    const/4 v2, 0x0

    .line 125
    iput-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 127
    :goto_1
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 129
    const/4 v3, 0x0

    .line 130
    if-eqz v2, :cond_5

    .line 132
    move v2, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v2, v3

    .line 135
    :goto_2
    iput-boolean v2, p0, Lorg/telegram/ui/UserInfoActivity;->hadHours:Z

    .line 137
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 139
    if-eqz v0, :cond_6

    .line 141
    move v3, v1

    .line 142
    :cond_6
    iput-boolean v3, p0, Lorg/telegram/ui/UserInfoActivity;->hadLocation:Z

    .line 144
    invoke-direct {p0, v1}, Lorg/telegram/ui/UserInfoActivity;->checkDone(Z)V

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 149
    if-eqz v0, :cond_7

    .line 151
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 153
    if-eqz v0, :cond_7

    .line 155
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 158
    :cond_7
    iput-boolean v1, p0, Lorg/telegram/ui/UserInfoActivity;->valueSet:Z

    .line 160
    return-void
.end method

.method private updateAccounts()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x5

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 22
    if-eq v1, v0, :cond_0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 38
    new-instance v1, Lorg/telegram/ui/be;

    .line 40
    const/16 v2, 0x13

    .line 42
    invoke-direct {v1, v2}, Lorg/telegram/ui/be;-><init>(I)V

    .line 45
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 48
    return-void
.end method

.method private updateBioInfo()V
    .locals 15

    .line 1
    iget v0, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfoHash:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1d

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1d

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContactsController()Lorg/telegram/messenger/ContactsController;

    .line 22
    move-result-object v1

    .line 23
    const/16 v4, 0x9

    .line 25
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ContactsController;->getPrivacyRules(I)Ljava/util/ArrayList;

    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    sget v1, Lorg/telegram/messenger/R$string;->Loading:I

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v1

    .line 43
    new-array v4, v3, [Ljava/lang/Object;

    .line 45
    aput-object v1, v4, v2

    .line 47
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfoHash:I

    .line 53
    goto/16 :goto_a

    .line 55
    :cond_0
    const/4 v4, -0x1

    .line 56
    move v5, v2

    .line 57
    move v7, v5

    .line 58
    move v8, v7

    .line 59
    move v9, v8

    .line 60
    move v6, v4

    .line 61
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v10

    .line 65
    const/4 v11, 0x2

    .line 66
    if-ge v5, v10, :cond_d

    .line 68
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 74
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 76
    if-eqz v12, :cond_2

    .line 78
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 80
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v11

    .line 86
    move v12, v2

    .line 87
    :goto_1
    if-ge v12, v11, :cond_c

    .line 89
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 92
    move-result-object v13

    .line 93
    iget-object v14, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v14

    .line 99
    check-cast v14, Ljava/lang/Long;

    .line 101
    invoke-virtual {v13, v14}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 104
    move-result-object v13

    .line 105
    if-eqz v13, :cond_1

    .line 107
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 109
    sub-int/2addr v13, v3

    .line 110
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result v13

    .line 114
    add-int/2addr v13, v8

    .line 115
    move v8, v13

    .line 116
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 121
    if-eqz v12, :cond_4

    .line 123
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 125
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v11

    .line 131
    move v12, v2

    .line 132
    :goto_2
    if-ge v12, v11, :cond_c

    .line 134
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 137
    move-result-object v13

    .line 138
    iget-object v14, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v14

    .line 144
    check-cast v14, Ljava/lang/Long;

    .line 146
    invoke-virtual {v13, v14}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 149
    move-result-object v13

    .line 150
    if-eqz v13, :cond_3

    .line 152
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 154
    sub-int/2addr v13, v3

    .line 155
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 158
    move-result v13

    .line 159
    add-int/2addr v13, v7

    .line 160
    move v7, v13

    .line 161
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 166
    if-eqz v12, :cond_5

    .line 168
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 170
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 172
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v10

    .line 176
    add-int/2addr v8, v10

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 180
    if-eqz v12, :cond_6

    .line 182
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 184
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v10

    .line 190
    add-int/2addr v7, v10

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 194
    if-eqz v12, :cond_7

    .line 196
    :goto_3
    move v6, v2

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    instance-of v13, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 200
    if-eqz v13, :cond_8

    .line 202
    if-nez v9, :cond_8

    .line 204
    :goto_4
    move v6, v3

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 208
    if-eqz v10, :cond_a

    .line 210
    move v9, v3

    .line 211
    :cond_9
    move v6, v11

    .line 212
    goto :goto_5

    .line 213
    :cond_a
    if-ne v6, v4, :cond_c

    .line 215
    if-eqz v12, :cond_b

    .line 217
    goto :goto_3

    .line 218
    :cond_b
    if-eqz v13, :cond_9

    .line 220
    if-nez v9, :cond_9

    .line 222
    goto :goto_4

    .line 223
    :cond_c
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 225
    goto/16 :goto_0

    .line 227
    :cond_d
    if-eqz v6, :cond_12

    .line 229
    if-ne v6, v4, :cond_e

    .line 231
    if-gtz v7, :cond_12

    .line 233
    :cond_e
    if-eq v6, v11, :cond_11

    .line 235
    if-ne v6, v4, :cond_f

    .line 237
    if-lez v7, :cond_f

    .line 239
    if-lez v8, :cond_f

    .line 241
    goto :goto_6

    .line 242
    :cond_f
    if-eq v6, v3, :cond_10

    .line 244
    if-ne v6, v4, :cond_13

    .line 246
    if-gtz v8, :cond_10

    .line 248
    goto :goto_7

    .line 249
    :cond_10
    move v4, v3

    .line 250
    goto :goto_7

    .line 251
    :cond_11
    :goto_6
    move v4, v11

    .line 252
    goto :goto_7

    .line 253
    :cond_12
    move v4, v2

    .line 254
    :cond_13
    :goto_7
    if-nez v4, :cond_15

    .line 256
    if-gtz v7, :cond_14

    .line 258
    sget v1, Lorg/telegram/messenger/R$string;->EditProfileBioInfoEveryone:I

    .line 260
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    new-instance v5, Lorg/telegram/ui/s20;

    .line 266
    invoke-direct {v5, p0, v2}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 269
    invoke-static {v1, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 276
    move-result-object v1

    .line 277
    iput-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 279
    goto/16 :goto_9

    .line 281
    :cond_14
    sget v1, Lorg/telegram/messenger/R$string;->EditProfileBioInfoEveryoneExcept:I

    .line 283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v5

    .line 287
    new-array v6, v3, [Ljava/lang/Object;

    .line 289
    aput-object v5, v6, v2

    .line 291
    invoke-static {v1, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    move-result-object v1

    .line 295
    new-instance v5, Lorg/telegram/ui/s20;

    .line 297
    invoke-direct {v5, p0, v2}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 300
    invoke-static {v1, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 307
    move-result-object v1

    .line 308
    iput-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 310
    goto/16 :goto_9

    .line 312
    :cond_15
    if-ne v4, v11, :cond_1a

    .line 314
    if-gtz v7, :cond_16

    .line 316
    if-gtz v8, :cond_16

    .line 318
    sget v1, Lorg/telegram/messenger/R$string;->EditProfileBioInfoContacts:I

    .line 320
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    new-instance v5, Lorg/telegram/ui/s20;

    .line 326
    invoke-direct {v5, p0, v2}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 329
    invoke-static {v1, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 336
    move-result-object v1

    .line 337
    iput-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 339
    goto/16 :goto_9

    .line 341
    :cond_16
    if-lez v8, :cond_17

    .line 343
    const-string v1, "+"

    .line 345
    invoke-static {v8, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    goto :goto_8

    .line 350
    :cond_17
    const-string v1, ""

    .line 352
    :goto_8
    if-lez v7, :cond_19

    .line 354
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 357
    move-result v5

    .line 358
    if-lez v5, :cond_18

    .line 360
    const-string v5, ", "

    .line 362
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v1

    .line 366
    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 368
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    const-string v1, "-"

    .line 376
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    move-result-object v1

    .line 386
    :cond_19
    sget v5, Lorg/telegram/messenger/R$string;->EditProfileBioInfoContactsExtra:I

    .line 388
    new-array v6, v3, [Ljava/lang/Object;

    .line 390
    aput-object v1, v6, v2

    .line 392
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    move-result-object v1

    .line 396
    new-instance v5, Lorg/telegram/ui/s20;

    .line 398
    invoke-direct {v5, p0, v2}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 401
    invoke-static {v1, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 408
    move-result-object v1

    .line 409
    iput-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 411
    goto :goto_9

    .line 412
    :cond_1a
    if-nez v4, :cond_1c

    .line 414
    if-gtz v8, :cond_1b

    .line 416
    sget v1, Lorg/telegram/messenger/R$string;->EditProfileBioInfoNobody:I

    .line 418
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 421
    move-result-object v1

    .line 422
    new-instance v5, Lorg/telegram/ui/s20;

    .line 424
    invoke-direct {v5, p0, v2}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 427
    invoke-static {v1, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 434
    move-result-object v1

    .line 435
    iput-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 437
    goto :goto_9

    .line 438
    :cond_1b
    sget v1, Lorg/telegram/messenger/R$string;->EditProfileBioInfoNobodyExcept:I

    .line 440
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    move-result-object v5

    .line 444
    new-array v6, v3, [Ljava/lang/Object;

    .line 446
    aput-object v5, v6, v2

    .line 448
    invoke-static {v1, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    move-result-object v1

    .line 452
    new-instance v5, Lorg/telegram/ui/s20;

    .line 454
    invoke-direct {v5, p0, v2}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 457
    invoke-static {v1, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 464
    move-result-object v1

    .line 465
    iput-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 467
    goto :goto_9

    .line 468
    :cond_1c
    sget v1, Lorg/telegram/messenger/R$string;->EditProfileBioInfoUnknown:I

    .line 470
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 473
    move-result-object v1

    .line 474
    new-instance v5, Lorg/telegram/ui/s20;

    .line 476
    invoke-direct {v5, p0, v2}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 479
    invoke-static {v1, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 482
    move-result-object v1

    .line 483
    iput-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 485
    :goto_9
    add-int/lit8 v4, v4, 0xa

    .line 487
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    move-result-object v1

    .line 491
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    move-result-object v4

    .line 495
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    move-result-object v5

    .line 499
    const/4 v6, 0x3

    .line 500
    new-array v6, v6, [Ljava/lang/Object;

    .line 502
    aput-object v1, v6, v2

    .line 504
    aput-object v4, v6, v3

    .line 506
    aput-object v5, v6, v11

    .line 508
    invoke-static {v6}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 511
    move-result v1

    .line 512
    iput v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfoHash:I

    .line 514
    goto :goto_a

    .line 515
    :cond_1d
    sget v1, Lorg/telegram/messenger/R$string;->EditProfileBioInfo2:I

    .line 517
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 520
    move-result-object v1

    .line 521
    iput-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 523
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    move-result-object v1

    .line 527
    new-array v4, v3, [Ljava/lang/Object;

    .line 529
    aput-object v1, v4, v2

    .line 531
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 534
    move-result v1

    .line 535
    iput v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfoHash:I

    .line 537
    :goto_a
    iget v1, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfoHash:I

    .line 539
    if-eq v0, v1, :cond_1e

    .line 541
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 543
    if-eqz v0, :cond_1e

    .line 545
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 547
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 550
    :cond_1e
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/UserInfoActivity$1;

    .line 3
    sget v2, Lorg/telegram/messenger/R$string;->EditProfileFirstName:I

    .line 5
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 11
    invoke-static {v2}, Lxb/a;->a(I)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const/16 v2, 0x40

    .line 19
    :goto_0
    move v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v2, -0x1

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/UserInfoActivity$1;-><init>(Lorg/telegram/ui/UserInfoActivity;Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Cells/EditTextCell;->setDivider(Z)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->hideKeyboardOnEnter()V

    .line 43
    new-instance v0, Lorg/telegram/ui/UserInfoActivity$2;

    .line 45
    sget v2, Lorg/telegram/messenger/R$string;->EditProfileLastName:I

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    const/4 v6, -0x1

    .line 52
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 54
    move-object v2, p1

    .line 55
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/UserInfoActivity$2;-><init>(Lorg/telegram/ui/UserInfoActivity;Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->lastNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->hideKeyboardOnEnter()V

    .line 63
    new-instance v0, Lorg/telegram/ui/UserInfoActivity$3;

    .line 65
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 67
    sget v3, Lorg/telegram/messenger/R$string;->EditProfileBioHint2:I

    .line 69
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2}, Lxb/a;->a(I)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 79
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotShortDescription:I

    .line 81
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    :cond_1
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController;->getAboutLimit()I

    .line 94
    move-result v4

    .line 95
    invoke-static {v2}, Lxb/a;->a(I)Z

    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 101
    const/16 v4, 0x78

    .line 103
    :cond_2
    move v6, v4

    .line 104
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 106
    const/4 v4, 0x1

    .line 107
    const/4 v5, 0x0

    .line 108
    move-object v1, p0

    .line 109
    move-object v2, p1

    .line 110
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/UserInfoActivity$3;-><init>(Lorg/telegram/ui/UserInfoActivity;Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 113
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->bioEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 115
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Cells/EditTextCell;->setShowLimitWhenEmpty(Z)V

    .line 118
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 120
    invoke-static {v0}, Lxb/a;->a(I)Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 126
    new-instance v0, Lkc/q0;

    .line 128
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 130
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 132
    new-instance v4, Lorg/telegram/ui/s20;

    .line 134
    const/4 v5, 0x1

    .line 135
    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 138
    invoke-direct {v0, p1, v2, v3, v4}, Lkc/q0;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/s20;)V

    .line 141
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->botFields:Lkc/q0;

    .line 143
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/UserInfoActivity;->updateBioInfo()V

    .line 146
    sget v0, Lorg/telegram/messenger/R$string;->EditProfileBioInfo2:I

    .line 148
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lorg/telegram/ui/s20;

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 158
    invoke-static {v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 164
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 169
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 171
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 182
    iget-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 184
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 187
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 189
    if-eqz v0, :cond_4

    .line 191
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isRightLayout()Z

    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 199
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    .line 201
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 204
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 206
    new-instance v3, Lorg/telegram/ui/UserInfoActivity$4;

    .line 208
    invoke-direct {v3, p0}, Lorg/telegram/ui/UserInfoActivity$4;-><init>(Lorg/telegram/ui/UserInfoActivity;)V

    .line 211
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 214
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    move-result-object v0

    .line 218
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_done:I

    .line 220
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 227
    move-result-object v0

    .line 228
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 230
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 232
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 235
    move-result v5

    .line 236
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 238
    invoke-direct {v3, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 241
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 244
    new-instance v3, Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 246
    new-instance v5, Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 248
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 251
    move-result v4

    .line 252
    invoke-direct {v5, v4}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>(I)V

    .line 255
    invoke-direct {v3, v0, v5}, Lorg/telegram/ui/Components/CrossfadeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 258
    iput-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 260
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 262
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 265
    move-result-object v0

    .line 266
    iget-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 268
    const/high16 v4, 0x42600000    # 56.0f

    .line 270
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v4

    .line 274
    sget v5, Lorg/telegram/messenger/R$string;->Done:I

    .line 276
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v0, v8, v3, v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(ILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 286
    invoke-direct {p0, v2}, Lorg/telegram/ui/UserInfoActivity;->checkDone(Z)V

    .line 289
    invoke-direct {p0}, Lorg/telegram/ui/UserInfoActivity;->setValue()V

    .line 292
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 294
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/UserInfoActivity;->setValue()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 11
    const/4 p3, 0x1

    .line 12
    if-ne p1, p2, :cond_1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 20
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 23
    return-void

    .line 24
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 26
    if-ne p1, p2, :cond_2

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/UserInfoActivity;->updateBioInfo()V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 37
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 40
    return-void

    .line 41
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updatedChatbot:I

    .line 43
    if-ne p1, p2, :cond_4

    .line 45
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 47
    invoke-static {p1}, Lorg/telegram/ui/Business/BusinessChatbotController;->getInstance(I)Lorg/telegram/ui/Business/BusinessChatbotController;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/telegram/ui/Business/BusinessChatbotController;->getValue()Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 57
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$connectedBots;->connected_bots:Ljava/util/ArrayList;

    .line 59
    if-eqz p1, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->bots:Ljava/util/ArrayList;

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 71
    if-eqz p1, :cond_4

    .line 73
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 75
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 78
    :cond_4
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 13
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
    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lorg/telegram/ui/UserInfoActivity;->addAccountRow:I

    .line 4
    iput p2, p0, Lorg/telegram/ui/UserInfoActivity;->numberRow:I

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/UserInfoActivity;->updateAccounts()V

    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 11
    invoke-static {v0}, Lxb/a;->a(I)Z

    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 17
    sget v2, Lorg/telegram/messenger/R$string;->EditProfileName:I

    .line 19
    invoke-static {v1}, Lxb/a;->a(I)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    sget v2, Lorg/telegram/messenger/R$string;->BotName:I

    .line 27
    :cond_0
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameRow:I

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 46
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    if-eqz v0, :cond_1

    .line 55
    iput p2, p0, Lorg/telegram/ui/UserInfoActivity;->lastNameRow:I

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lorg/telegram/ui/UserInfoActivity;->lastNameRow:I

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->lastNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 66
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :goto_0
    const/4 v1, 0x0

    .line 74
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v2

    .line 85
    iput v2, p0, Lorg/telegram/ui/UserInfoActivity;->bioRow:I

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->bioEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 89
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    if-eqz v0, :cond_2

    .line 98
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotAboutInfo:I

    .line 100
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->bioInfo:Ljava/lang/CharSequence;

    .line 107
    :goto_1
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->botFields:Lkc/q0;

    .line 116
    if-eqz v2, :cond_3

    .line 118
    sget v3, Lorg/telegram/messenger/R$string;->DescriptionPlaceholder:I

    .line 120
    invoke-static {v3, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 123
    iget-object v2, v2, Lkc/q0;->a:Lkc/p0;

    .line 125
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotDescriptionInfo:I

    .line 134
    invoke-static {v2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 137
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 144
    move-result-object v2

    .line 145
    if-nez v0, :cond_4

    .line 147
    sget v3, Lorg/telegram/messenger/R$string;->EditAccountInfoHeader:I

    .line 149
    invoke-static {v3, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 152
    :cond_4
    if-eqz v2, :cond_6

    .line 154
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 156
    if-eqz v3, :cond_5

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v3

    .line 163
    iput v3, p0, Lorg/telegram/ui/UserInfoActivity;->numberRow:I

    .line 165
    sget-object v3, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 167
    iget v5, v3, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 169
    iget v6, v3, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 171
    sget v7, Lorg/telegram/messenger/R$drawable;->settings_calls:I

    .line 173
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 175
    invoke-static {v3}, Lac/j2;->e(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 178
    move-result-object v8

    .line 179
    sget v3, Lorg/telegram/messenger/R$string;->TapToChangePhone:I

    .line 181
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 184
    move-result-object v9

    .line 185
    const/4 v4, 0x7

    .line 186
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    :cond_6
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result v3

    .line 197
    iput v3, p0, Lorg/telegram/ui/UserInfoActivity;->usernameRow:I

    .line 199
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_7

    .line 205
    sget-object v3, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 207
    iget v5, v3, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 209
    iget v6, v3, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 211
    sget v7, Lorg/telegram/messenger/R$drawable;->filled_chatlist_mention:I

    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    const-string v4, "@"

    .line 217
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    sget v2, Lorg/telegram/messenger/R$string;->Username:I

    .line 233
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 236
    move-result-object v9

    .line 237
    const/16 v4, 0x8

    .line 239
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    sget-object v2, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 249
    iget v4, v2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 251
    iget v5, v2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 253
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_chatlist_mention:I

    .line 255
    sget v2, Lorg/telegram/messenger/R$string;->AddUsername:I

    .line 257
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 260
    move-result-object v7

    .line 261
    const/4 v8, 0x0

    .line 262
    const/16 v3, 0x8

    .line 264
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    :goto_3
    const/4 v2, 0x5

    .line 272
    const/16 v3, 0xb

    .line 274
    const/4 v4, 0x1

    .line 275
    const/4 v5, 0x0

    .line 276
    if-eqz v0, :cond_8

    .line 278
    iput p2, p0, Lorg/telegram/ui/UserInfoActivity;->birthdayRow:I

    .line 280
    iput p2, p0, Lorg/telegram/ui/UserInfoActivity;->channelRow:I

    .line 282
    sget-object p2, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 284
    iget v7, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 286
    iget v8, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 288
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_bot:I

    .line 290
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotSettings:I

    .line 292
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v10

    .line 296
    const/4 v11, 0x0

    .line 297
    const/16 v6, 0xc

    .line 299
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 302
    move-result-object p2

    .line 303
    const/4 v0, -0x5

    .line 304
    invoke-static {p1, p2, v0, v1}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 307
    goto/16 :goto_a

    .line 309
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 312
    move-result p2

    .line 313
    iput p2, p0, Lorg/telegram/ui/UserInfoActivity;->birthdayRow:I

    .line 315
    iget-object p2, p0, Lorg/telegram/ui/UserInfoActivity;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 317
    if-eqz p2, :cond_9

    .line 319
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 321
    iget v7, v0, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 323
    iget v8, v0, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 325
    sget v9, Lorg/telegram/messenger/R$drawable;->filled_birthday:I

    .line 327
    invoke-static {p2}, Lorg/telegram/ui/UserInfoActivity;->birthdayString(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Ljava/lang/String;

    .line 330
    move-result-object v10

    .line 331
    sget p2, Lorg/telegram/messenger/R$string;->ContactBirthday:I

    .line 333
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 336
    move-result-object v11

    .line 337
    const/16 v6, 0x9

    .line 339
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    goto :goto_4

    .line 347
    :cond_9
    sget-object p2, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 349
    iget v7, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 351
    iget v8, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 353
    sget v9, Lorg/telegram/messenger/R$drawable;->filled_birthday:I

    .line 355
    sget p2, Lorg/telegram/messenger/R$string;->AddBirthday:I

    .line 357
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 360
    move-result-object v10

    .line 361
    const/4 v11, 0x0

    .line 362
    const/16 v6, 0x9

    .line 364
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    :goto_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContactsController()Lorg/telegram/messenger/ContactsController;

    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p2, v3}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 378
    move-result p2

    .line 379
    if-nez p2, :cond_e

    .line 381
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContactsController()Lorg/telegram/messenger/ContactsController;

    .line 384
    move-result-object p2

    .line 385
    invoke-virtual {p2, v3}, Lorg/telegram/messenger/ContactsController;->getPrivacyRules(I)Ljava/util/ArrayList;

    .line 388
    move-result-object p2

    .line 389
    if-eqz p2, :cond_e

    .line 391
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->birthdayInfo:Ljava/lang/CharSequence;

    .line 393
    if-nez v0, :cond_e

    .line 395
    sget v0, Lorg/telegram/messenger/R$string;->EditProfileBirthdayInfoContacts:I

    .line 397
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 404
    move-result v6

    .line 405
    if-nez v6, :cond_d

    .line 407
    move v6, v5

    .line 408
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 411
    move-result v7

    .line 412
    if-ge v6, v7, :cond_d

    .line 414
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    move-result-object v7

    .line 418
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 420
    if-eqz v7, :cond_a

    .line 422
    sget p2, Lorg/telegram/messenger/R$string;->EditProfileBirthdayInfoContacts:I

    .line 424
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    goto :goto_6

    .line 429
    :cond_a
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v7

    .line 433
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 435
    if-nez v7, :cond_b

    .line 437
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    move-result-object v7

    .line 441
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 443
    if-eqz v7, :cond_c

    .line 445
    :cond_b
    sget v0, Lorg/telegram/messenger/R$string;->EditProfileBirthdayInfo:I

    .line 447
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 450
    move-result-object v0

    .line 451
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 453
    goto :goto_5

    .line 454
    :cond_d
    :goto_6
    new-instance p2, Lorg/telegram/ui/s20;

    .line 456
    const/4 v6, 0x3

    .line 457
    invoke-direct {p2, p0, v6}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 460
    invoke-static {v0, p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 463
    move-result-object p2

    .line 464
    invoke-static {p2, v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 467
    move-result-object p2

    .line 468
    iput-object p2, p0, Lorg/telegram/ui/UserInfoActivity;->birthdayInfo:Ljava/lang/CharSequence;

    .line 470
    :cond_e
    iget-object p2, p0, Lorg/telegram/ui/UserInfoActivity;->birthdayInfo:Ljava/lang/CharSequence;

    .line 472
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 475
    move-result-object p2

    .line 476
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 482
    move-result p2

    .line 483
    iput p2, p0, Lorg/telegram/ui/UserInfoActivity;->channelRow:I

    .line 485
    iget-object p2, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 487
    if-nez p2, :cond_f

    .line 489
    sget-object p2, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 491
    iget v7, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 493
    iget v8, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 495
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_filled_menu_channels:I

    .line 497
    sget p2, Lorg/telegram/messenger/R$string;->EditProfileChannelTitle:I

    .line 499
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 502
    move-result-object v10

    .line 503
    sget p2, Lorg/telegram/messenger/R$string;->EditProfileChannelAdd:I

    .line 505
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 508
    move-result-object v12

    .line 509
    const/4 v6, 0x3

    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 514
    move-result-object p2

    .line 515
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    goto :goto_7

    .line 519
    :cond_f
    sget-object p2, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 521
    iget v7, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 523
    iget v8, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 525
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_filled_menu_channels:I

    .line 527
    sget p2, Lorg/telegram/messenger/R$string;->EditProfileChannelTitle:I

    .line 529
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 532
    move-result-object v10

    .line 533
    iget-object p2, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 535
    iget-object v11, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 537
    const/4 v6, 0x3

    .line 538
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 541
    move-result-object p2

    .line 542
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    :goto_7
    iget-boolean p2, p0, Lorg/telegram/ui/UserInfoActivity;->hadHours:Z

    .line 547
    if-eqz p2, :cond_10

    .line 549
    sget-object p2, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 551
    iget v0, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 553
    iget p2, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 555
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_premium_hours:I

    .line 557
    sget v7, Lorg/telegram/messenger/R$string;->EditProfileHours:I

    .line 559
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 562
    move-result-object v7

    .line 563
    const/4 v8, 0x4

    .line 564
    invoke-static {v8, v0, p2, v6, v7}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 567
    move-result-object p2

    .line 568
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    :cond_10
    iget-boolean p2, p0, Lorg/telegram/ui/UserInfoActivity;->hadLocation:Z

    .line 573
    if-eqz p2, :cond_11

    .line 575
    sget-object p2, Lorg/telegram/ui/Components/IconBackgroundColors;->RED:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 577
    iget v0, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 579
    iget p2, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 581
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_location:I

    .line 583
    sget v7, Lorg/telegram/messenger/R$string;->EditProfileLocation:I

    .line 585
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 588
    move-result-object v7

    .line 589
    invoke-static {v2, v0, p2, v6, v7}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 592
    move-result-object p2

    .line 593
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    :cond_11
    iget-object p2, p0, Lorg/telegram/ui/UserInfoActivity;->bots:Ljava/util/ArrayList;

    .line 598
    if-eqz p2, :cond_15

    .line 600
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 603
    move-result p2

    .line 604
    if-nez p2, :cond_15

    .line 606
    new-instance v11, Ljava/lang/StringBuilder;

    .line 608
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    iget-object p2, p0, Lorg/telegram/ui/UserInfoActivity;->bots:Ljava/util/ArrayList;

    .line 613
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 616
    move-result v0

    .line 617
    move v6, v5

    .line 618
    :cond_12
    :goto_8
    if-ge v6, v0, :cond_14

    .line 620
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    move-result-object v7

    .line 624
    add-int/lit8 v6, v6, 0x1

    .line 626
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 628
    iget v8, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 630
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 633
    move-result-object v8

    .line 634
    iget-wide v9, v7, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 636
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    move-result-object v7

    .line 640
    invoke-virtual {v8, v7}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 643
    move-result-object v7

    .line 644
    if-eqz v7, :cond_12

    .line 646
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 649
    move-result v8

    .line 650
    if-lez v8, :cond_13

    .line 652
    const-string v8, ", "

    .line 654
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    :cond_13
    invoke-static {v7}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 660
    move-result-object v7

    .line 661
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    goto :goto_8

    .line 665
    :cond_14
    sget-object p2, Lorg/telegram/ui/Components/IconBackgroundColors;->PURPLE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 667
    iget v7, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 669
    iget v8, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 671
    sget v9, Lorg/telegram/messenger/R$drawable;->premium_ai_editor:I

    .line 673
    sget p2, Lorg/telegram/messenger/R$string;->EditProfileChatAutomation:I

    .line 675
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 678
    move-result-object v10

    .line 679
    const/4 v6, 0x6

    .line 680
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 683
    move-result-object p2

    .line 684
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    goto :goto_9

    .line 688
    :cond_15
    sget-object p2, Lorg/telegram/ui/Components/IconBackgroundColors;->PURPLE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 690
    iget v0, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 692
    iget p2, p2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 694
    sget v6, Lorg/telegram/messenger/R$drawable;->premium_ai_editor:I

    .line 696
    sget v7, Lorg/telegram/messenger/R$string;->EditProfileChatAutomation:I

    .line 698
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 701
    move-result-object v7

    .line 702
    invoke-static {v7}, Lorg/telegram/ui/Cells/TextCell;->applyNewSpan(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 705
    move-result-object v7

    .line 706
    const/4 v8, 0x6

    .line 707
    invoke-static {v8, v0, p2, v6, v7}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 710
    move-result-object p2

    .line 711
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    :goto_9
    const/4 p2, -0x3

    .line 715
    sget v0, Lorg/telegram/messenger/R$string;->EditProfileChatAutomationInfo:I

    .line 717
    invoke-static {v0, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 720
    :goto_a
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->getActivatedAccountsCount()I

    .line 723
    move-result p2

    .line 724
    if-ge p2, v2, :cond_16

    .line 726
    goto :goto_b

    .line 727
    :cond_16
    move v4, v5

    .line 728
    :goto_b
    if-eqz v4, :cond_17

    .line 730
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 733
    move-result p2

    .line 734
    iput p2, p0, Lorg/telegram/ui/UserInfoActivity;->addAccountRow:I

    .line 736
    sget p2, Lorg/telegram/messenger/R$drawable;->outline_add_account:I

    .line 738
    sget v0, Lorg/telegram/messenger/R$string;->AddAccount:I

    .line 740
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 743
    move-result-object v0

    .line 744
    const/16 v2, 0xa

    .line 746
    invoke-static {v2, p2, v0, v1, v5}, Lorg/telegram/ui/UserInfoActivity$InfoCell$Factory;->of(IILjava/lang/CharSequence;Ljava/lang/CharSequence;I)Lorg/telegram/ui/Components/UItem;

    .line 749
    move-result-object p2

    .line 750
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 753
    move-result-object p2

    .line 754
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    :cond_17
    iget-object p2, p0, Lorg/telegram/ui/UserInfoActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 759
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    move-result p2

    .line 763
    if-nez p2, :cond_1b

    .line 765
    if-nez v4, :cond_18

    .line 767
    sget p2, Lorg/telegram/messenger/R$string;->SettingsAccounts:I

    .line 769
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 772
    :cond_18
    move p2, v5

    .line 773
    :goto_c
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 775
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 778
    move-result v0

    .line 779
    if-ge p2, v0, :cond_19

    .line 781
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 783
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Ljava/lang/Integer;

    .line 789
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 792
    move-result v0

    .line 793
    invoke-static {p2, v0}, Lorg/telegram/ui/SettingsActivity$AccountCell$Factory;->of(II)Lorg/telegram/ui/Components/UItem;

    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    add-int/lit8 p2, p2, 0x1

    .line 802
    goto :goto_c

    .line 803
    :cond_19
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->getMaxAccountCount()I

    .line 806
    move-result p2

    .line 807
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->getActivatedAccountsCount()I

    .line 810
    move-result v0

    .line 811
    sub-int/2addr p2, v0

    .line 812
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 815
    move-result p2

    .line 816
    if-lez p2, :cond_1a

    .line 818
    const-string v0, "AddAccountInfo1"

    .line 820
    invoke-static {v0, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 823
    move-result-object p2

    .line 824
    goto :goto_d

    .line 825
    :cond_1a
    move-object p2, v1

    .line 826
    :goto_d
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 829
    move-result-object p2

    .line 830
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    :cond_1b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 836
    move-result p2

    .line 837
    iput p2, p0, Lorg/telegram/ui/UserInfoActivity;->logoutRow:I

    .line 839
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_leave:I

    .line 841
    sget v0, Lorg/telegram/messenger/R$string;->LogOut:I

    .line 843
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 846
    move-result-object v0

    .line 847
    invoke-static {v3, p2, v0, v1, v5}, Lorg/telegram/ui/UserInfoActivity$InfoCell$Factory;->of(IILjava/lang/CharSequence;Ljava/lang/CharSequence;I)Lorg/telegram/ui/Components/UItem;

    .line 850
    move-result-object p2

    .line 851
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 854
    move-result-object p2

    .line 855
    const/4 v0, -0x4

    .line 856
    invoke-static {p1, p2, v0, v1}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 859
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->EditAccountInfo2:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasChanges()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->currentFirstName:Ljava/lang/String;

    .line 3
    const-string v1, ""

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-object v0, v1

    .line 8
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->firstNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 10
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->currentLastName:Ljava/lang/String;

    .line 26
    if-nez v0, :cond_1

    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->lastNameEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 31
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->currentBio:Ljava/lang/String;

    .line 47
    if-nez v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v1, v0

    .line 51
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->bioEdit:Lorg/telegram/ui/Cells/EditTextCell;

    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->currentBirthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/UserInfoActivity;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 71
    invoke-static {v0, v1}, Lorg/telegram/ui/UserInfoActivity;->birthdaysEqual(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 77
    iget-wide v0, p0, Lorg/telegram/ui/UserInfoActivity;->currentChannel:J

    .line 79
    iget-object v2, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    if-eqz v2, :cond_3

    .line 83
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-wide/16 v2, 0x0

    .line 88
    :goto_1
    cmp-long v0, v0, v2

    .line 90
    if-nez v0, :cond_5

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->botFields:Lkc/q0;

    .line 94
    if-eqz v0, :cond_4

    .line 96
    iget-boolean v1, v0, Lkc/q0;->d:Z

    .line 98
    if-eqz v1, :cond_4

    .line 100
    iget-object v1, v0, Lkc/q0;->c:Ljava/lang/String;

    .line 102
    iget-object v0, v0, Lkc/q0;->a:Lkc/p0;

    .line 104
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/4 v0, 0x0

    .line 120
    return v0

    .line 121
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 122
    return v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 9

    .line 1
    iget p2, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/16 p3, 0xc

    .line 5
    if-ne p2, p3, :cond_0

    .line 7
    new-instance p1, Lkc/t0;

    .line 9
    invoke-direct {p1}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 12
    const/4 p2, -0x1

    .line 13
    iput p2, p1, Lkc/t0;->a:I

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 18
    return-void

    .line 19
    :cond_0
    const/16 p3, 0xa

    .line 21
    const/4 p4, 0x4

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-ne p2, p3, :cond_4

    .line 26
    :goto_0
    if-ltz p4, :cond_2

    .line 28
    invoke-static {p4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    if-nez v0, :cond_1

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p1

    .line 46
    move-object v0, p1

    .line 47
    :cond_1
    add-int/lit8 p4, p4, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->hasPremiumOnAccounts()Z

    .line 53
    if-lez v1, :cond_3

    .line 55
    if-eqz v0, :cond_3

    .line 57
    new-instance p1, Lorg/telegram/ui/LoginActivity;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p2

    .line 63
    invoke-direct {p1, p2}, Lorg/telegram/ui/LoginActivity;-><init>(I)V

    .line 66
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->hasPremiumOnAccounts()Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_12

    .line 76
    new-instance v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 81
    move-result-object v2

    .line 82
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v3, 0x7

    .line 86
    move-object v1, p0

    .line 87
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 90
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 93
    return-void

    .line 94
    :cond_4
    const-class p3, Lorg/telegram/ui/SettingsActivity$AccountCell$Factory;

    .line 96
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UItem;->instanceOf(Ljava/lang/Class;)Z

    .line 99
    move-result p3

    .line 100
    const/4 v2, 0x1

    .line 101
    if-eqz p3, :cond_5

    .line 103
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 105
    sget-object p3, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 107
    if-eqz p3, :cond_12

    .line 109
    invoke-virtual {p3, p1, v2}, Lorg/telegram/ui/LaunchActivity;->switchToAccount(IZ)V

    .line 112
    return-void

    .line 113
    :cond_5
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 115
    if-eq p1, v2, :cond_13

    .line 117
    const/16 p3, 0x9

    .line 119
    if-ne p1, p3, :cond_6

    .line 121
    goto/16 :goto_3

    .line 123
    :cond_6
    const/4 p3, 0x2

    .line 124
    if-ne p1, p3, :cond_8

    .line 126
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 130
    if-eqz p1, :cond_7

    .line 132
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 134
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 137
    :cond_7
    invoke-direct {p0, v2}, Lorg/telegram/ui/UserInfoActivity;->checkDone(Z)V

    .line 140
    return-void

    .line 141
    :cond_8
    const/4 p3, 0x3

    .line 142
    if-ne p1, p3, :cond_a

    .line 144
    new-instance p1, Lorg/telegram/ui/UserInfoActivity$ChooseChannelFragment;

    .line 146
    iget-object p3, p0, Lorg/telegram/ui/UserInfoActivity;->channels:Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;

    .line 148
    iget-object p4, p0, Lorg/telegram/ui/UserInfoActivity;->channel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 150
    if-nez p4, :cond_9

    .line 152
    const-wide/16 v0, 0x0

    .line 154
    goto :goto_1

    .line 155
    :cond_9
    iget-wide v0, p4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 157
    :goto_1
    new-instance p4, Lorg/telegram/ui/u20;

    .line 159
    const/4 v2, 0x1

    .line 160
    invoke-direct {p4, p0, v2}, Lorg/telegram/ui/u20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 163
    invoke-direct {p1, p3, v0, v1, p4}, Lorg/telegram/ui/UserInfoActivity$ChooseChannelFragment;-><init>(Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;JLorg/telegram/messenger/Utilities$Callback;)V

    .line 166
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 169
    return-void

    .line 170
    :cond_a
    const/4 v0, 0x5

    .line 171
    if-ne p1, v0, :cond_b

    .line 173
    new-instance p1, Lorg/telegram/ui/Business/LocationActivity;

    .line 175
    invoke-direct {p1}, Lorg/telegram/ui/Business/LocationActivity;-><init>()V

    .line 178
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 181
    return-void

    .line 182
    :cond_b
    if-ne p1, p4, :cond_c

    .line 184
    new-instance p1, Lorg/telegram/ui/Business/OpeningHoursActivity;

    .line 186
    invoke-direct {p1}, Lorg/telegram/ui/Business/OpeningHoursActivity;-><init>()V

    .line 189
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 192
    return-void

    .line 193
    :cond_c
    const/4 p4, 0x6

    .line 194
    if-ne p1, p4, :cond_d

    .line 196
    new-instance p1, Lorg/telegram/ui/Business/ChatbotsActivity;

    .line 198
    invoke-direct {p1}, Lorg/telegram/ui/Business/ChatbotsActivity;-><init>()V

    .line 201
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 204
    return-void

    .line 205
    :cond_d
    const/4 p4, 0x7

    .line 206
    if-ne p1, p4, :cond_e

    .line 208
    new-instance p1, Lorg/telegram/ui/ActionIntroActivity;

    .line 210
    invoke-direct {p1, p3}, Lorg/telegram/ui/ActionIntroActivity;-><init>(I)V

    .line 213
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 216
    return-void

    .line 217
    :cond_e
    const/16 p3, 0x8

    .line 219
    if-ne p1, p3, :cond_11

    .line 221
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 223
    invoke-static {p1}, Lxb/a;->a(I)Z

    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_10

    .line 229
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 232
    move-result p1

    .line 233
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    move-result p3

    .line 249
    if-eqz p3, :cond_f

    .line 251
    goto :goto_2

    .line 252
    :cond_f
    new-instance p3, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    const-wide v0, 0x77a934bcf1adfd68L

    .line 262
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 265
    move-result-object p4

    .line 266
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 279
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyLinkBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 290
    return-void

    .line 291
    :cond_10
    new-instance p1, Lorg/telegram/ui/ChangeUsernameActivity;

    .line 293
    invoke-direct {p1}, Lorg/telegram/ui/ChangeUsernameActivity;-><init>()V

    .line 296
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 299
    return-void

    .line 300
    :cond_11
    const/16 p3, 0xb

    .line 302
    if-ne p1, p3, :cond_12

    .line 304
    new-instance p1, Lorg/telegram/ui/LogoutActivity;

    .line 306
    invoke-direct {p1}, Lorg/telegram/ui/LogoutActivity;-><init>()V

    .line 309
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 312
    :cond_12
    :goto_2
    return-void

    .line 313
    :cond_13
    :goto_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 316
    move-result-object v0

    .line 317
    sget p1, Lorg/telegram/messenger/R$string;->EditProfileBirthdayTitle:I

    .line 319
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 322
    move-result-object p1

    .line 323
    sget p3, Lorg/telegram/messenger/R$string;->EditProfileBirthdayButton:I

    .line 325
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 328
    move-result-object p3

    .line 329
    iget-object v3, p0, Lorg/telegram/ui/UserInfoActivity;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 331
    new-instance v4, Lorg/telegram/ui/u20;

    .line 333
    const/4 p4, 0x0

    .line 334
    invoke-direct {v4, p0, p4}, Lorg/telegram/ui/u20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 337
    if-eqz v3, :cond_14

    .line 339
    move v7, v2

    .line 340
    goto :goto_4

    .line 341
    :cond_14
    move v7, v1

    .line 342
    :goto_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 345
    move-result-object v8

    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    move-object v1, p1

    .line 349
    move-object v2, p3

    .line 350
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Components/AlertsCreator;->createBirthdayPickerDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 361
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updatedChatbot:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 39
    invoke-static {v0}, Lxb/a;->a(I)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContactsController()Lorg/telegram/messenger/ContactsController;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->loadPrivacySettings()V

    .line 52
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/Business/BusinessChatbotController;->getInstance(I)Lorg/telegram/ui/Business/BusinessChatbotController;

    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Business/BusinessChatbotController;->load(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 62
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 65
    move-result v0

    .line 66
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updatedChatbot:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 40
    iget-boolean v0, p0, Lorg/telegram/ui/UserInfoActivity;->wasSaved:Z

    .line 42
    if-nez v0, :cond_0

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, v0}, Lorg/telegram/ui/UserInfoActivity;->processDone(Z)V

    .line 48
    :cond_0
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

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

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->channels:Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;->invalidate()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->channels:Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;

    .line 11
    new-instance v1, Lorg/telegram/ui/s20;

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/s20;-><init>(Lorg/telegram/ui/UserInfoActivity;I)V

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;->subscribe(Ljava/lang/Runnable;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->channels:Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;->fetch()V

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->birthdayInfo:Ljava/lang/CharSequence;

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/UserInfoActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 38
    :cond_0
    return-void
.end method
