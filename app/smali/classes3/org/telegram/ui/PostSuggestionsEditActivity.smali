.class public Lorg/telegram/ui/PostSuggestionsEditActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# instance fields
.field private final currentChatId:J

.field private doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

.field private final initialSuggestionsEnabled:Z

.field private final initialSuggestionsStarsCount:J

.field private isSuggestionsEnabled:Z

.field private lastHasChanges:Z

.field private linkView:Lorg/telegram/ui/Components/LinkActionView;

.field private listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private slideView:Lorg/telegram/ui/Cells/SlideIntChooseView;

.field private starsCallback:Lorg/telegram/messenger/MessagesStorage$LongCallback;

.field private suggestionsStarsCount:J


# direct methods
.method public constructor <init>(J)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->lastHasChanges:Z

    .line 7
    iput-wide p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->currentChatId:J

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    move-result-object p1

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 27
    cmp-long p2, v3, v1

    .line 29
    if-eqz p2, :cond_0

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object p2

    .line 35
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    :goto_0
    if-nez p2, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 52
    :goto_1
    if-eqz p1, :cond_2

    .line 54
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 56
    if-eqz p1, :cond_2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_2
    iput-boolean v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->initialSuggestionsEnabled:Z

    .line 62
    if-eqz v0, :cond_3

    .line 64
    :goto_3
    move-wide v3, v1

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 72
    iget-object p1, p1, Lorg/telegram/messenger/AppGlobalConfig;->starsPaidMessagesChannelAmountDefault:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 74
    invoke-virtual {p1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 77
    move-result p1

    .line 78
    int-to-long v1, p1

    .line 79
    goto :goto_3

    .line 80
    :goto_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 83
    move-result-object p1

    .line 84
    iget-wide v5, p1, Lorg/telegram/messenger/MessagesController;->starsPaidMessageAmountMax:J

    .line 86
    const-wide/16 v7, 0x0

    .line 88
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 91
    move-result-wide p1

    .line 92
    iput-wide p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->initialSuggestionsStarsCount:J

    .line 94
    iput-boolean v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->isSuggestionsEnabled:Z

    .line 96
    iput-wide p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->suggestionsStarsCount:J

    .line 98
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/PostSuggestionsEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PostSuggestionsEditActivity;->processDone()V

    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/PostSuggestionsEditActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PostSuggestionsEditActivity;->lambda$onBackPressed$5(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private checkDone(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PostSuggestionsEditActivity;->hasChanges()Z

    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->lastHasChanges:Z

    .line 12
    if-ne v1, v0, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->lastHasChanges:Z

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0x3f800000

    .line 25
    if-eqz p1, :cond_5

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object p1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    move v3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v3, v1

    .line 38
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object p1

    .line 42
    if-eqz v0, :cond_3

    .line 44
    move v3, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v3, v1

    .line 47
    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p1

    .line 51
    if-eqz v0, :cond_4

    .line 53
    move v1, v2

    .line 54
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object p1

    .line 58
    const-wide/16 v0, 0xb4

    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 67
    return-void

    .line 68
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 70
    if-eqz v0, :cond_6

    .line 72
    move v3, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move v3, v1

    .line 75
    :goto_3
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 80
    if-eqz v0, :cond_7

    .line 82
    move v3, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_7
    move v3, v1

    .line 85
    :goto_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 90
    if-eqz v0, :cond_8

    .line 92
    move v1, v2

    .line 93
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 96
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/PostSuggestionsEditActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PostSuggestionsEditActivity;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/PostSuggestionsEditActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/PostSuggestionsEditActivity;->onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/PostSuggestionsEditActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PostSuggestionsEditActivity;->lambda$onBackPressed$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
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
    sget p2, Lorg/telegram/messenger/R$string;->AllowPostSuggestionsHint2:I

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    sget v0, Lorg/telegram/messenger/R$raw;->bubble:I

    .line 9
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asTopView(Ljava/lang/CharSequence;I)Lorg/telegram/ui/Components/UItem;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    sget p2, Lorg/telegram/messenger/R$string;->AllowPostSuggestions:I

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 26
    move-result-object p2

    .line 27
    iget-boolean v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->isSuggestionsEnabled:Z

    .line 29
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    const/4 p2, 0x2

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    iget-boolean p2, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->isSuggestionsEnabled:Z

    .line 47
    if-eqz p2, :cond_1

    .line 49
    sget p2, Lorg/telegram/messenger/R$string;->PriceForEachSuggestion:I

    .line 51
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 54
    const/16 p2, 0xe

    .line 56
    new-array p2, p2, [I

    .line 58
    fill-array-data p2, :array_0

    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 64
    move-result-object v2

    .line 65
    iget-wide v2, v2, Lorg/telegram/messenger/MessagesController;->starsPaidMessageAmountMax:J

    .line 67
    long-to-int v2, v2

    .line 68
    invoke-static {p2, v2}, Lorg/telegram/ui/Cells/SlideIntChooseView;->cut([II)[I

    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lorg/telegram/ui/yi;

    .line 74
    const/16 v3, 0x8

    .line 76
    invoke-direct {v2, v3}, Lorg/telegram/ui/yi;-><init>(I)V

    .line 79
    const/16 v3, 0x14

    .line 81
    invoke-static {v0, p2, v3, v2}, Lorg/telegram/ui/Cells/SlideIntChooseView$Options;->make(I[IILorg/telegram/messenger/Utilities$Callback2Return;)Lorg/telegram/ui/Cells/SlideIntChooseView$Options;

    .line 84
    move-result-object p2

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->slideView:Lorg/telegram/ui/Cells/SlideIntChooseView;

    .line 87
    iget-wide v2, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->suggestionsStarsCount:J

    .line 89
    const-wide/16 v4, 0x2710

    .line 91
    const-wide/16 v6, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 96
    move-result-wide v2

    .line 97
    long-to-int v2, v2

    .line 98
    new-instance v3, Lorg/telegram/ui/dc;

    .line 100
    const/16 v4, 0x12

    .line 102
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/dc;-><init>(Ljava/lang/Object;I)V

    .line 105
    invoke-virtual {v0, v2, p2, v3}, Lorg/telegram/ui/Cells/SlideIntChooseView;->set(ILorg/telegram/ui/Cells/SlideIntChooseView$Options;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 108
    const/4 p2, 0x3

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->slideView:Lorg/telegram/ui/Cells/SlideIntChooseView;

    .line 111
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    iget-wide v2, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->suggestionsStarsCount:J

    .line 120
    const-wide/16 v4, 0x0

    .line 122
    cmp-long p2, v2, v4

    .line 124
    if-lez p2, :cond_0

    .line 126
    invoke-direct {p0}, Lorg/telegram/ui/PostSuggestionsEditActivity;->getIncomeInfo()Ljava/lang/CharSequence;

    .line 129
    move-result-object v1

    .line 130
    :cond_0
    const/4 p2, 0x4

    .line 131
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 141
    move-result-object p2

    .line 142
    iget-wide v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->currentChatId:J

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_1

    .line 154
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_1

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->linkView:Lorg/telegram/ui/Components/LinkActionView;

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 174
    move-result-object v2

    .line 175
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    const-string v2, "/"

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string p2, "?direct"

    .line 194
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/LinkActionView;->setLink(Ljava/lang/String;)V

    .line 204
    sget p2, Lorg/telegram/messenger/R$string;->ChannelLinkDirectMessages:I

    .line 206
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 209
    const/4 p2, 0x5

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->linkView:Lorg/telegram/ui/Components/LinkActionView;

    .line 212
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    :cond_1
    return-void

    .line 220
    nop

    .line 221
    :array_0
    .array-data 4
        0x0
        0xa
        0x32
        0x64
        0xc8
        0xfa
        0x190
        0x1f4
        0x3e8
        0x9c4
        0x1388
        0x1d4c
        0x2328
        0x2710
    .end array-data
.end method

.method public static synthetic g(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PostSuggestionsEditActivity;->lambda$fillItems$0(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private getIncomeInfo()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->starsPaidMessageCommissionPermille:I

    .line 7
    int-to-float v1, v0

    .line 8
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 10
    div-float/2addr v1, v2

    .line 11
    iget-wide v2, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->suggestionsStarsCount:J

    .line 13
    long-to-float v2, v2

    .line 14
    mul-float/2addr v2, v1

    .line 15
    float-to-double v1, v2

    .line 16
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 21
    div-double/2addr v1, v3

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object v3

    .line 26
    iget v3, v3, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 28
    float-to-double v3, v3

    .line 29
    mul-double/2addr v1, v3

    .line 30
    double-to-int v1, v1

    .line 31
    int-to-double v1, v1

    .line 32
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 34
    div-double/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    sget v2, Lorg/telegram/messenger/R$string;->PostSuggestionsPriceInfo2:I

    .line 41
    invoke-static {v0}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 44
    move-result-object v0

    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v0, v3, v4

    .line 51
    const/4 v0, 0x1

    .line 52
    aput-object v1, v3, v0

    .line 54
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;Lorg/telegram/ui/PostSuggestionsEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p0, p1}, Lorg/telegram/ui/PostSuggestionsEditActivity;->lambda$processDone$3(Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private hasChanges()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->suggestionsStarsCount:J

    .line 3
    iget-wide v2, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->initialSuggestionsStarsCount:J

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->isSuggestionsEnabled:Z

    .line 11
    iget-boolean v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->initialSuggestionsEnabled:Z

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static synthetic i(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;Lorg/telegram/ui/PostSuggestionsEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p3, p1, p0, p2}, Lorg/telegram/ui/PostSuggestionsEditActivity;->lambda$processDone$2(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/PostSuggestionsEditActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PostSuggestionsEditActivity;->lambda$fillItems$1(Ljava/lang/Integer;)V

    return-void
.end method

.method private static synthetic lambda$fillItems$0(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-string p0, "Stars"

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const p1, 0x3f28f5c3    # 0.66f

    .line 20
    invoke-static {p0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p0

    .line 29
    int-to-long p0, p0

    .line 30
    const/16 v0, 0x2c    # ','

    .line 32
    invoke-static {p0, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private synthetic lambda$fillItems$1(Ljava/lang/Integer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->suggestionsStarsCount:J

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->findViewByItemId(I)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getFixedSize()I

    .line 25
    move-result v0

    .line 26
    if-gtz v0, :cond_0

    .line 28
    iget-wide v2, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->suggestionsStarsCount:J

    .line 30
    const-wide/16 v4, 0x0

    .line 32
    cmp-long v0, v2, v4

    .line 34
    if-lez v0, :cond_0

    .line 36
    invoke-direct {p0}, Lorg/telegram/ui/PostSuggestionsEditActivity;->getIncomeInfo()Ljava/lang/CharSequence;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 46
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 48
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 51
    :goto_0
    invoke-direct {p0, v1}, Lorg/telegram/ui/PostSuggestionsEditActivity;->checkDone(Z)V

    .line 54
    return-void
.end method

.method private synthetic lambda$onBackPressed$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PostSuggestionsEditActivity;->processDone()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onBackPressed$5(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 4
    return-void
.end method

.method private synthetic lambda$processDone$2(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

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
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 32
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinished:Z

    .line 34
    if-nez p1, :cond_3

    .line 36
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->finishing:Z

    .line 38
    if-nez p1, :cond_3

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->starsCallback:Lorg/telegram/messenger/MessagesStorage$LongCallback;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    iget-boolean p2, p3, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->suggestions_allowed:Z

    .line 46
    if-eqz p2, :cond_1

    .line 48
    iget-wide p2, p3, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->send_paid_messages_stars:J

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 p2, -0x1

    .line 53
    :goto_0
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/MessagesStorage$LongCallback;->run(J)V

    .line 56
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 59
    :cond_3
    return-void
.end method

.method private synthetic lambda$processDone$3(Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/vm;

    .line 3
    const/16 v1, 0xc

    .line 5
    move-object v2, p0

    .line 6
    move-object v5, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/vm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p3, :cond_0

    .line 6
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 8
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/TextCheckCell;->isChecked()Z

    .line 11
    move-result p1

    .line 12
    xor-int/2addr p1, p3

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->isSuggestionsEnabled:Z

    .line 15
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 20
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 22
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 25
    invoke-direct {p0, p3}, Lorg/telegram/ui/PostSuggestionsEditActivity;->checkDone(Z)V

    .line 28
    :cond_0
    return-void
.end method

.method private processDone()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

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
    goto/16 :goto_4

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PostSuggestionsEditActivity;->hasChanges()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 26
    const/high16 v1, 0x3f800000

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 31
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;

    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;-><init>()V

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 39
    move-result-object v1

    .line 40
    iget-wide v2, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->currentChatId:J

    .line 42
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputChannel(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 48
    iget-boolean v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->isSuggestionsEnabled:Z

    .line 50
    const-wide/16 v2, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 54
    iget-wide v4, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->suggestionsStarsCount:J

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-wide v4, v2

    .line 58
    :goto_0
    iput-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->send_paid_messages_stars:J

    .line 60
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->suggestions_allowed:Z

    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Lorg/telegram/ui/vn;

    .line 68
    const/16 v5, 0x9

    .line 70
    invoke-direct {v4, p0, v0, v5}, Lorg/telegram/ui/vn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    invoke-virtual {v1, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 79
    move-result-object v0

    .line 80
    iget-wide v4, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->currentChatId:J

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 92
    iget-boolean v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->isSuggestionsEnabled:Z

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eqz v1, :cond_3

    .line 97
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 99
    const/high16 v5, 0x10000

    .line 101
    or-int/2addr v1, v5

    .line 102
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 104
    iput-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 109
    const v5, -0x10001

    .line 112
    and-int/2addr v1, v5

    .line 113
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 115
    const/4 v1, 0x0

    .line 116
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 118
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0, v4}, Lorg/telegram/messenger/MessagesController;->putChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 125
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 128
    move-result-object v1

    .line 129
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 141
    iget-boolean v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->isSuggestionsEnabled:Z

    .line 143
    if-eqz v1, :cond_4

    .line 145
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 147
    or-int/lit16 v1, v1, 0x4000

    .line 149
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 151
    iget-wide v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->suggestionsStarsCount:J

    .line 153
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 158
    and-int/lit16 v1, v1, -0x4001

    .line 160
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 162
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 164
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v0, v4}, Lorg/telegram/messenger/MessagesController;->putChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 171
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->starsCallback:Lorg/telegram/messenger/MessagesStorage$LongCallback;

    .line 173
    if-eqz v0, :cond_7

    .line 175
    iget-boolean v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->isSuggestionsEnabled:Z

    .line 177
    if-eqz v1, :cond_6

    .line 179
    iget-wide v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->suggestionsStarsCount:J

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const-wide/16 v1, -0x1

    .line 184
    :goto_3
    invoke-interface {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage$LongCallback;->run(J)V

    .line 187
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 5
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 10
    const/4 v8, 0x1

    .line 11
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 16
    sget v3, Lorg/telegram/messenger/R$string;->PostSuggestions:I

    .line 18
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    new-instance v3, Lorg/telegram/ui/PostSuggestionsEditActivity$1;

    .line 29
    invoke-direct {v3, p0}, Lorg/telegram/ui/PostSuggestionsEditActivity$1;-><init>(Lorg/telegram/ui/PostSuggestionsEditActivity;)V

    .line 32
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v0

    .line 39
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_done:I

    .line 41
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 51
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 53
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 56
    move-result v5

    .line 57
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 59
    invoke-direct {v3, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 62
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 65
    new-instance v3, Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 67
    new-instance v5, Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 69
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 72
    move-result v4

    .line 73
    invoke-direct {v5, v4}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>(I)V

    .line 76
    invoke-direct {v3, v0, v5}, Lorg/telegram/ui/Components/CrossfadeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    iput-object v3, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 86
    move-result-object v0

    .line 87
    iget-object v3, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 89
    const/high16 v4, 0x42600000    # 56.0f

    .line 91
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v4

    .line 95
    sget v5, Lorg/telegram/messenger/R$string;->Done:I

    .line 97
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v0, v8, v3, v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(ILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-direct {p0, v9}, Lorg/telegram/ui/PostSuggestionsEditActivity;->checkDone(Z)V

    .line 111
    new-instance v0, Landroid/widget/FrameLayout;

    .line 113
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 116
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 118
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 120
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 129
    move-object v10, v0

    .line 130
    check-cast v10, Landroid/widget/FrameLayout;

    .line 132
    new-instance v0, Lorg/telegram/ui/Cells/SlideIntChooseView;

    .line 134
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 136
    invoke-direct {v0, p1, v3}, Lorg/telegram/ui/Cells/SlideIntChooseView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 139
    iput-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->slideView:Lorg/telegram/ui/Cells/SlideIntChooseView;

    .line 141
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 143
    invoke-virtual {p0, v11}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 146
    move-result v3

    .line 147
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    new-instance v0, Lorg/telegram/ui/Components/LinkActionView;

    .line 152
    iget-wide v4, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->currentChatId:J

    .line 154
    const/4 v6, 0x1

    .line 155
    const/4 v7, 0x1

    .line 156
    const/4 v3, 0x0

    .line 157
    move-object v2, p0

    .line 158
    move-object v1, p1

    .line 159
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/LinkActionView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BottomSheet;JZZ)V

    .line 162
    iput-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->linkView:Lorg/telegram/ui/Components/LinkActionView;

    .line 164
    const/high16 v1, 0x41800000    # 16.0f

    .line 166
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v2

    .line 170
    const/high16 v3, 0x41400000    # 12.0f

    .line 172
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v3

    .line 176
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v2, v3, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 183
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->linkView:Lorg/telegram/ui/Components/LinkActionView;

    .line 185
    invoke-virtual {p0, v11}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->linkView:Lorg/telegram/ui/Components/LinkActionView;

    .line 194
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/LinkActionView;->hideRevokeOption(Z)V

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->linkView:Lorg/telegram/ui/Components/LinkActionView;

    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-virtual {v0, v9, v1}, Lorg/telegram/ui/Components/LinkActionView;->setUsers(ILjava/util/ArrayList;)V

    .line 203
    new-instance v0, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 205
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 207
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 209
    new-instance v4, Lorg/telegram/ui/l0;

    .line 211
    const/16 v1, 0x11

    .line 213
    invoke-direct {v4, p0, v1}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 216
    new-instance v5, Lorg/telegram/ui/yu;

    .line 218
    const/4 v1, 0x2

    .line 219
    invoke-direct {v5, p0, v1}, Lorg/telegram/ui/yu;-><init>(Lorg/telegram/ui/PostSuggestionsEditActivity;I)V

    .line 222
    const/4 v6, 0x0

    .line 223
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 225
    move-object v1, p1

    .line 226
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 229
    iput-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 231
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 234
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 236
    const/4 v1, -0x1

    .line 237
    const/16 v2, 0x33

    .line 239
    invoke-static {v1, v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 248
    iget-object v1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 250
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 253
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 255
    return-object v0
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PostSuggestionsEditActivity;->hasChanges()Z

    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 7
    return p1
.end method

.method public onBackPressed(Z)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PostSuggestionsEditActivity;->hasChanges()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    sget v0, Lorg/telegram/messenger/R$string;->UnsavedChanges:I

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 27
    sget v0, Lorg/telegram/messenger/R$string;->MessageSuggestionsUnsavedChanges:I

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    sget v0, Lorg/telegram/messenger/R$string;->ApplyTheme:I

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lorg/telegram/ui/yu;

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/yu;-><init>(Lorg/telegram/ui/PostSuggestionsEditActivity;I)V

    .line 48
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 51
    sget v0, Lorg/telegram/messenger/R$string;->Discard:I

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lorg/telegram/ui/yu;

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/yu;-><init>(Lorg/telegram/ui/PostSuggestionsEditActivity;I)V

    .line 63
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public setOnApplied(Lorg/telegram/messenger/MessagesStorage$LongCallback;)Lorg/telegram/ui/PostSuggestionsEditActivity;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PostSuggestionsEditActivity;->starsCallback:Lorg/telegram/messenger/MessagesStorage$LongCallback;

    .line 3
    return-object p0
.end method
