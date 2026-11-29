.class public final Lkc/z;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# static fields
.field public static final b:[I


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesReply:I

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesMarkAsRead:I

    .line 5
    sget v2, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesDeleteSent:I

    .line 7
    sget v3, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesDeleteReceived:I

    .line 9
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsProfileName:I

    .line 11
    sget v5, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsProfileBio:I

    .line 13
    sget v6, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsProfilePicture:I

    .line 15
    sget v7, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsProfileUsername:I

    .line 17
    sget v8, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsView:I

    .line 19
    sget v9, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsSell:I

    .line 21
    sget v10, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsSettings:I

    .line 23
    sget v11, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsTransfer:I

    .line 25
    sget v12, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsTransferStars:I

    .line 27
    sget v13, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsStories:I

    .line 29
    filled-new-array/range {v0 .. v13}, [I

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lkc/z;->b:[I

    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lkc/z;->a:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 10
    return-object p1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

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

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lkc/z;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    invoke-static {v0}, Lxb/p;->c(I)Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lxb/o;

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object v2

    .line 32
    iget-wide v3, v1, Lxb/o;->b:J

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asProfileCell(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/ui/Components/UItem;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v3

    .line 53
    add-int/lit8 v3, v3, 0x64

    .line 55
    iput v3, v2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 57
    iget-boolean v3, v1, Lxb/o;->d:Z

    .line 59
    if-eqz v3, :cond_1

    .line 61
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBotBusinessPaused:I

    .line 63
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBotBusinessRightsCount:I

    .line 70
    sget-object v4, Lxb/p;->a:Ljava/util/ArrayList;

    .line 72
    iget v4, v1, Lxb/o;->e:I

    .line 74
    and-int/lit16 v4, v4, 0x3fff

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 79
    move-result v4

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x1

    .line 85
    new-array v5, v5, [Ljava/lang/Object;

    .line 87
    const/4 v6, 0x0

    .line 88
    aput-object v4, v5, v6

    .line 90
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    :goto_1
    iput-object v3, v2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 96
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_3

    .line 109
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotBusinessEmpty:I

    .line 111
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    const/4 v0, -0x1

    .line 116
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_4

    .line 133
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$User;->bot_business:Z

    .line 135
    if-eqz p2, :cond_4

    .line 137
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotBusinessInfo:I

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotBusinessOff:I

    .line 142
    :goto_2
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 145
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotBusiness:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 4

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    add-int/lit8 p1, p1, -0x64

    .line 5
    if-ltz p1, :cond_8

    .line 7
    iget-object p2, p0, Lkc/z;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p3

    .line 13
    if-ge p1, p3, :cond_8

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 18
    move-result-object p3

    .line 19
    if-nez p3, :cond_0

    .line 21
    goto/16 :goto_5

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxb/o;

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 32
    move-result-object p2

    .line 33
    iget-wide p3, p1, Lxb/o;->b:J

    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_1

    .line 45
    goto/16 :goto_5

    .line 47
    :cond_1
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 49
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 52
    iget p4, p1, Lxb/o;->c:I

    .line 54
    const/4 p5, 0x1

    .line 55
    const/4 v0, 0x0

    .line 56
    if-lez p4, :cond_2

    .line 58
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotBusinessSince:I

    .line 60
    int-to-long v2, p4

    .line 61
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/LocaleController;->formatDateAudio(JZ)Ljava/lang/String;

    .line 64
    move-result-object p4

    .line 65
    new-array v2, p5, [Ljava/lang/Object;

    .line 67
    aput-object p4, v2, v0

    .line 69
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p3, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    :cond_2
    iget-boolean p4, p1, Lxb/o;->d:Z

    .line 78
    if-eqz p4, :cond_4

    .line 80
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 83
    move-result p4

    .line 84
    if-lez p4, :cond_3

    .line 86
    const-wide v1, 0x77a93532f1adfd68L

    .line 91
    :goto_0
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 94
    move-result-object p4

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-wide v1, 0x77a93530f1adfd68L

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    invoke-virtual {p3, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 105
    move-result-object p4

    .line 106
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotBusinessPaused:I

    .line 108
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 115
    :cond_4
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 118
    move-result p4

    .line 119
    if-lez p4, :cond_5

    .line 121
    const-wide v1, 0x77a9352ff1adfd68L

    .line 126
    :goto_2
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 129
    move-result-object p4

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const-wide v1, 0x77a9352cf1adfd68L

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    invoke-virtual {p3, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 140
    move-result-object p4

    .line 141
    sget v1, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesRead:I

    .line 143
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 150
    :goto_4
    const/16 p4, 0xe

    .line 152
    if-ge v0, p4, :cond_7

    .line 154
    iget p4, p1, Lxb/o;->e:I

    .line 156
    shl-int v1, p5, v0

    .line 158
    and-int/2addr p4, v1

    .line 159
    if-eqz p4, :cond_6

    .line 161
    const-wide v1, 0x77a9352bf1adfd68L

    .line 166
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 169
    move-result-object p4

    .line 170
    invoke-virtual {p3, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 173
    move-result-object p4

    .line 174
    sget-object v1, Lkc/z;->b:[I

    .line 176
    aget v1, v1, v0

    .line 178
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 185
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    new-instance p4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 190
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 193
    move-result-object p5

    .line 194
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p4, p5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 201
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p4, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 212
    move-result-object p2

    .line 213
    sget p3, Lorg/telegram/messenger/R$string;->SendMessage:I

    .line 215
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object p3

    .line 219
    new-instance p4, Lb1/b;

    .line 221
    const/16 p5, 0x15

    .line 223
    invoke-direct {p4, p0, p1, p5}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 226
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 229
    move-result-object p1

    .line 230
    sget p2, Lorg/telegram/messenger/R$string;->Close:I

    .line 232
    const/4 p3, 0x0

    .line 233
    invoke-static {p2, p1, p3}, La2/b;->y(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 236
    :cond_8
    :goto_5
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 12
    invoke-static {v0}, Lxb/p;->d(I)V

    .line 15
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 13
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
