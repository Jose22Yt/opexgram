.class public final Lkc/b0;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final l:[I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkc/b0;->l:[I

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lkc/b0;->b:I

    .line 14
    const-wide v0, 0x77a93521f1adfd68L

    .line 19
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lkc/b0;->c:Ljava/lang/String;

    .line 25
    return-void
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramBotScopeDefault:I

    .line 12
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramBotScopeChatAdmins:I

    .line 19
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramBotScopeChats:I

    .line 26
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramBotScopeUsers:I

    .line 33
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final c(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-ltz p1, :cond_1

    .line 11
    iget-object v1, p0, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    if-ge p1, v2, :cond_1

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/tgnet/TLRPC$BotCommand;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v2

    .line 31
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBotCommand:I

    .line 33
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    if-eqz v1, :cond_2

    .line 39
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$BotCommand;->command:Ljava/lang/String;

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v4, v0

    .line 43
    :goto_1
    const/4 v5, 0x1

    .line 44
    invoke-virtual {p0, v2, v5, v3, v4}, Lkc/b0;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v3

    .line 52
    sget v4, Lorg/telegram/messenger/R$string;->DescriptionPlaceholder:I

    .line 54
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    if-eqz v1, :cond_3

    .line 60
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$BotCommand;->description:Ljava/lang/String;

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v6, v0

    .line 64
    :goto_2
    const/16 v7, 0x4001

    .line 66
    invoke-virtual {p0, v3, v7, v4, v6}, Lkc/b0;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Landroid/widget/LinearLayout;

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 79
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 82
    const/high16 v5, 0x41a80000    # 21.0f

    .line 84
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v6

    .line 88
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v5

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-virtual {v4, v6, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    const/4 v5, -0x1

    .line 97
    const/4 v6, -0x2

    .line 98
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v6, -0x1

    .line 108
    const/4 v7, -0x2

    .line 109
    const/4 v8, 0x0

    .line 110
    const/high16 v9, 0x41400000    # 12.0f

    .line 112
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 121
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 128
    move-result-object v7

    .line 129
    invoke-direct {v5, v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 132
    if-nez v1, :cond_4

    .line 134
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotCommandAdd:I

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotCommandEdit:I

    .line 139
    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 146
    invoke-virtual {v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 149
    sget v1, Lorg/telegram/messenger/R$string;->Save:I

    .line 151
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    new-instance v4, Lcf/f;

    .line 157
    invoke-direct {v4, p0, p1, v2, v3}, Lcf/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    invoke-virtual {v5, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 163
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 165
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v5, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 172
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 179
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 182
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 185
    return-void
.end method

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

.method public final d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogInputField:I

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 19
    move-result p1

    .line 20
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogInputFieldActivated:I

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 29
    move-result v1

    .line 30
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, p1, v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 43
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 56
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextHint:I

    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 87
    move-result p1

    .line 88
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 91
    const/high16 p1, 0x41a00000    # 20.0f

    .line 93
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 100
    const/high16 p1, 0x3fc00000

    .line 102
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 105
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 108
    const/4 p1, 0x1

    .line 109
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 112
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 125
    move-result p2

    .line 126
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 129
    const/high16 p2, 0x41800000

    .line 131
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 134
    const/high16 p1, 0x40c00000    # 6.0f

    .line 136
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result p2

    .line 140
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result p1

    .line 144
    const/4 p3, 0x0

    .line 145
    invoke-virtual {v0, p3, p2, p3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 1
    new-instance v0, Lxb/e;

    .line 3
    invoke-direct {v0}, Lxb/e;-><init>()V

    .line 6
    iget v1, p0, Lkc/b0;->b:I

    .line 8
    invoke-static {v1}, Lxb/n;->a(I)Lorg/telegram/tgnet/TLObject;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lxb/e;->a:Lorg/telegram/tgnet/TLObject;

    .line 14
    iget-object v1, p0, Lkc/b0;->c:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lxb/e;->b:Ljava/lang/String;

    .line 18
    iget v1, p0, Lkc/b0;->d:I

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    iput v1, p0, Lkc/b0;->d:I

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lac/z0;

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, p0, v1, v4}, Lac/z0;-><init>(Ljava/lang/Object;II)V

    .line 34
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 37
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkc/b0;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lkc/b0;->f:Z

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iput-boolean v1, p0, Lkc/b0;->h:Z

    .line 13
    return-void

    .line 14
    :cond_1
    iput-boolean v1, p0, Lkc/b0;->f:Z

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lkc/b0;->h:Z

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 29
    :goto_0
    iget v0, p0, Lkc/b0;->b:I

    .line 31
    iget-object v1, p0, Lkc/b0;->c:Ljava/lang/String;

    .line 33
    new-instance v2, Lxb/i;

    .line 35
    invoke-direct {v2}, Lxb/i;-><init>()V

    .line 38
    invoke-static {v0}, Lxb/n;->a(I)Lorg/telegram/tgnet/TLObject;

    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lxb/i;->a:Lorg/telegram/tgnet/TLObject;

    .line 44
    iput-object v1, v2, Lxb/i;->b:Ljava/lang/String;

    .line 46
    iget-object v3, v2, Lxb/i;->c:Ljava/util/ArrayList;

    .line 48
    iget-object v4, p0, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lef/j;

    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, p0, v0, v1, v5}, Lef/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 63
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 66
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 6

    .line 1
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 3
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotCommandsScope:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lkc/b0;->b:I

    .line 11
    invoke-static {v1}, Lkc/b0;->g(I)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, -0x3

    .line 16
    invoke-static {v2, p2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_language:I

    .line 25
    sget v0, Lorg/telegram/messenger/R$string;->Language:I

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lkc/b0;->c:Ljava/lang/String;

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 39
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotAnyLanguage:I

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, Lxb/u;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    :goto_0
    const/4 v2, -0x4

    .line 51
    invoke-static {v2, p2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotCommandsScopeInfo:I

    .line 60
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 63
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotCommandsMenu:I

    .line 65
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 68
    iget-boolean p2, p0, Lkc/b0;->e:Z

    .line 70
    const/4 v0, -0x1

    .line 71
    iget-object v1, p0, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 73
    if-nez p2, :cond_1

    .line 75
    sget p2, Lorg/telegram/messenger/R$string;->Loading:I

    .line 77
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 95
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotCommandsEmpty:I

    .line 97
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/4 p2, 0x0

    .line 110
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result v0

    .line 114
    if-ge p2, v0, :cond_3

    .line 116
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lorg/telegram/tgnet/TLRPC$BotCommand;

    .line 122
    add-int/lit8 v2, p2, 0x64

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    const-wide v4, 0x77a93520f1adfd68L

    .line 134
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$BotCommand;->command:Ljava/lang/String;

    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotCommand;->description:Ljava/lang/String;

    .line 152
    invoke-static {v2, v3, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 155
    move-result-object v0

    .line 156
    new-instance v2, Lff/q;

    .line 158
    const/16 v3, 0xa

    .line 160
    invoke-direct {v2, v3}, Lff/q;-><init>(I)V

    .line 163
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    add-int/lit8 p2, p2, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    :goto_2
    iget-boolean p2, p0, Lkc/b0;->e:Z

    .line 175
    if-eqz p2, :cond_4

    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result p2

    .line 181
    const/16 v0, 0x64

    .line 183
    if-ge p2, v0, :cond_4

    .line 185
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_add:I

    .line 187
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotCommandAdd:I

    .line 189
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    const/4 v2, -0x2

    .line 194
    invoke-static {v2, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    :cond_4
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotCommandsInfo:I

    .line 207
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 210
    iget-boolean p2, p0, Lkc/b0;->e:Z

    .line 212
    if-eqz p2, :cond_5

    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_5

    .line 220
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 222
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotCommandsReset:I

    .line 224
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    const/4 v1, -0x5

    .line 229
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    const/4 p2, 0x0

    .line 241
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    :cond_5
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotCommands:I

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
    const/4 p3, -0x2

    .line 4
    const/4 p4, -0x1

    .line 5
    if-ne p1, p3, :cond_0

    .line 7
    invoke-virtual {p0, p4}, Lkc/b0;->c(I)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p3, -0x3

    .line 12
    const/4 p5, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, p3, :cond_4

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    if-nez p1, :cond_1

    .line 20
    goto/16 :goto_4

    .line 22
    :cond_1
    invoke-static {p0, p1, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 25
    move-result-object p1

    .line 26
    move p2, p5

    .line 27
    :goto_0
    const/4 p3, 0x4

    .line 28
    if-ge p2, p3, :cond_3

    .line 30
    sget-object p3, Lkc/b0;->l:[I

    .line 32
    aget p3, p3, p2

    .line 34
    iget p4, p0, Lkc/b0;->b:I

    .line 36
    if-ne p4, p3, :cond_2

    .line 38
    move p4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p4, p5

    .line 41
    :goto_1
    invoke-static {p3}, Lkc/b0;->g(I)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lkc/a0;

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-direct {v2, p0, p3, v3}, Lkc/a0;-><init>(Lkc/b0;II)V

    .line 51
    invoke-virtual {p1, p4, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 54
    add-int/lit8 p2, p2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 60
    return-void

    .line 61
    :cond_4
    const/4 p2, -0x4

    .line 62
    const/4 p3, 0x0

    .line 63
    if-ne p1, p2, :cond_8

    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_5

    .line 71
    goto/16 :goto_4

    .line 73
    :cond_5
    sget-object p1, Lxb/u;->a:[Ljava/lang/String;

    .line 75
    array-length p1, p1

    .line 76
    add-int/2addr p1, v0

    .line 77
    new-array p2, p1, [Ljava/lang/String;

    .line 79
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 81
    const-wide v0, 0x77a9351ef1adfd68L

    .line 86
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 89
    move-result-object p4

    .line 90
    aput-object p4, p2, p5

    .line 92
    const-wide v0, 0x77a9351df1adfd68L

    .line 97
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 100
    move-result-object p4

    .line 101
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 107
    sget p4, Lorg/telegram/messenger/R$string;->OpexgramBotAnyLanguage:I

    .line 109
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object p4

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-static {p4}, Lxb/u;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p4

    .line 118
    :goto_2
    aput-object p4, p1, p5

    .line 120
    :goto_3
    sget-object p4, Lxb/u;->a:[Ljava/lang/String;

    .line 122
    array-length v0, p4

    .line 123
    if-ge p5, v0, :cond_7

    .line 125
    add-int/lit8 v0, p5, 0x1

    .line 127
    aget-object v1, p4, p5

    .line 129
    aput-object v1, p2, v0

    .line 131
    aget-object p4, p4, p5

    .line 133
    invoke-static {p4}, Lxb/u;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p4

    .line 137
    aput-object p4, p1, v0

    .line 139
    move p5, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    new-instance p4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 143
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 146
    move-result-object p5

    .line 147
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p4, p5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 154
    sget p5, Lorg/telegram/messenger/R$string;->Language:I

    .line 156
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object p5

    .line 160
    invoke-virtual {p4, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 163
    move-result-object p4

    .line 164
    new-instance p5, Ljf/d;

    .line 166
    const/4 v0, 0x1

    .line 167
    invoke-direct {p5, p0, p2, v0}, Ljf/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    invoke-virtual {p4, p1, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 173
    move-result-object p1

    .line 174
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 176
    invoke-static {p2, p1, p3}, La2/b;->y(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 179
    return-void

    .line 180
    :cond_8
    const/4 p2, -0x5

    .line 181
    if-ne p1, p2, :cond_a

    .line 183
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_9

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 192
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 199
    move-result-object p5

    .line 200
    invoke-direct {p1, p2, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 203
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotCommandsResetTitle:I

    .line 205
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 212
    move-result-object p1

    .line 213
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotCommandsResetMessage:I

    .line 215
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 222
    move-result-object p1

    .line 223
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 225
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 232
    move-result-object p1

    .line 233
    sget p2, Lorg/telegram/messenger/R$string;->Reset:I

    .line 235
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 238
    move-result-object p2

    .line 239
    new-instance p3, Lff/p0;

    .line 241
    const/16 p5, 0xf

    .line 243
    invoke-direct {p3, p0, p5}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 246
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 257
    return-void

    .line 258
    :cond_a
    const/16 p2, 0x64

    .line 260
    if-lt p1, p2, :cond_b

    .line 262
    sub-int/2addr p1, p2

    .line 263
    invoke-virtual {p0, p1}, Lkc/b0;->c(I)V

    .line 266
    :cond_b
    :goto_4
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkc/b0;->e()V

    .line 4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 1

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/16 p3, 0x64

    .line 5
    if-lt p1, p3, :cond_1

    .line 7
    iget-object p4, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    if-nez p4, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-int/2addr p1, p3

    .line 13
    invoke-static {p0, p4, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 16
    move-result-object p2

    .line 17
    sget p3, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 19
    sget p4, Lorg/telegram/messenger/R$string;->Edit:I

    .line 21
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object p4

    .line 25
    new-instance p5, Lkc/a0;

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p5, p0, p1, v0}, Lkc/a0;-><init>(Lkc/b0;II)V

    .line 31
    invoke-virtual {p2, p3, p4, p5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 34
    sget p3, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 36
    sget p4, Lorg/telegram/messenger/R$string;->Delete:I

    .line 38
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object p4

    .line 42
    new-instance p5, Lkc/a0;

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p5, p0, p1, v0}, Lkc/a0;-><init>(Lkc/b0;II)V

    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p2, p3, p4, p1, p5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 52
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 55
    return p1

    .line 56
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 57
    return p1
.end method
