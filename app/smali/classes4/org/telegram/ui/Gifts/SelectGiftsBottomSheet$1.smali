.class Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;JILorg/telegram/messenger/Utilities$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

.field final synthetic val$dialogId:J

.field final synthetic val$other:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;Lorg/telegram/ui/ActionBar/ActionBarMenuItem;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->val$other:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 5
    iput-wide p3, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->val$dialogId:J

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 10
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->lambda$onItemClick$0(Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;Lorg/telegram/ui/Gifts/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->lambda$onItemClick$1(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onItemClick$0(Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;->sort_by_date:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget v0, Lorg/telegram/messenger/R$string;->Gift2FilterSortByValue:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->Gift2FilterSortByDate:I

    .line 18
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 27
    move-result-object v1

    .line 28
    iget-boolean v1, v1, Lorg/telegram/ui/Stars/StarsController$GiftsList;->sort_by_date:Z

    .line 30
    if-eqz v1, :cond_1

    .line 32
    sget v1, Lorg/telegram/messenger/R$drawable;->menu_sort_value:I

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget v1, Lorg/telegram/messenger/R$drawable;->menu_sort_date:I

    .line 37
    :goto_1
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 40
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 42
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->isInclude_unlimited()Z

    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->isInclude_limited()Z

    .line 62
    move-result p1

    .line 63
    invoke-virtual {p3, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 68
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->isInclude_upgradable()Z

    .line 75
    move-result p1

    .line 76
    invoke-virtual {p4, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 81
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->isInclude_unique()Z

    .line 88
    move-result p1

    .line 89
    invoke-virtual {p5, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 92
    if-eqz p6, :cond_3

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 96
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->isInclude_displayed()Z

    .line 103
    move-result p1

    .line 104
    invoke-virtual {p7, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 109
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->isInclude_hidden()Z

    .line 116
    move-result p1

    .line 117
    invoke-virtual {p8, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 120
    :cond_3
    return-void
.end method

.method private synthetic lambda$onItemClick$1(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;->sort_by_date:Z

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    iput-boolean v0, p2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->sort_by_date:Z

    .line 19
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->invalidate(Z)V

    .line 31
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_6

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$000(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Components/ItemOptions;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$000(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Components/ItemOptions;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 21
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 23
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$100(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->val$other:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 31
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {p1, v1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$002(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;Lorg/telegram/ui/Components/ItemOptions;)Lorg/telegram/ui/Components/ItemOptions;

    .line 38
    move-result-object p1

    .line 39
    iget-wide v1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->val$dialogId:J

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 43
    invoke-static {v3}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$200(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)I

    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 54
    move-result-wide v3

    .line 55
    cmp-long v1, v1, v3

    .line 57
    const/4 v2, 0x0

    .line 58
    if-nez v1, :cond_1

    .line 60
    move v10, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-wide v3, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->val$dialogId:J

    .line 64
    const-wide/16 v5, 0x0

    .line 66
    cmp-long v1, v3, v5

    .line 68
    if-ltz v1, :cond_2

    .line 70
    move v10, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 74
    invoke-static {v1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$300(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)I

    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 81
    move-result-object v1

    .line 82
    iget-wide v3, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->val$dialogId:J

    .line 84
    neg-long v3, v3

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 92
    move-result-object v1

    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-static {v1, v3}, Lorg/telegram/messenger/ChatObject;->canUserDoAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 97
    move-result v1

    .line 98
    move v10, v1

    .line 99
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->add()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 106
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addChecked()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 109
    move-result-object v6

    .line 110
    sget v1, Lorg/telegram/messenger/R$string;->Gift2FilterUnlimited:I

    .line 112
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addChecked()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 122
    move-result-object v7

    .line 123
    sget v1, Lorg/telegram/messenger/R$string;->Gift2FilterLimited:I

    .line 125
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v7, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addChecked()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 135
    move-result-object v8

    .line 136
    sget v1, Lorg/telegram/messenger/R$string;->Gift2FilterUpgradable:I

    .line 138
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v8, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 145
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addChecked()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 148
    move-result-object v9

    .line 149
    sget v1, Lorg/telegram/messenger/R$string;->Gift2FilterUnique:I

    .line 151
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v9, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 158
    if-eqz v10, :cond_3

    .line 160
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 163
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addChecked()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 166
    move-result-object v1

    .line 167
    sget v3, Lorg/telegram/messenger/R$string;->Gift2FilterDisplayed:I

    .line 169
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 176
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addChecked()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 179
    move-result-object v3

    .line 180
    sget v4, Lorg/telegram/messenger/R$string;->Gift2FilterHidden:I

    .line 182
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 189
    move-object v11, v1

    .line 190
    move-object v12, v3

    .line 191
    goto :goto_1

    .line 192
    :cond_3
    const/4 v1, 0x0

    .line 193
    move-object v11, v1

    .line 194
    move-object v12, v11

    .line 195
    :goto_1
    new-instance v3, Lorg/telegram/ui/Gifts/e;

    .line 197
    move-object v4, p0

    .line 198
    invoke-direct/range {v3 .. v12}, Lorg/telegram/ui/Gifts/e;-><init>(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V

    .line 201
    invoke-virtual {v3}, Lorg/telegram/ui/Gifts/e;->run()V

    .line 204
    if-eqz v5, :cond_4

    .line 206
    new-instance v1, Lorg/telegram/ui/Gifts/f;

    .line 208
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/Gifts/f;-><init>(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;Lorg/telegram/ui/Gifts/e;)V

    .line 211
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    :cond_4
    iget-object v1, v4, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 216
    invoke-static {v1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 219
    move-result-object v1

    .line 220
    invoke-static {v6, v1, v3, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->setGiftFilterOptionsClickListeners(Landroid/view/View;Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/lang/Runnable;I)V

    .line 223
    iget-object v0, v4, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 225
    invoke-static {v0}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 228
    move-result-object v0

    .line 229
    const/4 v1, 0x2

    .line 230
    invoke-static {v7, v0, v3, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->setGiftFilterOptionsClickListeners(Landroid/view/View;Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/lang/Runnable;I)V

    .line 233
    iget-object v0, v4, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 235
    invoke-static {v0}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 238
    move-result-object v0

    .line 239
    const/4 v1, 0x4

    .line 240
    invoke-static {v8, v0, v3, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->setGiftFilterOptionsClickListeners(Landroid/view/View;Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/lang/Runnable;I)V

    .line 243
    iget-object v0, v4, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 245
    invoke-static {v0}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 248
    move-result-object v0

    .line 249
    const/16 v1, 0x8

    .line 251
    invoke-static {v9, v0, v3, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->setGiftFilterOptionsClickListeners(Landroid/view/View;Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/lang/Runnable;I)V

    .line 254
    if-eqz v10, :cond_5

    .line 256
    iget-object v0, v4, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 258
    invoke-static {v0}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 261
    move-result-object v0

    .line 262
    const/16 v1, 0x100

    .line 264
    invoke-static {v11, v0, v3, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->setGiftFilterOptionsClickListeners(Landroid/view/View;Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/lang/Runnable;I)V

    .line 267
    iget-object v0, v4, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 269
    invoke-static {v0}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$400(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 272
    move-result-object v0

    .line 273
    const/16 v1, 0x200

    .line 275
    invoke-static {v12, v0, v3, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->setGiftFilterOptionsClickListeners(Landroid/view/View;Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/lang/Runnable;I)V

    .line 278
    :cond_5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->setOnTopOfScrim()Lorg/telegram/ui/Components/ItemOptions;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ItemOptions;->setDismissWithButtons(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 293
    return-void

    .line 294
    :cond_6
    move-object v4, p0

    .line 295
    const/4 v0, -0x1

    .line 296
    if-ne p1, v0, :cond_7

    .line 298
    iget-object p1, v4, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$1;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 300
    invoke-virtual {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->dismiss()V

    .line 303
    :cond_7
    return-void
.end method
