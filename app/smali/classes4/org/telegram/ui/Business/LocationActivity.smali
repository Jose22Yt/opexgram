.class public Lorg/telegram/ui/Business/LocationActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field private final BUTTON_CLEAR:I

.field private final BUTTON_MAP:I

.field final MAX_NAME_LENGTH:I

.field private address:Ljava/lang/String;

.field private clearVisible:Z

.field private currentLocation:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

.field private doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

.field private editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private editTextContainer:Landroid/widget/FrameLayout;

.field private geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

.field private ignoreEditText:Z

.field private listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private mapAddress:Z

.field private mapLoadingDrawable:Lorg/telegram/ui/Components/ClipRoundedDrawable;

.field private mapMarker:Landroid/view/View;

.field private mapPreview:Lorg/telegram/ui/Components/BackupImageView;

.field private mapPreviewContainer:Landroid/widget/FrameLayout;

.field private shiftDp:I

.field private valueSet:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    const/16 v0, 0x60

    .line 6
    iput v0, p0, Lorg/telegram/ui/Business/LocationActivity;->MAX_NAME_LENGTH:I

    .line 8
    const/4 v0, -0x4

    .line 9
    iput v0, p0, Lorg/telegram/ui/Business/LocationActivity;->shiftDp:I

    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lorg/telegram/ui/Business/LocationActivity;->BUTTON_MAP:I

    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lorg/telegram/ui/Business/LocationActivity;->BUTTON_CLEAR:I

    .line 17
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Business/LocationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/LocationActivity;->processDone()V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Business/LocationActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Business/LocationActivity;->ignoreEditText:Z

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Business/LocationActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Business/LocationActivity;->mapAddress:Z

    .line 3
    return p1
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Business/LocationActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Business/LocationActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/LocationActivity;->checkDone(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Business/LocationActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Business/LocationActivity;->mapMarker:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Business/LocationActivity;)Lorg/telegram/ui/Components/ClipRoundedDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Business/LocationActivity;->mapLoadingDrawable:Lorg/telegram/ui/Components/ClipRoundedDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/LocationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Business/LocationActivity;->lambda$showLocationAlert$9(Lorg/telegram/ui/LocationActivity;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void
.end method

.method private checkDone(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Business/LocationActivity;->hasChanges()Z

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    const/4 v1, 0x0

    .line 17
    const/high16 v2, 0x3f800000

    .line 19
    if-eqz p1, :cond_4

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object p1

    .line 27
    if-eqz v0, :cond_1

    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object p1

    .line 36
    if-eqz v0, :cond_2

    .line 38
    move v3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v3, v1

    .line 41
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object p1

    .line 45
    if-eqz v0, :cond_3

    .line 47
    move v1, v2

    .line 48
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    move-result-object p1

    .line 52
    const-wide/16 v0, 0xb4

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 64
    if-eqz v0, :cond_5

    .line 66
    move v3, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move v3, v1

    .line 69
    :goto_2
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 74
    if-eqz v0, :cond_6

    .line 76
    move v3, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    move v3, v1

    .line 79
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 84
    if-eqz v0, :cond_7

    .line 86
    move v1, v2

    .line 87
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 90
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 92
    if-eqz p1, :cond_a

    .line 94
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 96
    if-eqz p1, :cond_a

    .line 98
    iget-boolean p1, p0, Lorg/telegram/ui/Business/LocationActivity;->clearVisible:Z

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->currentLocation:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 102
    const/4 v1, 0x1

    .line 103
    if-eqz v0, :cond_9

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 107
    if-nez v0, :cond_8

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_9

    .line 117
    :cond_8
    move v0, v1

    .line 118
    goto :goto_5

    .line 119
    :cond_9
    const/4 v0, 0x0

    .line 120
    :goto_5
    if-eq p1, v0, :cond_a

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 124
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 126
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 129
    :cond_a
    :goto_6
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/LocationActivity;->lambda$onBackPressed$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/ui/LocationActivity;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Business/LocationActivity;->lambda$showLocationAlert$7(Lorg/telegram/ui/LocationActivity;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/LocationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/Business/LocationActivity;->lambda$processDone$0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 4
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
    sget p2, Lorg/telegram/messenger/R$string;->BusinessLocation:I

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    sget v0, Lorg/telegram/messenger/R$string;->BusinessLocationInfo:I

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    sget v1, Lorg/telegram/messenger/R$raw;->biz_map:I

    .line 15
    invoke-static {p2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asTopView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Lorg/telegram/ui/Components/UItem;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Business/LocationActivity;->editTextContainer:Landroid/widget/FrameLayout;

    .line 24
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    sget v0, Lorg/telegram/messenger/R$string;->BusinessLocationMap:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 55
    move v2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v2, v3

    .line 58
    :goto_0
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 67
    if-eqz v0, :cond_1

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreviewContainer:Landroid/widget/FrameLayout;

    .line 71
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_1
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->currentLocation:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 87
    if-eqz v0, :cond_3

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 91
    if-nez v0, :cond_2

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 101
    :cond_2
    move v3, v1

    .line 102
    :cond_3
    iput-boolean v3, p0, Lorg/telegram/ui/Business/LocationActivity;->clearVisible:Z

    .line 104
    if-eqz v3, :cond_4

    .line 106
    sget v0, Lorg/telegram/messenger/R$string;->BusinessLocationClear:I

    .line 108
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_4
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/LocationActivity;->checkDone(Z)V

    .line 134
    return-void
.end method

.method public static synthetic g(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/LocationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/Business/LocationActivity;->lambda$onClick$4(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Business/LocationActivity;->onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Business/LocationActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/LocationActivity;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/LocationActivity;->lambda$onBackPressed$3(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/LocationActivity;->lambda$onClick$6(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/LocationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Business/LocationActivity;->lambda$processDone$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private synthetic lambda$onBackPressed$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/LocationActivity;->processDone()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onBackPressed$3(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onClick$4(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 20
    move-result-object p1

    .line 21
    sget p2, Lorg/telegram/messenger/R$string;->UnknownError:I

    .line 23
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 30
    return-void
.end method

.method private synthetic lambda$onClick$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lff/b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lff/b0;-><init>(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$onClick$6(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 3
    const/high16 p2, 0x3f800000

    .line 5
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;

    .line 26
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;-><init>()V

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 34
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 36
    and-int/lit8 v0, v0, -0x3

    .line 38
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 40
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lff/d0;

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Lff/d0;-><init>(Lorg/telegram/ui/Business/LocationActivity;I)V

    .line 50
    invoke-virtual {p1, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 53
    return-void
.end method

.method private synthetic lambda$processDone$0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 6
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 19
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 22
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 25
    move-result-object p1

    .line 26
    sget p2, Lorg/telegram/messenger/R$string;->UnknownError:I

    .line 28
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 35
    return-void
.end method

.method private synthetic lambda$processDone$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lff/b0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lff/b0;-><init>(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$showLocationAlert$7(Lorg/telegram/ui/LocationActivity;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x1

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/LocationActivity;->getAddressName()Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 24
    :cond_0
    iget-boolean p2, p0, Lorg/telegram/ui/Business/LocationActivity;->mapAddress:Z

    .line 26
    if-eqz p2, :cond_3

    .line 28
    :cond_1
    iput-boolean p3, p0, Lorg/telegram/ui/Business/LocationActivity;->mapAddress:Z

    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/LocationActivity;->getAddressName()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 36
    if-nez p1, :cond_2

    .line 38
    const-string p1, ""

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 42
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    if-eqz p1, :cond_3

    .line 46
    iput-boolean p3, p0, Lorg/telegram/ui/Business/LocationActivity;->ignoreEditText:Z

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 55
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lorg/telegram/ui/Business/LocationActivity;->ignoreEditText:Z

    .line 69
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Business/LocationActivity;->updateMapPreview()V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 74
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 76
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 79
    invoke-direct {p0, p3}, Lorg/telegram/ui/Business/LocationActivity;->checkDone(Z)V

    .line 82
    return-void
.end method

.method private synthetic lambda$showLocationAlert$8(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/LocationActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 7
    return-void
.end method

.method private synthetic lambda$showLocationAlert$9(Lorg/telegram/ui/LocationActivity;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/location/Geocoder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/location/Address;

    .line 38
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 40
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;-><init>()V

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 45
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

    .line 47
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 49
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 52
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 54
    invoke-virtual {v0}, Landroid/location/Address;->getLatitude()D

    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 60
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 62
    invoke-virtual {v0}, Landroid/location/Address;->getLongitude()D

    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 68
    invoke-virtual {p1, v1}, Lorg/telegram/ui/LocationActivity;->setInitialLocation(Lorg/telegram/tgnet/TLRPC$TL_channelLocation;)V

    .line 71
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 76
    :cond_0
    :goto_0
    new-instance v0, Lff/a0;

    .line 78
    invoke-direct {v0, p0, p2, p1}, Lff/a0;-><init>(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/LocationActivity;)V

    .line 81
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 84
    return-void
.end method

.method public static synthetic m(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/LocationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Business/LocationActivity;->lambda$onClick$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/LocationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/LocationActivity;->lambda$showLocationAlert$8(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/LocationActivity;)V

    return-void
.end method

.method private onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 1

    .line 1
    iget p2, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 p4, 0x1

    .line 5
    if-eq p2, p4, :cond_2

    .line 7
    iget-object p5, p1, Lorg/telegram/ui/Components/UItem;->view:Landroid/view/View;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreviewContainer:Landroid/widget/FrameLayout;

    .line 11
    if-ne p5, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x2

    .line 15
    if-ne p2, p1, :cond_1

    .line 17
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    sget p2, Lorg/telegram/messenger/R$string;->BusinessLocationClearTitle:I

    .line 28
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 35
    sget p2, Lorg/telegram/messenger/R$string;->BusinessLocationClearMessage:I

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 44
    sget p2, Lorg/telegram/messenger/R$string;->Remove:I

    .line 46
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    new-instance p4, Lff/c0;

    .line 52
    const/4 p5, 0x3

    .line 53
    invoke-direct {p4, p0, p5}, Lff/c0;-><init>(Lorg/telegram/ui/Business/LocationActivity;I)V

    .line 56
    invoke-virtual {p1, p2, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 59
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 61
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 68
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 78
    if-eqz p2, :cond_4

    .line 80
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->view:Landroid/view/View;

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreviewContainer:Landroid/widget/FrameLayout;

    .line 84
    if-ne p1, p2, :cond_3

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iput-object p3, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 91
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 93
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 96
    return-void

    .line 97
    :cond_4
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/Business/LocationActivity;->showLocationAlert()V

    .line 100
    return-void
.end method

.method private processDone()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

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
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_0
    if-nez v0, :cond_5

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Business/LocationActivity;->hasChanges()Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 44
    if-nez v3, :cond_3

    .line 46
    const-string v3, ""

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_4

    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x60

    .line 65
    if-le v3, v4, :cond_5

    .line 67
    :cond_4
    sget-object v0, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 69
    invoke-virtual {v0}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 74
    iget v1, p0, Lorg/telegram/ui/Business/LocationActivity;->shiftDp:I

    .line 76
    neg-int v1, v1

    .line 77
    iput v1, p0, Lorg/telegram/ui/Business/LocationActivity;->shiftDp:I

    .line 79
    int-to-float v1, v1

    .line 80
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 83
    return-void

    .line 84
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 86
    const/high16 v4, 0x3f800000

    .line 88
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 91
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;

    .line 109
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;-><init>()V

    .line 112
    if-nez v0, :cond_7

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 116
    if-eqz v0, :cond_6

    .line 118
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->flags:I

    .line 120
    or-int/lit8 v0, v0, 0x2

    .line 122
    iput v0, v4, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->flags:I

    .line 124
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;

    .line 126
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;-><init>()V

    .line 129
    iput-object v0, v4, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 131
    iget-object v5, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 133
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 135
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->lat:D

    .line 137
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 139
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->_long:D

    .line 141
    :cond_6
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->flags:I

    .line 143
    or-int/2addr v0, v2

    .line 144
    iput v0, v4, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->flags:I

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 148
    iput-object v0, v4, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;->address:Ljava/lang/String;

    .line 150
    if-eqz v3, :cond_8

    .line 152
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 154
    or-int/lit8 v0, v0, 0x2

    .line 156
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 158
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 160
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;-><init>()V

    .line 163
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 165
    iget-object v5, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 167
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->address:Ljava/lang/String;

    .line 169
    iget-object v5, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 171
    if-eqz v5, :cond_8

    .line 173
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->flags:I

    .line 175
    or-int/2addr v2, v5

    .line 176
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->flags:I

    .line 178
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 180
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 183
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 185
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 187
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 189
    iget-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 191
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 193
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 195
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 197
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    if-eqz v3, :cond_8

    .line 202
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 204
    and-int/lit8 v0, v0, -0x3

    .line 206
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 208
    const/4 v0, 0x0

    .line 209
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 211
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 214
    move-result-object v0

    .line 215
    new-instance v2, Lff/d0;

    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-direct {v2, p0, v5}, Lff/d0;-><init>(Lorg/telegram/ui/Business/LocationActivity;I)V

    .line 221
    invoke-virtual {v0, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 224
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v3, v1}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 231
    return-void
.end method

.method private setValue()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Business/LocationActivity;->valueSet:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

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
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->currentLocation:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 53
    iput-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 55
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->address:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 63
    const-string v0, ""

    .line 65
    iput-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 67
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 69
    if-eqz v0, :cond_3

    .line 71
    iput-boolean v1, p0, Lorg/telegram/ui/Business/LocationActivity;->ignoreEditText:Z

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 80
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 91
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lorg/telegram/ui/Business/LocationActivity;->ignoreEditText:Z

    .line 94
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Business/LocationActivity;->updateMapPreview()V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 99
    if-eqz v0, :cond_4

    .line 101
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 103
    if-eqz v0, :cond_4

    .line 105
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 108
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/Business/LocationActivity;->valueSet:Z

    .line 110
    return-void
.end method

.method private showLocationAlert()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/LocationActivity;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/ui/LocationActivity;-><init>(I)V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 14
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;-><init>()V

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 19
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 23
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LocationActivity;->setInitialLocation(Lorg/telegram/tgnet/TLRPC$TL_channelLocation;)V

    .line 28
    :cond_0
    new-instance v1, Lb1/b;

    .line 30
    const/16 v2, 0xa

    .line 32
    invoke-direct {v1, p0, v0, v2}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LocationActivity;->setDelegate(Lorg/telegram/ui/LocationActivity$LocationActivityDelegate;)V

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 40
    if-nez v1, :cond_1

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setCanCancel(Z)V

    .line 64
    const-wide/16 v2, 0xc8

    .line 66
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 69
    sget-object v2, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 71
    new-instance v3, Lff/a0;

    .line 73
    invoke-direct {v3, p0, v0, v1}, Lff/a0;-><init>(Lorg/telegram/ui/Business/LocationActivity;Lorg/telegram/ui/LocationActivity;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    .line 76
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 83
    return-void
.end method

.method private updateMapPreview()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->mapMarker:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreview:Lorg/telegram/ui/Components/BackupImageView;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 12
    if-eqz v2, :cond_2

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->mapMarker:Landroid/view/View;

    .line 20
    const/high16 v1, 0x41400000    # 12.0f

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    neg-int v1, v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreview:Lorg/telegram/ui/Components/BackupImageView;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v0

    .line 37
    if-gtz v0, :cond_1

    .line 39
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 41
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreview:Lorg/telegram/ui/Components/BackupImageView;

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result v0

    .line 50
    :goto_0
    int-to-float v0, v0

    .line 51
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 53
    div-float/2addr v0, v1

    .line 54
    float-to-int v0, v0

    .line 55
    float-to-double v1, v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 59
    move-result-wide v1

    .line 60
    double-to-int v1, v1

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result v12

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreview:Lorg/telegram/ui/Components/BackupImageView;

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 70
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 72
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 74
    mul-int v9, v12, v0

    .line 76
    mul-int/lit16 v10, v12, 0xf0

    .line 78
    const/16 v11, 0xf

    .line 80
    const-wide/16 v7, 0x0

    .line 82
    invoke-static/range {v3 .. v12}, Lorg/telegram/messenger/WebFile;->createWithGeoPoint(DDJIIII)Lorg/telegram/messenger/WebFile;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 89
    move-result-object v2

    .line 90
    const-string v3, "_240"

    .line 92
    invoke-static {v0, v3}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    iget-object v4, p0, Lorg/telegram/ui/Business/LocationActivity;->mapLoadingDrawable:Lorg/telegram/ui/Components/ClipRoundedDrawable;

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 103
    return-void

    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 108
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 16
    sget v2, Lorg/telegram/messenger/R$string;->BusinessLocation:I

    .line 18
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    new-instance v2, Lorg/telegram/ui/Business/LocationActivity$1;

    .line 29
    invoke-direct {v2, p0}, Lorg/telegram/ui/Business/LocationActivity$1;-><init>(Lorg/telegram/ui/Business/LocationActivity;)V

    .line 32
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v0

    .line 39
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_done:I

    .line 41
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 51
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 53
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 56
    move-result v4

    .line 57
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 59
    invoke-direct {v2, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 62
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 65
    new-instance v2, Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 67
    new-instance v4, Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 69
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 72
    move-result v3

    .line 73
    invoke-direct {v4, v3}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>(I)V

    .line 76
    invoke-direct {v2, v0, v4}, Lorg/telegram/ui/Components/CrossfadeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    iput-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 89
    const/high16 v3, 0x42600000    # 56.0f

    .line 91
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v3

    .line 95
    sget v4, Lorg/telegram/messenger/R$string;->Done:I

    .line 97
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(ILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {p0, v0}, Lorg/telegram/ui/Business/LocationActivity;->checkDone(Z)V

    .line 111
    new-instance v2, Landroid/widget/FrameLayout;

    .line 113
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 116
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 118
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 121
    move-result v3

    .line 122
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 125
    new-instance v3, Lorg/telegram/ui/Business/LocationActivity$2;

    .line 127
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Business/LocationActivity$2;-><init>(Lorg/telegram/ui/Business/LocationActivity;Landroid/content/Context;)V

    .line 134
    iput-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 136
    const/high16 v4, 0x41880000

    .line 138
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 141
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 143
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 145
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 148
    move-result v4

    .line 149
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 152
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 154
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 156
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 159
    move-result v5

    .line 160
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 163
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 171
    const/4 v6, 0x5

    .line 172
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 175
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 177
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 180
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 182
    const/high16 v7, 0x42280000    # 42.0f

    .line 184
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v7

    .line 188
    invoke-virtual {v3, v0, v0, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 191
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 193
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 195
    if-eqz v7, :cond_0

    .line 197
    goto :goto_0

    .line 198
    :cond_0
    const/4 v6, 0x3

    .line 199
    :goto_0
    or-int/lit8 v6, v6, 0x30

    .line 201
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 204
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 206
    const v6, 0x2c001

    .line 209
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 212
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 214
    sget v6, Lorg/telegram/messenger/R$string;->BusinessLocationAddress:I

    .line 216
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 223
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 225
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 228
    move-result v6

    .line 229
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 232
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 234
    const/high16 v6, 0x41980000    # 19.0f

    .line 236
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 239
    move-result v6

    .line 240
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 243
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 245
    const/high16 v6, 0x3fc00000

    .line 247
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 250
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 252
    new-instance v6, Lorg/telegram/ui/Business/LocationActivity$3;

    .line 254
    invoke-direct {v6, p0}, Lorg/telegram/ui/Business/LocationActivity$3;-><init>(Lorg/telegram/ui/Business/LocationActivity;)V

    .line 257
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 260
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 262
    new-instance v6, Lorg/telegram/ui/Business/LocationActivity$4;

    .line 264
    invoke-direct {v6, p0}, Lorg/telegram/ui/Business/LocationActivity$4;-><init>(Lorg/telegram/ui/Business/LocationActivity;)V

    .line 267
    new-array v7, v1, [Landroid/text/InputFilter;

    .line 269
    aput-object v6, v7, v0

    .line 271
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 274
    new-instance v3, Landroid/widget/FrameLayout;

    .line 276
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 279
    iput-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editTextContainer:Landroid/widget/FrameLayout;

    .line 281
    iget-object v6, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 283
    const/high16 v12, 0x41a80000

    .line 285
    const/high16 v13, 0x41700000

    .line 287
    const/4 v7, -0x1

    .line 288
    const/high16 v8, -0x40800000

    .line 290
    const/16 v9, 0x30

    .line 292
    const/high16 v10, 0x41a80000

    .line 294
    const/high16 v11, 0x41700000    # 15.0f

    .line 296
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editTextContainer:Landroid/widget/FrameLayout;

    .line 305
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 307
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 310
    move-result v7

    .line 311
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 314
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 316
    if-eqz v3, :cond_1

    .line 318
    iput-boolean v1, p0, Lorg/telegram/ui/Business/LocationActivity;->ignoreEditText:Z

    .line 320
    iget-object v7, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 322
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 327
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 334
    move-result v7

    .line 335
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 338
    iput-boolean v0, p0, Lorg/telegram/ui/Business/LocationActivity;->ignoreEditText:Z

    .line 340
    :cond_1
    new-instance v3, Lorg/telegram/ui/Business/LocationActivity$5;

    .line 342
    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/Business/LocationActivity$5;-><init>(Lorg/telegram/ui/Business/LocationActivity;Landroid/content/Context;)V

    .line 345
    iput-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreview:Lorg/telegram/ui/Components/BackupImageView;

    .line 347
    sget v3, Lorg/telegram/messenger/R$raw;->map_placeholder:I

    .line 349
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLocationIcon:I

    .line 351
    const v8, 0x3e4ccccd    # 0.2f

    .line 354
    invoke-static {v3, v7, v8}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(IIF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v3, v4, v7}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->setColorKey(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 365
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->setAspectCenter(Z)V

    .line 368
    iget-object v4, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreview:Lorg/telegram/ui/Components/BackupImageView;

    .line 370
    invoke-virtual {v4}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->setParent(Lorg/telegram/messenger/ImageReceiver;)V

    .line 377
    new-instance v4, Lorg/telegram/ui/Components/ClipRoundedDrawable;

    .line 379
    invoke-direct {v4, v3}, Lorg/telegram/ui/Components/ClipRoundedDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 382
    iput-object v4, p0, Lorg/telegram/ui/Business/LocationActivity;->mapLoadingDrawable:Lorg/telegram/ui/Components/ClipRoundedDrawable;

    .line 384
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreview:Lorg/telegram/ui/Components/BackupImageView;

    .line 386
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 389
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreview:Lorg/telegram/ui/Components/BackupImageView;

    .line 391
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 394
    move-result v4

    .line 395
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 398
    new-instance v3, Lorg/telegram/ui/Business/LocationActivity$6;

    .line 400
    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/Business/LocationActivity$6;-><init>(Lorg/telegram/ui/Business/LocationActivity;Landroid/content/Context;)V

    .line 403
    iput-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->mapMarker:Landroid/view/View;

    .line 405
    new-instance v3, Landroid/widget/FrameLayout;

    .line 407
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 410
    iput-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreviewContainer:Landroid/widget/FrameLayout;

    .line 412
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreview:Lorg/telegram/ui/Components/BackupImageView;

    .line 414
    const/4 v4, -0x1

    .line 415
    const/high16 v6, -0x40800000    # -1.0f

    .line 417
    invoke-static {v4, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v3, p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->mapPreviewContainer:Landroid/widget/FrameLayout;

    .line 426
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->mapMarker:Landroid/view/View;

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v7, -0x2

    .line 431
    const/high16 v8, -0x40000000

    .line 433
    const/16 v9, 0x11

    .line 435
    const/4 v10, 0x0

    .line 436
    const/high16 v11, -0x3e080000    # -31.0f

    .line 438
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {p1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    invoke-direct {p0}, Lorg/telegram/ui/Business/LocationActivity;->updateMapPreview()V

    .line 448
    new-instance p1, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 450
    new-instance v3, Lah/c;

    .line 452
    const/16 v7, 0xc

    .line 454
    invoke-direct {v3, p0, v7}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 457
    new-instance v7, Lff/c0;

    .line 459
    invoke-direct {v7, p0, v0}, Lff/c0;-><init>(Lorg/telegram/ui/Business/LocationActivity;I)V

    .line 462
    invoke-direct {p1, p0, v3, v7, v5}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;)V

    .line 465
    iput-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 467
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 470
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 472
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 474
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 477
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 479
    invoke-static {v4, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 488
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 490
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 493
    invoke-direct {p0}, Lorg/telegram/ui/Business/LocationActivity;->setValue()V

    .line 496
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 498
    return-object v2
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Business/LocationActivity;->setValue()V

    .line 8
    :cond_0
    return-void
.end method

.method public hasChanges()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->currentLocation:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 21
    if-eqz v3, :cond_2

    .line 23
    move v3, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v3, v1

    .line 26
    :goto_2
    if-eq v0, v3, :cond_3

    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 31
    if-nez v0, :cond_5

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move v0, v1

    .line 43
    goto :goto_4

    .line 44
    :cond_5
    :goto_3
    move v0, v2

    .line 45
    :goto_4
    iget-object v3, p0, Lorg/telegram/ui/Business/LocationActivity;->currentLocation:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 47
    if-eqz v3, :cond_6

    .line 49
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 51
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_geoPointEmpty;

    .line 53
    if-nez v4, :cond_6

    .line 55
    move v4, v2

    .line 56
    goto :goto_5

    .line 57
    :cond_6
    move v4, v1

    .line 58
    :goto_5
    if-eq v0, v4, :cond_7

    .line 60
    return v2

    .line 61
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 63
    if-eqz v3, :cond_8

    .line 65
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->address:Ljava/lang/String;

    .line 67
    goto :goto_6

    .line 68
    :cond_8
    const-string v3, ""

    .line 70
    :goto_6
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_9

    .line 76
    return v2

    .line 77
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 79
    if-eqz v0, :cond_a

    .line 81
    move v3, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_a
    move v3, v1

    .line 84
    :goto_7
    iget-object v4, p0, Lorg/telegram/ui/Business/LocationActivity;->currentLocation:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 86
    if-eqz v4, :cond_b

    .line 88
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 90
    if-eqz v5, :cond_b

    .line 92
    move v5, v2

    .line 93
    goto :goto_8

    .line 94
    :cond_b
    move v5, v1

    .line 95
    :goto_8
    if-eq v3, v5, :cond_c

    .line 97
    return v2

    .line 98
    :cond_c
    if-eqz v0, :cond_e

    .line 100
    if-eqz v4, :cond_d

    .line 102
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 104
    if-eqz v3, :cond_d

    .line 106
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_geoPointEmpty;

    .line 108
    if-nez v4, :cond_e

    .line 110
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 112
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 114
    cmpl-double v4, v4, v6

    .line 116
    if-nez v4, :cond_d

    .line 118
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 120
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 122
    cmpl-double v0, v4, v6

    .line 124
    if-eqz v0, :cond_e

    .line 126
    :cond_d
    return v2

    .line 127
    :cond_e
    return v1
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Business/LocationActivity;->hasChanges()Z

    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 7
    return p1
.end method

.method public onBackPressed(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Business/LocationActivity;->address:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Business/LocationActivity;->hasChanges()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 23
    if-nez v0, :cond_2

    .line 25
    if-eqz p1, :cond_1

    .line 27
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    sget v0, Lorg/telegram/messenger/R$string;->UnsavedChanges:I

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 45
    sget v0, Lorg/telegram/messenger/R$string;->BusinessLocationUnsavedChanges:I

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 54
    sget v0, Lorg/telegram/messenger/R$string;->ApplyTheme:I

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lff/c0;

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, p0, v3}, Lff/c0;-><init>(Lorg/telegram/ui/Business/LocationActivity;I)V

    .line 66
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 69
    sget v0, Lorg/telegram/messenger/R$string;->PassportDiscard:I

    .line 71
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Lff/c0;

    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {v2, p0, v3}, Lff/c0;-><init>(Lorg/telegram/ui/Business/LocationActivity;I)V

    .line 81
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 84
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 91
    :cond_1
    return v1

    .line 92
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 95
    move-result p1

    .line 96
    return p1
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
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 13
    move-result v0

    .line 14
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
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 13
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Business/LocationActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 12
    return-void
.end method
