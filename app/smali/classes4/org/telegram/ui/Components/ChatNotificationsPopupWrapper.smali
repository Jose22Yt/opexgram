.class public Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;
    }
.end annotation


# instance fields
.field backItem:Landroid/view/View;

.field callback:Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;

.field currentAccount:I

.field private final gap:Landroid/view/View;

.field private final isProfile:Z

.field lastDismissTime:J

.field muteForLastSelected:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field private muteForLastSelected1Time:I

.field muteForLastSelected2:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field private muteForLastSelected2Time:I

.field muteUnmuteButton:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

.field soundToggle:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field private final topicsExceptionsTextView:Landroid/widget/TextView;

.field public type:I

.field public windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/Components/PopupSwipeBackLayout;ZZLorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 1
    move-object/from16 v3, p7

    .line 3
    const/4 v6, 0x1

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v7

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->currentAccount:I

    .line 13
    iput-object p6, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->callback:Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;

    .line 15
    iput-boolean p5, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->isProfile:Z

    .line 17
    new-instance v0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$1;

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz p4, :cond_0

    .line 22
    sget v1, Lorg/telegram/messenger/R$drawable;->popup_fixed_alert:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v8

    .line 26
    :goto_0
    invoke-direct {v0, p0, p1, v1, v3}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$1;-><init>(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 31
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 34
    if-eqz p3, :cond_1

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 38
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_arrow_back:I

    .line 40
    sget v2, Lorg/telegram/messenger/R$string;->Back:I

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2, v8, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->backItem:Landroid/view/View;

    .line 52
    new-instance v1, Lorg/telegram/ui/Components/q4;

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v1, p3, v2}, Lorg/telegram/ui/Components/q4;-><init>(Lorg/telegram/ui/Components/PopupSwipeBackLayout;I)V

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 63
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_tone_on:I

    .line 65
    sget v1, Lorg/telegram/messenger/R$string;->SoundOn:I

    .line 67
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {p3, v0, v1, v8, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 74
    move-result-object p3

    .line 75
    iput-object p3, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->soundToggle:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 77
    new-instance v0, Lorg/telegram/ui/Components/db;

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p0, p6, v1}, Lorg/telegram/ui/Components/db;-><init>(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;I)V

    .line 83
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 88
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_mute_1h:I

    .line 90
    sget v1, Lorg/telegram/messenger/R$string;->MuteFor1h:I

    .line 92
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {p3, v0, v1, v8, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 99
    move-result-object p3

    .line 100
    iput-object p3, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 102
    new-instance v0, Lorg/telegram/ui/Components/db;

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-direct {v0, p0, p6, v1}, Lorg/telegram/ui/Components/db;-><init>(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;I)V

    .line 108
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 113
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_mute_1h:I

    .line 115
    sget v1, Lorg/telegram/messenger/R$string;->MuteFor1h:I

    .line 117
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    invoke-static {p3, v0, v1, v8, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 124
    move-result-object p3

    .line 125
    iput-object p3, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected2:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 127
    new-instance v0, Lorg/telegram/ui/Components/db;

    .line 129
    const/4 v1, 0x2

    .line 130
    invoke-direct {v0, p0, p6, v1}, Lorg/telegram/ui/Components/db;-><init>(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;I)V

    .line 133
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 138
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_mute_period:I

    .line 140
    sget v1, Lorg/telegram/messenger/R$string;->MuteForPopup:I

    .line 142
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    invoke-static {p3, v0, v1, v8, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 149
    move-result-object p3

    .line 150
    new-instance v0, Lorg/telegram/ui/Components/s4;

    .line 152
    move-object v1, p0

    .line 153
    move-object v2, p1

    .line 154
    move v4, p2

    .line 155
    move-object v5, p6

    .line 156
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/s4;-><init>(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;)V

    .line 159
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 164
    sget p3, Lorg/telegram/messenger/R$drawable;->msg_customize:I

    .line 166
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsCustomize:I

    .line 168
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {p2, p3, v0, v8, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 175
    move-result-object p2

    .line 176
    new-instance p3, Lorg/telegram/ui/Components/db;

    .line 178
    const/4 v0, 0x3

    .line 179
    invoke-direct {p3, p0, p6, v0}, Lorg/telegram/ui/Components/db;-><init>(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;I)V

    .line 182
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 187
    const-string p3, ""

    .line 189
    invoke-static {p2, v8, p3, v8, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 192
    move-result-object p2

    .line 193
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteUnmuteButton:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 195
    new-instance p3, Lorg/telegram/ui/Components/db;

    .line 197
    const/4 v0, 0x4

    .line 198
    invoke-direct {p3, p0, p6, v0}, Lorg/telegram/ui/Components/db;-><init>(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;I)V

    .line 201
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    new-instance p2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 206
    invoke-direct {p2, p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 209
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->gap:Landroid/view/View;

    .line 211
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 213
    const/4 v0, -0x1

    .line 214
    const/16 v4, 0x8

    .line 216
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p3, p2, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 223
    new-instance p3, Landroid/widget/TextView;

    .line 225
    invoke-direct {p3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 228
    iput-object p3, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->topicsExceptionsTextView:Landroid/widget/TextView;

    .line 230
    const/high16 p1, 0x41500000    # 13.0f

    .line 232
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 235
    move-result v0

    .line 236
    const/high16 v2, 0x41000000    # 8.0f

    .line 238
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result v4

    .line 242
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v8

    .line 246
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v2

    .line 250
    invoke-virtual {p3, v0, v4, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 253
    invoke-virtual {p3, v6, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 256
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 258
    invoke-static {p1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 261
    move-result p1

    .line 262
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    sget p1, Lorg/telegram/messenger/R$id;->fit_width_tag:I

    .line 267
    invoke-virtual {p2, p1, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 270
    sget p1, Lorg/telegram/messenger/R$id;->fit_width_tag:I

    .line 272
    invoke-virtual {p3, p1, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 275
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 277
    const/4 p2, -0x2

    .line 278
    invoke-static {p2, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 285
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 287
    invoke-static {p1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 290
    move-result p1

    .line 291
    const/high16 p2, 0x40c00000    # 6.0f

    .line 293
    invoke-static {p2}, Llc/s6;->h(F)F

    .line 296
    move-result p2

    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-static {p1, v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    new-instance p1, Lorg/telegram/ui/Components/db;

    .line 307
    const/4 p2, 0x5

    .line 308
    invoke-direct {p1, p0, p6, p2}, Lorg/telegram/ui/Components/db;-><init>(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;I)V

    .line 311
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    return-void
.end method

.method public static synthetic a(IILorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$addAsItemOptions$14(IILorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static addAsItemOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/ItemOptions;JJ)Lorg/telegram/ui/Components/ItemOptions;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    move-result-object v8

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/cb;

    .line 11
    move-object v7, p0

    .line 12
    move-object v1, p1

    .line 13
    move-wide/from16 v3, p2

    .line 15
    move-wide/from16 v5, p4

    .line 17
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/cb;-><init>(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 20
    move-object v10, v0

    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->makeSwipeback()Lorg/telegram/ui/Components/ItemOptions;

    .line 24
    move-result-object v7

    .line 25
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_arrow_back:I

    .line 27
    sget v3, Lorg/telegram/messenger/R$string;->Back:I

    .line 29
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lorg/telegram/ui/u5;

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v4, p1, v5}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {v7, v0, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 42
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_tone_on:I

    .line 44
    sget v0, Lorg/telegram/messenger/R$string;->SoundOn:I

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v12

    .line 50
    new-instance v0, Llc/u4;

    .line 52
    move-wide/from16 v3, p2

    .line 54
    move-wide/from16 v5, p4

    .line 56
    move-object v9, v8

    .line 57
    move-object v8, p0

    .line 58
    invoke-direct/range {v0 .. v9}, Llc/u4;-><init>(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 61
    move-object v13, v7

    .line 62
    move-object v8, v9

    .line 63
    invoke-virtual {v13, v11, v12, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 66
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 69
    move-result-object v12

    .line 70
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_mute_period:I

    .line 72
    sget v0, Lorg/telegram/messenger/R$string;->MuteForPopup:I

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v7

    .line 78
    new-instance v0, Lorg/telegram/ui/Components/ka;

    .line 80
    const/4 v5, 0x5

    .line 81
    move v3, v2

    .line 82
    move-object v2, v8

    .line 83
    move-object v4, v10

    .line 84
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ka;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 87
    move v2, v3

    .line 88
    invoke-virtual {v13, v6, v7, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 91
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_customize:I

    .line 93
    sget v1, Lorg/telegram/messenger/R$string;->NotificationsCustomize:I

    .line 95
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    new-instance v3, Lorg/telegram/messenger/x2;

    .line 101
    const/4 v11, 0x7

    .line 102
    move-object v9, p0

    .line 103
    move-object v4, p1

    .line 104
    move-wide/from16 v5, p2

    .line 106
    move-object v10, v8

    .line 107
    move-wide/from16 v7, p4

    .line 109
    invoke-direct/range {v3 .. v11}, Lorg/telegram/messenger/x2;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    move-object v8, v10

    .line 113
    invoke-virtual {v13, v0, v1, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 116
    new-instance v0, Llc/t4;

    .line 118
    move-object v7, p0

    .line 119
    move-object v1, p1

    .line 120
    move-wide/from16 v3, p2

    .line 122
    move-wide/from16 v5, p4

    .line 124
    invoke-direct/range {v0 .. v8}, Llc/t4;-><init>(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 127
    const/4 p0, 0x0

    .line 128
    const-string p1, ""

    .line 130
    invoke-virtual {v13, p0, p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 133
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 136
    move-result-object v5

    .line 137
    move-wide/from16 v3, p4

    .line 139
    move v0, v2

    .line 140
    move-object v6, v12

    .line 141
    move-wide/from16 v1, p2

    .line 143
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$addAsItemOptions$19(IJJLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V

    .line 146
    return-object v13
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$addAsItemOptions$13(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/PopupSwipeBackLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$0(Lorg/telegram/ui/Components/PopupSwipeBackLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$addAsItemOptions$18(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method private dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->callback:Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;

    .line 15
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;->dismiss()V

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lastDismissTime:J

    .line 24
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$2(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$3(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V

    return-void
.end method

.method private formatMuteForTime(I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const v1, 0x15180

    .line 9
    div-int v2, p1, v1

    .line 11
    mul-int/2addr v1, v2

    .line 12
    sub-int/2addr p1, v1

    .line 13
    div-int/lit16 v1, p1, 0xe10

    .line 15
    mul-int/lit16 v3, v1, 0xe10

    .line 17
    sub-int/2addr p1, v3

    .line 18
    div-int/lit8 p1, p1, 0x3c

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    sget v2, Lorg/telegram/messenger/R$string;->SecretChatTimerDays:I

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_0
    const-string v2, " "

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_1

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    sget v1, Lorg/telegram/messenger/R$string;->SecretChatTimerHours:I

    .line 52
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :cond_2
    if-eqz p1, :cond_4

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_3

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    sget p1, Lorg/telegram/messenger/R$string;->SecretChatTimerMinutes:I

    .line 75
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :cond_4
    sget p1, Lorg/telegram/messenger/R$string;->MuteForButton:I

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x1

    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    const/4 v2, 0x0

    .line 92
    aput-object v0, v1, v2

    .line 94
    const-string v0, "MuteForButton"

    .line 96
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$8(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/ui/Components/cb;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$addAsItemOptions$16(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$6(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$9(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$10(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/ItemOptions;JJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$addAsItemOptions$17(Lorg/telegram/ui/Components/ItemOptions;JJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method private static synthetic lambda$addAsItemOptions$12(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2, p3, p4, p5}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    .line 23
    move-result-object v0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-wide v1, p2

    .line 26
    move-wide v3, p4

    .line 27
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/NotificationsController;->muteDialog(JJZ)V

    .line 30
    :cond_0
    invoke-static {p6}, Lorg/telegram/ui/Components/BulletinFactory;->canShowBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 36
    const/4 p0, 0x4

    .line 37
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p1

    .line 41
    invoke-static {p6, p0, p1, p7}, Lorg/telegram/ui/Components/BulletinFactory;->createMuteBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/Bulletin;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 48
    return-void

    .line 49
    :cond_1
    move-wide v1, p2

    .line 50
    move-wide v3, p4

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v5

    .line 59
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/NotificationsController;->muteUntil(JJI)V

    .line 62
    invoke-static {p6}, Lorg/telegram/ui/Components/BulletinFactory;->canShowBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 68
    const/4 p0, 0x5

    .line 69
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result p1

    .line 73
    invoke-static {p6, p0, p1, p7}, Lorg/telegram/ui/Components/BulletinFactory;->createMuteBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/Bulletin;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 80
    :cond_2
    return-void
.end method

.method private static synthetic lambda$addAsItemOptions$13(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    const-string v0, "sound_enabled_"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {p2, p3, p4, p5, p1}, Lorg/telegram/messenger/s;->g(JJLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    move-result p1

    .line 24
    xor-int/lit8 v1, p1, 0x1

    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    move-result-object p0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {p2, p3, p4, p5, v2}, Lorg/telegram/messenger/s;->g(JJLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    invoke-virtual {p6}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 49
    invoke-static {p7}, Lorg/telegram/ui/Components/BulletinFactory;->canShowBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 55
    invoke-static {p7, p1, p8}, Lorg/telegram/ui/Components/BulletinFactory;->createSoundEnabledBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/Bulletin;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 62
    :cond_0
    return-void
.end method

.method private static synthetic lambda$addAsItemOptions$14(IILorg/telegram/messenger/Utilities$Callback;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "last_selected_mute_until_time"

    .line 10
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object p1

    .line 22
    const-string v1, "last_selected_mute_until_time2"

    .line 24
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p2, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 38
    return-void
.end method

.method private static synthetic lambda$addAsItemOptions$15(ILorg/telegram/messenger/Utilities$Callback;ZII)V
    .locals 0

    .line 1
    new-instance p2, Lorg/telegram/ui/Components/m5;

    .line 3
    const/4 p4, 0x3

    .line 4
    invoke-direct {p2, p3, p0, p1, p4}, Lorg/telegram/ui/Components/m5;-><init>(IILjava/lang/Object;I)V

    .line 7
    const-wide/16 p0, 0x10

    .line 9
    invoke-static {p2, p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    return-void
.end method

.method private static synthetic lambda$addAsItemOptions$16(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/i4;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p2, p3, v1}, Lorg/telegram/ui/Components/i4;-><init>(ILjava/lang/Object;I)V

    .line 11
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Components/AlertsCreator;->createMuteForPickerDialog(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 14
    return-void
.end method

.method private static synthetic lambda$addAsItemOptions$17(Lorg/telegram/ui/Components/ItemOptions;JJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    new-instance p0, Landroid/os/Bundle;

    .line 6
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 9
    const-string v0, "dialog_id"

    .line 11
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 14
    const-string p1, "topic_id"

    .line 16
    invoke-virtual {p0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    new-instance p1, Lorg/telegram/ui/ProfileNotificationsActivity;

    .line 21
    invoke-direct {p1, p0, p6}, Lorg/telegram/ui/ProfileNotificationsActivity;-><init>(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    invoke-virtual {p5, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 27
    return-void
.end method

.method private static synthetic lambda$addAsItemOptions$18(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p2, p3, p4, p5}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 11
    move-result p0

    .line 12
    xor-int/lit8 v5, p0, 0x1

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    .line 17
    move-result-object v0

    .line 18
    move-wide v1, p2

    .line 19
    move-wide v3, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/NotificationsController;->muteDialog(JJZ)V

    .line 23
    invoke-static {p6}, Lorg/telegram/ui/Components/BulletinFactory;->canShowBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    if-nez p0, :cond_0

    .line 31
    const/4 p1, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x4

    .line 34
    :goto_0
    if-nez p0, :cond_1

    .line 36
    const p0, 0x7fffffff

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_1
    invoke-static {p6, p1, p0, p7}, Lorg/telegram/ui/Components/BulletinFactory;->createMuteBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/Bulletin;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 48
    :cond_2
    return-void
.end method

.method private static synthetic lambda$addAsItemOptions$19(IJJLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget p0, Lorg/telegram/messenger/R$string;->UnmuteNotifications:I

    .line 13
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_unmute:I

    .line 19
    invoke-virtual {p5, p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 22
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGreenText2:I

    .line 24
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 27
    move-result p0

    .line 28
    const/16 p1, 0x8

    .line 30
    invoke-virtual {p6, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->MuteNotifications:I

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_mute:I

    .line 42
    invoke-virtual {p5, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 45
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/MessagesController;->isDialogNotificationsSoundEnabled(JJ)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 65
    sget p0, Lorg/telegram/messenger/R$string;->SoundOff:I

    .line 67
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_tone_off:I

    .line 73
    invoke-virtual {p6, p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->SoundOn:I

    .line 79
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_tone_on:I

    .line 85
    invoke-virtual {p6, p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 88
    :goto_0
    move p0, v0

    .line 89
    :goto_1
    invoke-virtual {p5, p0, p0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setColors(II)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 92
    const p1, 0x3dcccccd    # 0.1f

    .line 95
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 98
    move-result p0

    .line 99
    invoke-virtual {p5, p0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSelectorColor(I)V

    .line 102
    return-void
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/ui/Components/PopupSwipeBackLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->closeForeground()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->dismiss()V

    .line 4
    invoke-interface {p1}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;->toggleSound()V

    .line 7
    return-void
.end method

.method private synthetic lambda$new$10(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;->openExceptions()V

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->dismiss()V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$2(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->dismiss()V

    .line 4
    iget p2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected1Time:I

    .line 6
    invoke-interface {p1, p2}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;->muteFor(I)V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$3(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->dismiss()V

    .line 4
    iget p2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected2Time:I

    .line 6
    invoke-interface {p1, p2}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;->muteFor(I)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$new$4(IILorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "last_selected_mute_until_time"

    .line 10
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object p1

    .line 22
    const-string v1, "last_selected_mute_until_time2"

    .line 24
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    :cond_0
    invoke-interface {p2, p0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;->muteFor(I)V

    .line 34
    return-void
.end method

.method private static synthetic lambda$new$5(ILorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;ZII)V
    .locals 0

    .line 1
    new-instance p2, Lorg/telegram/ui/Components/m5;

    .line 3
    const/4 p4, 0x2

    .line 4
    invoke-direct {p2, p3, p0, p1, p4}, Lorg/telegram/ui/Components/m5;-><init>(IILjava/lang/Object;I)V

    .line 7
    const-wide/16 p0, 0x10

    .line 9
    invoke-static {p2, p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$6(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->dismiss()V

    .line 4
    new-instance p5, Lorg/telegram/ui/Components/i4;

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p5, p3, p4, v0}, Lorg/telegram/ui/Components/i4;-><init>(ILjava/lang/Object;I)V

    .line 10
    invoke-static {p1, p2, p5}, Lorg/telegram/ui/Components/AlertsCreator;->createMuteForPickerDialog(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 13
    return-void
.end method

.method private synthetic lambda$new$7(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->dismiss()V

    .line 4
    invoke-interface {p1}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;->showCustomize()V

    .line 7
    return-void
.end method

.method private static synthetic lambda$new$8(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;->toggleMute()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$9(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->dismiss()V

    .line 4
    new-instance p2, Lorg/telegram/ui/Components/g7;

    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$update$11(JJLjava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->update(JJLjava/util/HashSet;)V

    .line 4
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$addAsItemOptions$12(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$1(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(IILorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$4(IILorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;JJLjava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$update$11(JJLjava/util/HashSet;)V

    return-void
.end method

.method public static synthetic q(ILorg/telegram/messenger/Utilities$Callback;ZII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$addAsItemOptions$15(ILorg/telegram/messenger/Utilities$Callback;ZII)V

    return-void
.end method

.method public static synthetic r(ILorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;ZII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$5(ILorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;ZII)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lambda$new$7(Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper$Callback;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public showAsOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;FFZ)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 15
    const/4 v2, -0x2

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;-><init>(Landroid/view/View;II)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->setPauseNotifications(Z)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 27
    const/16 v2, 0xdc

    .line 29
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->setDismissAnimationDuration(I)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 44
    sget v2, Lorg/telegram/messenger/R$style;->PopupContextAnimation:I

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 56
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 58
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v3

    .line 62
    const/high16 v4, -0x80000000

    .line 64
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    move-result v3

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v2

    .line 72
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 87
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 94
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 97
    move-result-object v0

    .line 98
    if-eq p2, v0, :cond_2

    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_1

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 110
    move-result v0

    .line 111
    add-float/2addr p3, v0

    .line 112
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 115
    move-result v0

    .line 116
    add-float/2addr p4, v0

    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/view/View;

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    if-eqz p5, :cond_3

    .line 126
    const/high16 p2, 0x41000000    # 8.0f

    .line 128
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 131
    move-result p2

    .line 132
    sub-float/2addr p3, p2

    .line 133
    const/high16 p2, 0x41800000    # 16.0f

    .line 135
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 138
    move-result p2

    .line 139
    :goto_1
    sub-float/2addr p4, p2

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 143
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    move-result p2

    .line 147
    int-to-float p2, p2

    .line 148
    const/high16 p5, 0x40000000    # 2.0f

    .line 150
    div-float/2addr p2, p5

    .line 151
    sub-float/2addr p3, p2

    .line 152
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->windowLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    move-result p2

    .line 158
    int-to-float p2, p2

    .line 159
    div-float/2addr p2, p5

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 163
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 166
    move-result-object p1

    .line 167
    float-to-int p3, p3

    .line 168
    float-to-int p4, p4

    .line 169
    const/4 p5, 0x0

    .line 170
    invoke-virtual {p2, p1, p5, p3, p4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 175
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dimBehind()V

    .line 178
    :cond_4
    :goto_3
    return-void
.end method

.method public update(JJLjava/util/HashSet;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->lastDismissTime:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xc8

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-gez v0, :cond_0

    .line 14
    new-instance v1, Lac/i0;

    .line 16
    const/16 v8, 0xb

    .line 18
    move-object v2, p0

    .line 19
    move-wide v3, p1

    .line 20
    move-wide v5, p3

    .line 21
    move-object v7, p5

    .line 22
    invoke-direct/range {v1 .. v8}, Lac/i0;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    return-void

    .line 29
    :cond_0
    move-object v2, p0

    .line 30
    move-wide v3, p1

    .line 31
    move-wide v5, p3

    .line 32
    move-object v7, p5

    .line 33
    iget p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->currentAccount:I

    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v3, v4, v5, v6}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 42
    move-result p1

    .line 43
    const/16 p2, 0x8

    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 48
    iget-object p4, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteUnmuteButton:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 50
    sget p5, Lorg/telegram/messenger/R$string;->UnmuteNotifications:I

    .line 52
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object p5

    .line 56
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_unmute:I

    .line 58
    invoke-virtual {p4, p5, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 61
    sget p4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGreenText2:I

    .line 63
    invoke-static {p4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 66
    move-result p4

    .line 67
    iget-object p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->soundToggle:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 69
    invoke-virtual {p5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p4, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteUnmuteButton:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 75
    sget p5, Lorg/telegram/messenger/R$string;->MuteNotifications:I

    .line 77
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object p5

    .line 81
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_mute:I

    .line 83
    invoke-virtual {p4, p5, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 86
    sget p4, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 88
    invoke-static {p4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 91
    move-result p4

    .line 92
    iget-object p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->soundToggle:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 94
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->currentAccount:I

    .line 99
    invoke-static {p5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 102
    move-result-object p5

    .line 103
    invoke-virtual {p5, v3, v4, v5, v6}, Lorg/telegram/messenger/MessagesController;->isDialogNotificationsSoundEnabled(JJ)Z

    .line 106
    move-result p5

    .line 107
    if-eqz p5, :cond_2

    .line 109
    iget-object p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->soundToggle:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 111
    sget v0, Lorg/telegram/messenger/R$string;->SoundOff:I

    .line 113
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_tone_off:I

    .line 119
    invoke-virtual {p5, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->soundToggle:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 125
    sget v0, Lorg/telegram/messenger/R$string;->SoundOn:I

    .line 127
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_tone_on:I

    .line 133
    invoke-virtual {p5, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 136
    :goto_0
    iget p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->type:I

    .line 138
    const/4 v0, 0x1

    .line 139
    if-ne p5, v0, :cond_3

    .line 141
    iget-object p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->backItem:Landroid/view/View;

    .line 143
    invoke-virtual {p5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    :cond_3
    if-nez p1, :cond_5

    .line 148
    iget p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->type:I

    .line 150
    if-ne p1, v0, :cond_4

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->currentAccount:I

    .line 155
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 158
    move-result-object p1

    .line 159
    const-string p5, "last_selected_mute_until_time"

    .line 161
    invoke-interface {p1, p5, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 164
    move-result p5

    .line 165
    const-string v1, "last_selected_mute_until_time2"

    .line 167
    invoke-interface {p1, v1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 170
    move-result p1

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    :goto_1
    move p1, p3

    .line 173
    move p5, p1

    .line 174
    :goto_2
    if-eqz p5, :cond_6

    .line 176
    iput p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected1Time:I

    .line 178
    iget-object v1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 180
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 183
    iget-object v1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 185
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getImageView()Landroid/widget/ImageView;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {p5}, Lorg/telegram/ui/Components/TimerDrawable;->getTtlIcon(I)Lorg/telegram/ui/Components/TimerDrawable;

    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196
    iget-object v1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 198
    invoke-direct {p0, p5}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->formatMuteForTime(I)Ljava/lang/String;

    .line 201
    move-result-object p5

    .line 202
    invoke-virtual {v1, p5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    iget-object p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 208
    invoke-virtual {p5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 211
    :goto_3
    if-eqz p1, :cond_7

    .line 213
    iput p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected2Time:I

    .line 215
    iget-object p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected2:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 217
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 220
    iget-object p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected2:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 222
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getImageView()Landroid/widget/ImageView;

    .line 225
    move-result-object p5

    .line 226
    invoke-static {p1}, Lorg/telegram/ui/Components/TimerDrawable;->getTtlIcon(I)Lorg/telegram/ui/Components/TimerDrawable;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    iget-object p5, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected2:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 235
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->formatMuteForTime(I)Ljava/lang/String;

    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p5, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 242
    goto :goto_4

    .line 243
    :cond_7
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteForLastSelected2:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 245
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 248
    :goto_4
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteUnmuteButton:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 250
    invoke-virtual {p1, p4, p4}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setColors(II)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 253
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->muteUnmuteButton:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 255
    const p5, 0x3dcccccd    # 0.1f

    .line 258
    invoke-static {p4, p5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 261
    move-result p4

    .line 262
    invoke-virtual {p1, p4}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSelectorColor(I)V

    .line 265
    if-eqz v7, :cond_9

    .line 267
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_8

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->gap:Landroid/view/View;

    .line 276
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 279
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->topicsExceptionsTextView:Landroid/widget/TextView;

    .line 281
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 284
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->topicsExceptionsTextView:Landroid/widget/TextView;

    .line 286
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 289
    move-result p2

    .line 290
    new-array p3, p3, [Ljava/lang/Object;

    .line 292
    const-string p4, "TopicNotificationsExceptions"

    .line 294
    invoke-static {p4, p2, p3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    move-result-object p2

    .line 298
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 300
    const/4 p4, 0x0

    .line 301
    invoke-static {p2, p3, v0, p4}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    return-void

    .line 309
    :cond_9
    :goto_5
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->gap:Landroid/view/View;

    .line 311
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 314
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->topicsExceptionsTextView:Landroid/widget/TextView;

    .line 316
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 319
    return-void
.end method
