.class public Lorg/telegram/ui/Components/TagEditCell;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/TagEditCell$LineSpan;
    }
.end annotation


# instance fields
.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final chatView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field private final clearImageView:Landroid/widget/ImageView;

.field private final currentAccount:I

.field private final dialogId:J

.field private final editTextCell:Lorg/telegram/ui/Cells/PollEditTextCell;

.field private ignoreEdit:Z

.field private isAdmin:Z

.field private isOwner:Z

.field private final limitTextView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private messageObject:Lorg/telegram/messenger/MessageObject;

.field private onRankEdited:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private shakeDp:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v1, p2

    .line 7
    move-wide/from16 v3, p3

    .line 9
    move-object/from16 v6, p5

    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    const/high16 v5, -0x3f400000    # -6.0f

    .line 16
    iput v5, v0, Lorg/telegram/ui/Components/TagEditCell;->shakeDp:F

    .line 18
    iput v1, v0, Lorg/telegram/ui/Components/TagEditCell;->currentAccount:I

    .line 20
    iput-wide v3, v0, Lorg/telegram/ui/Components/TagEditCell;->dialogId:J

    .line 22
    iput-object v6, v0, Lorg/telegram/ui/Components/TagEditCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    const/4 v7, 0x1

    .line 25
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    new-instance v5, Lorg/telegram/ui/Components/TagEditCell$1;

    .line 30
    invoke-direct {v5, v0, v2}, Lorg/telegram/ui/Components/TagEditCell$1;-><init>(Lorg/telegram/ui/Components/TagEditCell;Landroid/content/Context;)V

    .line 33
    iput-object v5, v0, Lorg/telegram/ui/Components/TagEditCell;->chatView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 39
    move-result v9

    .line 40
    invoke-static {v8, v1, v3, v4, v9}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getBackgroundDrawable(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object v3

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-virtual {v5, v3, v8}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setBackgroundImage(Landroid/graphics/drawable/Drawable;Z)V

    .line 48
    new-instance v9, Lorg/telegram/ui/Components/TagEditCell$2;

    .line 50
    invoke-direct {v9, v0, v2, v1}, Lorg/telegram/ui/Components/TagEditCell$2;-><init>(Lorg/telegram/ui/Components/TagEditCell;Landroid/content/Context;I)V

    .line 53
    iput-object v9, v0, Lorg/telegram/ui/Components/TagEditCell;->messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 55
    const/4 v15, 0x0

    .line 56
    const/high16 v16, 0x41400000

    .line 58
    const/4 v10, -0x1

    .line 59
    const/high16 v11, -0x40000000

    .line 61
    const/16 v12, 0x57

    .line 63
    const/4 v13, 0x0

    .line 64
    const/high16 v14, 0x41400000    # 12.0f

    .line 66
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v5, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v1, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 75
    invoke-direct {v1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 78
    iput-object v1, v0, Lorg/telegram/ui/Components/TagEditCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 80
    new-instance v1, Lorg/telegram/ui/Components/BackupImageView;

    .line 82
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 85
    iput-object v1, v0, Lorg/telegram/ui/Components/TagEditCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 87
    const/high16 v3, 0x41a80000    # 21.0f

    .line 89
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v3

    .line 93
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 96
    const/16 v10, 0x2a

    .line 98
    const/high16 v11, 0x42280000

    .line 100
    const/16 v12, 0x53

    .line 102
    const/high16 v13, 0x41000000

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v5, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    const/4 v10, -0x1

    .line 113
    const/4 v11, -0x2

    .line 114
    const/4 v12, 0x7

    .line 115
    invoke-static {v10, v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    new-instance v1, Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Cells/PollEditTextCell;-><init>(Landroid/content/Context;ZILandroid/view/View$OnClickListener;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 130
    iput-object v1, v0, Lorg/telegram/ui/Components/TagEditCell;->editTextCell:Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 132
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/PollEditTextCell;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 139
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 142
    const/4 v4, 0x6

    .line 143
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 146
    const/16 v4, 0x72

    .line 148
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Cells/PollEditTextCell;->setTextRight(I)V

    .line 151
    new-instance v4, Landroid/widget/ImageView;

    .line 153
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 156
    iput-object v4, v0, Lorg/telegram/ui/Components/TagEditCell;->clearImageView:Landroid/widget/ImageView;

    .line 158
    sget v5, Lorg/telegram/messenger/R$drawable;->menu_delete_old:I

    .line 160
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 163
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 165
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 167
    invoke-static {v13, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 170
    move-result v13

    .line 171
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 173
    invoke-direct {v5, v13, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 176
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 179
    const/high16 v20, 0x41a00000

    .line 181
    const/16 v21, 0x0

    .line 183
    const/16 v15, 0x18

    .line 185
    const/high16 v16, 0x41c00000

    .line 187
    const/16 v17, 0x15

    .line 189
    const/16 v18, 0x0

    .line 191
    const/16 v19, 0x0

    .line 193
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    invoke-static {v4}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 203
    new-instance v5, Lorg/telegram/ui/Components/nh;

    .line 205
    const/16 v13, 0xd

    .line 207
    invoke-direct {v5, v3, v13}, Lorg/telegram/ui/Components/nh;-><init>(Ljava/lang/Object;I)V

    .line 210
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    new-instance v4, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 215
    invoke-direct {v4, v2, v8, v7, v8}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 218
    iput-object v4, v0, Lorg/telegram/ui/Components/TagEditCell;->limitTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 220
    iput-boolean v8, v4, Lorg/telegram/ui/Components/AnimatedTextView;->adaptWidth:Z

    .line 222
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 229
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 231
    invoke-static {v2, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 234
    move-result v2

    .line 235
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 238
    const/high16 v2, 0x41600000    # 14.0f

    .line 240
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v2

    .line 244
    int-to-float v2, v2

    .line 245
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 248
    const/16 v2, 0x11

    .line 250
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 253
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setAllowCancel(Z)V

    .line 256
    const v2, 0x3f19999a

    .line 259
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setScaleProperty(F)V

    .line 262
    const/high16 v18, 0x42300000

    .line 264
    const/16 v13, 0x38

    .line 266
    const/high16 v14, 0x42480000

    .line 268
    const/16 v15, 0x75

    .line 270
    const/16 v16, 0x0

    .line 272
    const/16 v17, 0x0

    .line 274
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    new-instance v2, Lorg/telegram/ui/Components/TagEditCell$3;

    .line 283
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/TagEditCell$3;-><init>(Lorg/telegram/ui/Components/TagEditCell;)V

    .line 286
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 289
    invoke-static {v10, v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    new-instance v1, Lorg/telegram/ui/Components/TagEditCell$4;

    .line 298
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/Components/TagEditCell$4;-><init>(Lorg/telegram/ui/Components/TagEditCell;Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 301
    invoke-virtual {v9, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 304
    return-void
.end method

.method public static synthetic a([Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/TagEditCell;->lambda$showSheet$1([Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/TagEditCell;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/TagEditCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/TagEditCell;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/TagEditCell;->messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/TagEditCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/TagEditCell;->ignoreEdit:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/TagEditCell;)Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/TagEditCell;->limitTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/TagEditCell;)Lorg/telegram/messenger/Utilities$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/TagEditCell;->onRankEdited:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/TagEditCell;)Lorg/telegram/messenger/MessageObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/TagEditCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/TagEditCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/TagEditCell;->isAdmin:Z

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/TagEditCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/TagEditCell;->isOwner:Z

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;Lorg/telegram/ui/ActionBar/BottomSheet;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lorg/telegram/ui/Components/TagEditCell;->lambda$showSheet$2(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;Lorg/telegram/ui/ActionBar/BottomSheet;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/TagEditCell;->lambda$showSheet$5(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ActionBar/BottomSheet;[ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/TagEditCell;->lambda$showInfoSheet$6(Lorg/telegram/ui/ActionBar/BottomSheet;[ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lorg/telegram/ui/Components/TagEditCell;->lambda$showInfoSheet$7(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/TagEditCell;->lambda$new$0(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g([Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/TagEditCell;->lambda$showInfoSheet$8([Z)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/TagEditCell;Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$User;[Ljava/lang/String;ILorg/telegram/ui/ActionBar/BottomSheet;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lorg/telegram/ui/Components/TagEditCell;->lambda$showSheet$3(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/TagEditCell;Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$User;[Ljava/lang/String;ILorg/telegram/ui/ActionBar/BottomSheet;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/TagEditCell;->lambda$showSheet$4(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, ""

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$showInfoSheet$6(Lorg/telegram/ui/ActionBar/BottomSheet;[ZLandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    const/4 p0, 0x0

    .line 5
    aget-boolean p2, p1, p0

    .line 7
    if-nez p2, :cond_0

    .line 9
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object p2

    .line 17
    const-string v0, "showchattagsinfo"

    .line 19
    invoke-interface {p2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    const/4 p2, 0x1

    .line 27
    aput-boolean p2, p1, p0

    .line 29
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showInfoSheet$7(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    invoke-static/range {p1 .. p9}, Lorg/telegram/ui/Components/TagEditCell;->showSheet(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 7
    const/4 p0, 0x0

    .line 8
    aget-boolean p1, p10, p0

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p1

    .line 20
    const-string p2, "showchattagsinfo"

    .line 22
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    const/4 p1, 0x1

    .line 30
    aput-boolean p1, p10, p0

    .line 32
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showInfoSheet$8([Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean v1, p0, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x3

    .line 15
    const-string v4, "showchattagsinfo"

    .line 17
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    sub-int/2addr v1, v3

    .line 23
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    aput-boolean v3, p0, v0

    .line 32
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showSheet$1([Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-object p4, p0, v0

    .line 4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    if-nez p2, :cond_0

    .line 12
    if-eqz p3, :cond_0

    .line 14
    sget p0, Lorg/telegram/messenger/R$string;->MemberTagButtonRemove:I

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    sget p0, Lorg/telegram/messenger/R$string;->MemberTagButtonEdit:I

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->MemberTagButtonAdd:I

    .line 24
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p1, p0, p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 32
    return-void
.end method

.method private static synthetic lambda$showSheet$2(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;Lorg/telegram/ui/ActionBar/BottomSheet;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    move-object/from16 v0, p9

    .line 3
    move-object/from16 v1, p10

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    neg-long v4, p1

    .line 9
    iget-wide v6, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 11
    iget-object v8, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;->rank:Ljava/lang/String;

    .line 13
    move-object v3, p0

    .line 14
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/messenger/MessagesController;->updateRank(JJLjava/lang/String;)V

    .line 17
    invoke-virtual {p0, v0, v2}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 20
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 23
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;->rank:Ljava/lang/String;

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 35
    if-eqz p0, :cond_2

    .line 37
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 40
    move-result-object p0

    .line 41
    sget p1, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 43
    if-eqz p6, :cond_0

    .line 45
    sget p2, Lorg/telegram/messenger/R$string;->TagAdded:I

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget p2, Lorg/telegram/messenger/R$string;->TagEdited:I

    .line 50
    :goto_0
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    iget-object p3, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;->rank:Ljava/lang/String;

    .line 56
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->wrapContent()Lorg/telegram/ui/Components/Bulletin;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 67
    return-void

    .line 68
    :cond_1
    if-eqz v1, :cond_2

    .line 70
    iget-object p0, p5, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 72
    move-object/from16 p1, p7

    .line 74
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 81
    move-object/from16 p0, p8

    .line 83
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 86
    :cond_2
    return-void
.end method

.method private static synthetic lambda$showSheet$3(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/TagEditCell;Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$User;[Ljava/lang/String;ILorg/telegram/ui/ActionBar/BottomSheet;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 4
    move-result p11

    .line 5
    if-eqz p11, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/TagEditCell;->isOverLimit()Z

    .line 11
    move-result p11

    .line 12
    if-eqz p11, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 p11, 0x1

    .line 16
    invoke-virtual {p0, p11}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Components/TagEditCell;->editTextCell:Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 24
    move p1, p7

    .line 25
    new-instance p7, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;

    .line 27
    invoke-direct {p7}, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;-><init>()V

    .line 30
    invoke-virtual {p2, p3, p4}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 33
    move-result-object p11

    .line 34
    iput-object p11, p7, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 36
    invoke-static {p5}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 39
    move-result-object p11

    .line 40
    iput-object p11, p7, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 42
    const/4 p11, 0x0

    .line 43
    aget-object p6, p6, p11

    .line 45
    iput-object p6, p7, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;->rank:Ljava/lang/String;

    .line 47
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lorg/telegram/messenger/a;

    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    move-object p6, p5

    .line 57
    move-wide p4, p3

    .line 58
    move-object p3, p2

    .line 59
    new-instance p2, Lorg/telegram/ui/Components/zn;

    .line 61
    move-object p11, p0

    .line 62
    invoke-direct/range {p2 .. p11}, Lorg/telegram/ui/Components/zn;-><init>(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_messages_editChatParticipantRank;Lorg/telegram/ui/ActionBar/BottomSheet;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V

    .line 65
    invoke-virtual {p1, p7, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 68
    return-void
.end method

.method private static synthetic lambda$showSheet$4(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showSheet$5(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 12
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 15
    return-void
.end method

.method public static showInfoSheet(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move/from16 v7, p7

    .line 9
    move-object/from16 v8, p9

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v4

    .line 15
    neg-long v5, v2

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v5, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 29
    const/4 v12, 0x1

    .line 30
    invoke-direct {v5, v0, v12, v8}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 33
    new-instance v6, Landroid/widget/LinearLayout;

    .line 35
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 44
    if-eqz v7, :cond_1

    .line 46
    const v11, -0x6aa325

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz p6, :cond_2

    .line 52
    const v11, -0xbf56e0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const v11, -0x695d53

    .line 59
    :goto_0
    new-instance v13, Lorg/telegram/ui/Components/BackupImageView;

    .line 61
    invoke-direct {v13, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 64
    sget v14, Lorg/telegram/messenger/R$drawable;->large_user_tag:I

    .line 66
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/BackupImageView;->setImageResource(I)V

    .line 69
    const/high16 v14, 0x42a00000    # 80.0f

    .line 71
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v14

    .line 75
    invoke-static {v14, v11}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v13, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    const/16 v19, 0x0

    .line 84
    const/16 v20, 0x0

    .line 86
    const/16 v14, 0x50

    .line 88
    const/16 v15, 0x50

    .line 90
    const/16 v16, 0x31

    .line 92
    const/16 v17, 0x0

    .line 94
    const/16 v18, 0x12

    .line 96
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v6, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 105
    const/high16 v13, 0x41a00000    # 20.0f

    .line 107
    invoke-static {v0, v13, v11, v12}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 110
    move-result-object v13

    .line 111
    const/16 v14, 0x11

    .line 113
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    if-eqz v7, :cond_3

    .line 118
    sget v15, Lorg/telegram/messenger/R$string;->TagInfoOwnerTitle:I

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    if-eqz p6, :cond_4

    .line 123
    sget v15, Lorg/telegram/messenger/R$string;->TagInfoAdminTitle:I

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget v15, Lorg/telegram/messenger/R$string;->TagInfoMemberTitle:I

    .line 128
    :goto_1
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    const/high16 v21, 0x42000000

    .line 137
    const/16 v22, 0x0

    .line 139
    const/16 v16, -0x1

    .line 141
    const/high16 v17, -0x40000000

    .line 143
    const/16 v18, 0x31

    .line 145
    const/high16 v19, 0x42000000

    .line 147
    const/high16 v20, 0x41700000    # 15.0f

    .line 149
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v6, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    const/high16 v13, 0x41600000

    .line 158
    const/4 v15, 0x0

    .line 159
    invoke-static {v0, v13, v11, v15}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 166
    const/high16 v13, 0x40400000    # 3.0f

    .line 168
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v13

    .line 172
    int-to-float v13, v13

    .line 173
    const/high16 v14, 0x3f800000

    .line 175
    invoke-virtual {v11, v13, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 178
    const-string v13, ""

    .line 180
    if-nez p5, :cond_7

    .line 182
    if-eqz v7, :cond_5

    .line 184
    sget v14, Lorg/telegram/messenger/R$string;->ChatTagOwner:I

    .line 186
    :goto_2
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 189
    move-result-object v14

    .line 190
    goto :goto_3

    .line 191
    :cond_5
    if-eqz p6, :cond_6

    .line 193
    sget v14, Lorg/telegram/messenger/R$string;->ChatTagAdmin:I

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    move-object v14, v13

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move-object/from16 v14, p5

    .line 200
    :goto_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 202
    invoke-direct {v9, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 205
    const/16 v10, 0x21

    .line 207
    if-nez v7, :cond_9

    .line 209
    if-eqz p6, :cond_8

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    .line 214
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTimeText:I

    .line 216
    invoke-static/range {v16 .. v16}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 219
    move-result v12

    .line 220
    invoke-direct {v14, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 223
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 226
    move-result v12

    .line 227
    invoke-virtual {v9, v14, v15, v12, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 230
    goto :goto_6

    .line 231
    :cond_9
    :goto_4
    if-eqz v7, :cond_a

    .line 233
    const v12, -0x6aa325

    .line 236
    goto :goto_5

    .line 237
    :cond_a
    const v12, -0xbf56e0

    .line 240
    :goto_5
    new-instance v10, Landroid/graphics/Paint;

    .line 242
    const/4 v15, 0x1

    .line 243
    invoke-direct {v10, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 246
    const v15, 0x3dcccccd    # 0.1f

    .line 249
    invoke-static {v12, v15}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 252
    move-result v15

    .line 253
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    new-instance v15, Lorg/telegram/ui/Components/TagEditCell$6;

    .line 258
    invoke-direct {v15, v14, v12, v10}, Lorg/telegram/ui/Components/TagEditCell$6;-><init>(Ljava/lang/String;ILandroid/graphics/Paint;)V

    .line 261
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 264
    move-result v10

    .line 265
    const/16 v12, 0x21

    .line 267
    const/4 v14, 0x0

    .line 268
    invoke-virtual {v9, v15, v14, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 271
    :goto_6
    if-eqz v7, :cond_b

    .line 273
    sget v10, Lorg/telegram/messenger/R$string;->TagInfoOwnerText:I

    .line 275
    goto :goto_7

    .line 276
    :cond_b
    if-eqz p6, :cond_c

    .line 278
    sget v10, Lorg/telegram/messenger/R$string;->TagInfoAdminText:I

    .line 280
    goto :goto_7

    .line 281
    :cond_c
    sget v10, Lorg/telegram/messenger/R$string;->TagInfoMemberText:I

    .line 283
    :goto_7
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 286
    move-result-object v12

    .line 287
    iget-object v14, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 289
    const/4 v15, 0x2

    .line 290
    move-object/from16 v19, v5

    .line 292
    new-array v5, v15, [Ljava/lang/Object;

    .line 294
    const/16 v17, 0x0

    .line 296
    aput-object v12, v5, v17

    .line 298
    const/16 v18, 0x1

    .line 300
    aput-object v14, v5, v18

    .line 302
    invoke-static {v10, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    move-result-object v5

    .line 306
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 309
    move-result-object v5

    .line 310
    const-string v10, "un1"

    .line 312
    invoke-static {v10, v5, v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    const/high16 v25, 0x42000000

    .line 321
    const/high16 v26, 0x41c80000

    .line 323
    const/16 v20, -0x1

    .line 325
    const/high16 v21, -0x40000000

    .line 327
    const/16 v22, 0x31

    .line 329
    const/high16 v23, 0x42000000

    .line 331
    const/high16 v24, 0x41200000    # 10.0f

    .line 333
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v6, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    new-instance v5, Landroid/widget/LinearLayout;

    .line 342
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 345
    const/4 v14, 0x0

    .line 346
    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 349
    const/16 v25, 0x10

    .line 351
    const/16 v26, 0x10

    .line 353
    const/16 v21, -0x2

    .line 355
    const/16 v22, 0x7

    .line 357
    const/16 v23, 0x10

    .line 359
    const/16 v24, 0x0

    .line 361
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 364
    move-result-object v9

    .line 365
    invoke-virtual {v6, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    const/4 v14, 0x0

    .line 369
    :goto_8
    if-ge v14, v15, :cond_11

    .line 371
    new-instance v9, Lorg/telegram/ui/Components/TagEditCell$7;

    .line 373
    invoke-direct {v9, v0, v1}, Lorg/telegram/ui/Components/TagEditCell$7;-><init>(Landroid/content/Context;I)V

    .line 376
    const/4 v10, 0x1

    .line 377
    if-ne v14, v10, :cond_d

    .line 379
    const/4 v10, 0x1

    .line 380
    goto :goto_9

    .line 381
    :cond_d
    const/4 v10, 0x0

    .line 382
    :goto_9
    new-instance v11, Lorg/telegram/ui/Components/TagEditCell$8;

    .line 384
    invoke-direct {v11, v10, v7}, Lorg/telegram/ui/Components/TagEditCell$8;-><init>(ZZ)V

    .line 387
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 390
    new-instance v10, Lorg/telegram/ui/Components/TagEditCell$9;

    .line 392
    invoke-direct {v10, v0, v8, v9}, Lorg/telegram/ui/Components/TagEditCell$9;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 395
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 398
    move-result v11

    .line 399
    const/4 v12, 0x0

    .line 400
    invoke-static {v12, v1, v2, v3, v11}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getBackgroundDrawable(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 403
    move-result-object v11

    .line 404
    const/4 v12, 0x0

    .line 405
    invoke-virtual {v10, v11, v12}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setBackgroundImage(Landroid/graphics/drawable/Drawable;Z)V

    .line 408
    const/16 v27, 0x0

    .line 410
    const/high16 v28, 0x41400000

    .line 412
    const/16 v22, -0x1

    .line 414
    const/high16 v23, -0x40000000

    .line 416
    const/16 v24, 0x57

    .line 418
    const/16 v25, 0x0

    .line 420
    const/high16 v26, 0x41400000    # 12.0f

    .line 422
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    const/4 v11, 0x6

    .line 430
    const/4 v12, 0x1

    .line 431
    if-ne v14, v12, :cond_e

    .line 433
    move/from16 v26, v11

    .line 435
    goto :goto_a

    .line 436
    :cond_e
    const/16 v26, 0x0

    .line 438
    :goto_a
    if-nez v14, :cond_f

    .line 440
    move/from16 v28, v11

    .line 442
    goto :goto_b

    .line 443
    :cond_f
    const/16 v28, 0x0

    .line 445
    :goto_b
    const/16 v29, 0x0

    .line 447
    const/16 v22, 0x0

    .line 449
    const/16 v23, -0x1

    .line 451
    const/high16 v24, 0x3f800000

    .line 453
    const/16 v25, 0x77

    .line 455
    const/16 v27, 0x0

    .line 457
    invoke-static/range {v22 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 460
    move-result-object v11

    .line 461
    invoke-virtual {v5, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    const/4 v12, 0x1

    .line 465
    invoke-virtual {v10, v12}, Landroid/view/View;->setClipToOutline(Z)V

    .line 468
    new-instance v11, Lorg/telegram/ui/Components/TagEditCell$10;

    .line 470
    invoke-direct {v11}, Lorg/telegram/ui/Components/TagEditCell$10;-><init>()V

    .line 473
    invoke-virtual {v10, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 476
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 478
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 481
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 484
    move-result-object v11

    .line 485
    move-object/from16 v12, p4

    .line 487
    move-object/from16 v27, v5

    .line 489
    move-object/from16 v26, v6

    .line 491
    iget-wide v5, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 493
    invoke-virtual {v11, v5, v6}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 496
    move-result-object v5

    .line 497
    iput-object v5, v10, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 499
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v5, v2, v3}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 506
    move-result-object v5

    .line 507
    iput-object v5, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 509
    iput-object v13, v10, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 511
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 518
    move-result v5

    .line 519
    iput v5, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 521
    const/4 v5, 0x0

    .line 522
    iput-boolean v5, v10, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 524
    new-instance v6, Lorg/telegram/messenger/MessageObject;

    .line 526
    const/4 v11, 0x1

    .line 527
    invoke-direct {v6, v1, v10, v11, v5}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 530
    iput-boolean v11, v6, Lorg/telegram/messenger/MessageObject;->forceAvatar:Z

    .line 532
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 534
    const-string v15, "_\n_  "

    .line 536
    invoke-direct {v10, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 539
    new-instance v15, Lorg/telegram/ui/Components/TagEditCell$LineSpan;

    .line 541
    const/high16 v17, 0x43480000    # 200.0f

    .line 543
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 546
    move-result v1

    .line 547
    invoke-direct {v15, v1}, Lorg/telegram/ui/Components/TagEditCell$LineSpan;-><init>(I)V

    .line 550
    const/16 v1, 0x21

    .line 552
    invoke-virtual {v10, v15, v5, v11, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 555
    new-instance v5, Lorg/telegram/ui/Components/TagEditCell$LineSpan;

    .line 557
    const/high16 v15, 0x43200000    # 160.0f

    .line 559
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 562
    move-result v15

    .line 563
    invoke-direct {v5, v15}, Lorg/telegram/ui/Components/TagEditCell$LineSpan;-><init>(I)V

    .line 566
    const/4 v11, 0x2

    .line 567
    const/4 v15, 0x3

    .line 568
    invoke-virtual {v10, v5, v11, v15, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 571
    iput-object v10, v6, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 573
    const/4 v10, 0x1

    .line 574
    iput-boolean v10, v9, Lorg/telegram/ui/Cells/ChatMessageCell;->isChat:Z

    .line 576
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_10

    .line 582
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 584
    if-eqz v5, :cond_10

    .line 586
    const/4 v5, 0x1

    .line 587
    goto :goto_c

    .line 588
    :cond_10
    const/4 v5, 0x0

    .line 589
    :goto_c
    iput-boolean v5, v9, Lorg/telegram/ui/Cells/ChatMessageCell;->isMegagroup:Z

    .line 591
    const/4 v5, 0x0

    .line 592
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/MessageObject;->generateLayout(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 595
    const/16 v24, 0x0

    .line 597
    const/16 v25, 0x0

    .line 599
    const/16 v22, 0x0

    .line 601
    const/16 v23, 0x0

    .line 603
    move-object/from16 v21, v6

    .line 605
    move-object/from16 v20, v9

    .line 607
    invoke-virtual/range {v20 .. v25}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZ)V

    .line 610
    move-object/from16 v5, v20

    .line 612
    const/high16 v6, 0x430c0000    # 140.0f

    .line 614
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 617
    move-result v6

    .line 618
    neg-int v6, v6

    .line 619
    int-to-float v6, v6

    .line 620
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->setTranslationX(F)V

    .line 623
    add-int/lit8 v14, v14, 0x1

    .line 625
    move/from16 v1, p1

    .line 627
    move v15, v11

    .line 628
    move-object/from16 v6, v26

    .line 630
    move-object/from16 v5, v27

    .line 632
    goto/16 :goto_8

    .line 634
    :cond_11
    move-object/from16 v12, p4

    .line 636
    move-object/from16 v26, v6

    .line 638
    invoke-static {v0, v8}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 641
    move-result-object v13

    .line 642
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->canManageTags(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_13

    .line 648
    if-eqz p6, :cond_14

    .line 650
    if-nez v7, :cond_12

    .line 652
    if-nez p8, :cond_14

    .line 654
    :cond_12
    invoke-static {v12}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_14

    .line 660
    :cond_13
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->canManageMyTag(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_15

    .line 666
    invoke-static {v12}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_15

    .line 672
    :cond_14
    const/4 v15, 0x1

    .line 673
    goto :goto_d

    .line 674
    :cond_15
    const/4 v15, 0x0

    .line 675
    :goto_d
    if-nez v15, :cond_16

    .line 677
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->canManageTags(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_16

    .line 683
    iget-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 685
    if-nez v1, :cond_16

    .line 687
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 689
    if-nez v1, :cond_16

    .line 691
    if-nez v7, :cond_16

    .line 693
    const/high16 v1, 0x41400000

    .line 695
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 697
    const/4 v14, 0x0

    .line 698
    invoke-static {v0, v1, v4, v14}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 701
    move-result-object v1

    .line 702
    const/4 v10, 0x1

    .line 703
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 706
    sget v4, Lorg/telegram/messenger/R$string;->CantEditTagAdmins:I

    .line 708
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    const/high16 v31, 0x42000000

    .line 717
    const/16 v32, 0x0

    .line 719
    const/16 v27, -0x1

    .line 721
    const/16 v28, -0x2

    .line 723
    const/high16 v29, 0x42000000

    .line 725
    const/16 v30, 0x0

    .line 727
    invoke-static/range {v27 .. v32}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 730
    move-result-object v4

    .line 731
    move-object/from16 v5, v26

    .line 733
    invoke-virtual {v5, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 736
    goto :goto_e

    .line 737
    :cond_16
    move-object/from16 v5, v26

    .line 739
    :goto_e
    const/16 v26, 0x10

    .line 741
    const/16 v27, 0x10

    .line 743
    const/16 v21, -0x1

    .line 745
    const/16 v22, 0x30

    .line 747
    const/16 v23, 0x7

    .line 749
    const/16 v24, 0x10

    .line 751
    const/16 v25, 0x10

    .line 753
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v5, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 760
    const/4 v10, 0x1

    .line 761
    new-array v11, v10, [Z

    .line 763
    invoke-virtual/range {v19 .. v19}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 766
    move-result-object v1

    .line 767
    if-nez v15, :cond_17

    .line 769
    sget v4, Lorg/telegram/messenger/R$string;->Understood:I

    .line 771
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 774
    move-result-object v4

    .line 775
    invoke-static {v4}, Lorg/telegram/ui/Stars/StarGiftSheet;->replaceUnderstood(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 778
    move-result-object v4

    .line 779
    invoke-virtual {v13, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    new-instance v4, Lorg/telegram/ui/Components/of;

    .line 784
    const/4 v5, 0x7

    .line 785
    invoke-direct {v4, v1, v11, v5}, Lorg/telegram/ui/Components/of;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 788
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 791
    move-object v9, v1

    .line 792
    :goto_f
    const/4 v10, 0x1

    .line 793
    goto :goto_11

    .line 794
    :cond_17
    invoke-static {v12}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_19

    .line 800
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 803
    move-result v4

    .line 804
    if-eqz v4, :cond_18

    .line 806
    sget v4, Lorg/telegram/messenger/R$string;->TagInfoButtonAddMyTag:I

    .line 808
    goto :goto_10

    .line 809
    :cond_18
    sget v4, Lorg/telegram/messenger/R$string;->TagInfoButtonEditMyTag:I

    .line 811
    goto :goto_10

    .line 812
    :cond_19
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 815
    move-result v4

    .line 816
    if-eqz v4, :cond_1a

    .line 818
    sget v4, Lorg/telegram/messenger/R$string;->TagInfoButtonAddTag:I

    .line 820
    goto :goto_10

    .line 821
    :cond_1a
    sget v4, Lorg/telegram/messenger/R$string;->TagInfoButtonEditTag:I

    .line 823
    :goto_10
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 826
    move-result-object v4

    .line 827
    invoke-virtual {v13, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 830
    new-instance v0, Lorg/telegram/ui/Components/ao;

    .line 832
    move-wide v4, v2

    .line 833
    move v9, v7

    .line 834
    move-object v10, v8

    .line 835
    move-object v6, v12

    .line 836
    move-object/from16 v2, p0

    .line 838
    move/from16 v3, p1

    .line 840
    move-object/from16 v7, p5

    .line 842
    move/from16 v8, p6

    .line 844
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Components/ao;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Z)V

    .line 847
    move-object v9, v1

    .line 848
    move-object v8, v10

    .line 849
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852
    goto :goto_f

    .line 853
    :goto_11
    iput-boolean v10, v9, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 855
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 857
    invoke-static {v0, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 860
    move-result v0

    .line 861
    invoke-virtual {v9, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 864
    new-instance v0, Lorg/telegram/ui/Components/zi;

    .line 866
    const/16 v1, 0x13

    .line 868
    invoke-direct {v0, v11, v1}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 871
    invoke-virtual {v9, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Ljava/lang/Runnable;)V

    .line 874
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 877
    move-result-object v0

    .line 878
    const-string v1, "showchattagsinfo"

    .line 880
    const/4 v2, 0x3

    .line 881
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 884
    move-result v0

    .line 885
    if-gtz v0, :cond_1b

    .line 887
    if-eqz v15, :cond_1b

    .line 889
    move-object/from16 v0, p0

    .line 891
    move/from16 v1, p1

    .line 893
    move-wide/from16 v2, p2

    .line 895
    move-object/from16 v4, p4

    .line 897
    move-object/from16 v5, p5

    .line 899
    move/from16 v6, p6

    .line 901
    move/from16 v7, p7

    .line 903
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Components/TagEditCell;->showSheet(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 906
    return-void

    .line 907
    :cond_1b
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 910
    return-void
.end method

.method public static showSheet(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v11, p8

    .line 7
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v7

    .line 11
    move-wide/from16 v3, p2

    .line 13
    neg-long v8, v3

    .line 14
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v7, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    new-instance v8, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 23
    const/4 v9, 0x1

    .line 24
    invoke-direct {v8, v1, v9, v11}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 27
    new-instance v10, Landroid/widget/LinearLayout;

    .line 29
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    invoke-virtual {v8, v10}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 38
    new-instance v0, Landroid/widget/LinearLayout;

    .line 40
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 43
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 45
    const/high16 v5, 0x41a00000    # 20.0f

    .line 47
    invoke-static {v1, v5, v2, v9}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 50
    move-result-object v5

    .line 51
    sget v12, Lorg/telegram/messenger/R$string;->MemberTagTitle:I

    .line 53
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v12

    .line 57
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    const/16 v19, 0x16

    .line 62
    const/16 v20, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, -0x2

    .line 66
    const/high16 v15, 0x3f800000

    .line 68
    const/16 v16, 0x13

    .line 70
    const/16 v17, 0x16

    .line 72
    const/16 v18, 0x0

    .line 74
    invoke-static/range {v13 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v0, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v12, Landroid/widget/ImageView;

    .line 83
    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 86
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 88
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 91
    sget v5, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 93
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 98
    invoke-static {v2, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 101
    move-result v2

    .line 102
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 104
    invoke-direct {v5, v2, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 110
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 112
    invoke-static {v2, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 115
    move-result v2

    .line 116
    const/high16 v5, 0x41900000    # 18.0f

    .line 118
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v5

    .line 122
    invoke-static {v2, v9, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    const/16 v18, 0xa

    .line 131
    const/16 v19, 0x0

    .line 133
    const/16 v13, 0x20

    .line 135
    const/16 v14, 0x20

    .line 137
    const/16 v15, 0x15

    .line 139
    const/16 v16, 0x0

    .line 141
    const/16 v17, 0x0

    .line 143
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    const/16 v17, 0x0

    .line 152
    const/high16 v18, 0x40c00000

    .line 154
    const/4 v13, -0x1

    .line 155
    const/4 v14, -0x2

    .line 156
    const/4 v15, 0x0

    .line 157
    const/high16 v16, 0x40c00000    # 6.0f

    .line 159
    invoke-static/range {v13 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 168
    invoke-direct {v0, v1, v11}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 171
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 174
    move-result-object v13

    .line 175
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    move-result v0

    .line 179
    const/4 v14, 0x0

    .line 180
    if-eqz v0, :cond_1

    .line 182
    if-eqz v6, :cond_0

    .line 184
    goto :goto_0

    .line 185
    :cond_0
    move v15, v14

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    :goto_0
    move v15, v9

    .line 188
    :goto_1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_2

    .line 194
    if-nez v6, :cond_2

    .line 196
    if-eqz v15, :cond_2

    .line 198
    sget v0, Lorg/telegram/messenger/R$string;->MemberTagButtonRemove:I

    .line 200
    goto :goto_2

    .line 201
    :cond_2
    if-eqz v15, :cond_3

    .line 203
    sget v0, Lorg/telegram/messenger/R$string;->MemberTagButtonEdit:I

    .line 205
    goto :goto_2

    .line 206
    :cond_3
    sget v0, Lorg/telegram/messenger/R$string;->MemberTagButtonAdd:I

    .line 208
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v13, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    if-nez p5, :cond_4

    .line 217
    const-string v0, ""

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    move-object/from16 v0, p5

    .line 222
    :goto_3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    new-instance v2, Lorg/telegram/ui/Components/TagEditCell;

    .line 228
    move-object v5, v11

    .line 229
    move-object v11, v0

    .line 230
    move-object v0, v2

    .line 231
    move/from16 v2, p1

    .line 233
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/TagEditCell;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 236
    move-object v2, v0

    .line 237
    move-object v0, v5

    .line 238
    invoke-virtual {v2, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 241
    new-instance v1, Lorg/telegram/ui/Components/TagEditCell$5;

    .line 243
    invoke-direct {v1}, Lorg/telegram/ui/Components/TagEditCell$5;-><init>()V

    .line 246
    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 249
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 251
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 254
    move-result v1

    .line 255
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 258
    new-instance v5, Lorg/telegram/ui/Components/xn;

    .line 260
    invoke-direct {v5, v11, v13, v6, v15}, Lorg/telegram/ui/Components/xn;-><init>([Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZZ)V

    .line 263
    move-object/from16 v1, p4

    .line 265
    move/from16 v4, p7

    .line 267
    move v3, v6

    .line 268
    move-object v15, v7

    .line 269
    move-object v7, v11

    .line 270
    move-object/from16 v6, p0

    .line 272
    move-object v11, v0

    .line 273
    move-object v0, v2

    .line 274
    move-object/from16 v2, p5

    .line 276
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/TagEditCell;->set(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLorg/telegram/messenger/Utilities$Callback;)V

    .line 279
    const/high16 v21, 0x41400000

    .line 281
    const v22, 0x3fd47ae1

    .line 284
    const/16 v16, -0x1

    .line 286
    const/16 v17, -0x2

    .line 288
    const/16 v18, 0x7

    .line 290
    const/high16 v19, 0x41400000

    .line 292
    const/high16 v20, 0x41400000    # 12.0f

    .line 294
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    new-instance v1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 303
    const/16 v2, 0x16

    .line 305
    invoke-direct {v1, v6, v2, v11}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 308
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_5

    .line 314
    sget v2, Lorg/telegram/messenger/R$string;->MemberTagSelfInfo:I

    .line 316
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    goto :goto_4

    .line 321
    :cond_5
    sget v2, Lorg/telegram/messenger/R$string;->MemberTagTheirInfo:I

    .line 323
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 326
    move-result-object v3

    .line 327
    new-array v4, v9, [Ljava/lang/Object;

    .line 329
    aput-object v3, v4, v14

    .line 331
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    move-result-object v2

    .line 335
    :goto_4
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 338
    const/16 v21, 0x0

    .line 340
    const/16 v22, 0x0

    .line 342
    const/16 v16, -0x1

    .line 344
    const/16 v17, -0x2

    .line 346
    const/16 v18, 0x7

    .line 348
    const/16 v19, 0x0

    .line 350
    const/16 v20, 0x0

    .line 352
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    const/16 v21, 0xe

    .line 361
    const/16 v22, 0xc

    .line 363
    const/16 v17, 0x30

    .line 365
    const/16 v19, 0xe

    .line 367
    const/16 v20, 0x13

    .line 369
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v10, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 379
    move-result-object v1

    .line 380
    iput-boolean v9, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 382
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 384
    invoke-static {v2, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 387
    move-result v2

    .line 388
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 391
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_6

    .line 397
    if-nez p6, :cond_6

    .line 399
    if-nez p7, :cond_6

    .line 401
    move v10, v9

    .line 402
    :goto_5
    move-object v2, v0

    .line 403
    goto :goto_6

    .line 404
    :cond_6
    move v10, v14

    .line 405
    goto :goto_5

    .line 406
    :goto_6
    new-instance v0, Lorg/telegram/ui/Components/yn;

    .line 408
    move/from16 v8, p1

    .line 410
    move-wide/from16 v4, p2

    .line 412
    move-object/from16 v6, p4

    .line 414
    move-object v9, v1

    .line 415
    move-object v1, v13

    .line 416
    move-object v3, v15

    .line 417
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Components/yn;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/TagEditCell;Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$User;[Ljava/lang/String;ILorg/telegram/ui/ActionBar/BottomSheet;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 420
    move-object/from16 v23, v2

    .line 422
    move-object v2, v0

    .line 423
    move-object/from16 v0, v23

    .line 425
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    new-instance v1, Lorg/telegram/ui/Components/a3;

    .line 430
    const/4 v2, 0x3

    .line 431
    invoke-direct {v1, v9, v2}, Lorg/telegram/ui/Components/a3;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 434
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 440
    iget-object v0, v0, Lorg/telegram/ui/Components/TagEditCell;->editTextCell:Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 442
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/PollEditTextCell;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Lorg/telegram/ui/Components/h1;

    .line 448
    const/4 v2, 0x6

    .line 449
    invoke-direct {v1, v2, v0}, Lorg/telegram/ui/Components/h1;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 452
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 455
    return-void
.end method


# virtual methods
.method public isOverLimit()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TagEditCell;->editTextCell:Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/PollEditTextCell;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x10

    .line 25
    if-gt v1, v2, :cond_0

    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/TagEditCell;->shakeDp:F

    .line 31
    neg-float v1, v1

    .line 32
    iput v1, p0, Lorg/telegram/ui/Components/TagEditCell;->shakeDp:F

    .line 34
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 37
    sget-object v0, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 42
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method public set(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Ljava/lang/String;",
            "ZZ",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 6
    iget v1, p0, Lorg/telegram/ui/Components/TagEditCell;->currentAccount:I

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 20
    iget v1, p0, Lorg/telegram/ui/Components/TagEditCell;->currentAccount:I

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object v1

    .line 26
    iget-wide v2, p0, Lorg/telegram/ui/Components/TagEditCell;->dialogId:J

    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 34
    const-string v1, ""

    .line 36
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 38
    iget v1, p0, Lorg/telegram/ui/Components/TagEditCell;->currentAccount:I

    .line 40
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 53
    iput-boolean p3, p0, Lorg/telegram/ui/Components/TagEditCell;->isAdmin:Z

    .line 55
    iput-boolean p4, p0, Lorg/telegram/ui/Components/TagEditCell;->isOwner:Z

    .line 57
    new-instance p4, Lorg/telegram/messenger/MessageObject;

    .line 59
    iget v2, p0, Lorg/telegram/ui/Components/TagEditCell;->currentAccount:I

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {p4, v2, v0, v3, v1}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 65
    iput-object p4, p0, Lorg/telegram/ui/Components/TagEditCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 67
    iput-boolean v3, p4, Lorg/telegram/messenger/MessageObject;->forceAvatar:Z

    .line 69
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 71
    const-string v0, "_\n_  "

    .line 73
    invoke-direct {p4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    new-instance v0, Lorg/telegram/ui/Components/TagEditCell$LineSpan;

    .line 78
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 80
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 82
    int-to-float v2, v2

    .line 83
    const/high16 v4, 0x3f000000    # 0.5f

    .line 85
    mul-float/2addr v2, v4

    .line 86
    const/high16 v4, 0x43480000    # 200.0f

    .line 88
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 96
    move-result v2

    .line 97
    float-to-int v2, v2

    .line 98
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/TagEditCell$LineSpan;-><init>(I)V

    .line 101
    const/16 v2, 0x21

    .line 103
    invoke-virtual {p4, v0, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 106
    new-instance v0, Lorg/telegram/ui/Components/TagEditCell$LineSpan;

    .line 108
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 110
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 112
    int-to-float v4, v4

    .line 113
    const v5, 0x3ee147ae    # 0.44f

    .line 116
    mul-float/2addr v4, v5

    .line 117
    const/high16 v5, 0x43200000    # 160.0f

    .line 119
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v5

    .line 123
    int-to-float v5, v5

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 127
    move-result v4

    .line 128
    float-to-int v4, v4

    .line 129
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/TagEditCell$LineSpan;-><init>(I)V

    .line 132
    const/4 v4, 0x2

    .line 133
    const/4 v5, 0x3

    .line 134
    invoke-virtual {p4, v0, v4, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/Components/TagEditCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 139
    iput-object p4, v0, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 141
    iget p4, p0, Lorg/telegram/ui/Components/TagEditCell;->currentAccount:I

    .line 143
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 146
    move-result-object p4

    .line 147
    iget-wide v4, p0, Lorg/telegram/ui/Components/TagEditCell;->dialogId:J

    .line 149
    neg-long v4, v4

    .line 150
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p4, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 157
    move-result-object p4

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/Components/TagEditCell;->messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 160
    if-eqz p4, :cond_0

    .line 162
    move v2, v3

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    move v2, v1

    .line 165
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->isChat:Z

    .line 167
    invoke-static {p4}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_1

    .line 173
    iget-boolean p4, p4, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 175
    if-eqz p4, :cond_1

    .line 177
    move p4, v3

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    move p4, v1

    .line 180
    :goto_1
    iput-boolean p4, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->isMegagroup:Z

    .line 182
    iget-object p4, p0, Lorg/telegram/ui/Components/TagEditCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-virtual {p4, v0}, Lorg/telegram/messenger/MessageObject;->generateLayout(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 188
    iget-object v4, p0, Lorg/telegram/ui/Components/TagEditCell;->messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 190
    iget-object v5, p0, Lorg/telegram/ui/Components/TagEditCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZ)V

    .line 199
    iget-object p4, p0, Lorg/telegram/ui/Components/TagEditCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 201
    invoke-virtual {p4, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 204
    iget-object p4, p0, Lorg/telegram/ui/Components/TagEditCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 206
    iget-object v0, p0, Lorg/telegram/ui/Components/TagEditCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 208
    invoke-virtual {p4, p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 211
    iput-object p5, p0, Lorg/telegram/ui/Components/TagEditCell;->onRankEdited:Lorg/telegram/messenger/Utilities$Callback;

    .line 213
    iput-boolean v3, p0, Lorg/telegram/ui/Components/TagEditCell;->ignoreEdit:Z

    .line 215
    iget-object p1, p0, Lorg/telegram/ui/Components/TagEditCell;->editTextCell:Lorg/telegram/ui/Cells/PollEditTextCell;

    .line 217
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    move-result p4

    .line 221
    if-eqz p4, :cond_2

    .line 223
    if-nez p3, :cond_2

    .line 225
    sget p3, Lorg/telegram/messenger/R$string;->MemberTagHintAdd:I

    .line 227
    goto :goto_2

    .line 228
    :cond_2
    sget p3, Lorg/telegram/messenger/R$string;->MemberTagHintEdit:I

    .line 230
    :goto_2
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p1, p2, p3, v1}, Lorg/telegram/ui/Cells/PollEditTextCell;->setTextAndHint(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 237
    iput-boolean v1, p0, Lorg/telegram/ui/Components/TagEditCell;->ignoreEdit:Z

    .line 239
    return-void
.end method
