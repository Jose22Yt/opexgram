.class public abstract Lorg/telegram/ui/Components/CreateBotAlert;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$2(Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/EditTextCell;Ljava/util/TreeSet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$4(Lorg/telegram/ui/Cells/EditTextCell;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/vb;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$12(Ljava/lang/Runnable;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d([Z[ILorg/telegram/ui/Components/ka;[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Ljava/util/TreeSet;Lorg/telegram/ui/Components/v6;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[I[Ljava/lang/Runnable;[IILorg/telegram/ui/Components/la;Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$7([Z[ILjava/lang/Runnable;[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[I[Ljava/lang/Runnable;[IILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;)V

    return-void
.end method

.method public static synthetic e([Z[ILorg/telegram/ui/Cells/EditTextCell;Ljava/util/TreeSet;[Ljava/lang/String;Lorg/telegram/ui/Components/ub;Lorg/telegram/ui/Cells/EditTextCell;[ILorg/telegram/ui/Components/ka;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZILorg/telegram/tgnet/TLRPC$User;[ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/Components/la;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p19}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$11([Z[ILorg/telegram/ui/Cells/EditTextCell;Ljava/util/Set;[Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/Cells/EditTextCell;[ILjava/lang/Runnable;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZILorg/telegram/tgnet/TLRPC$User;[ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Landroid/content/Context;)V

    return-void
.end method

.method private static endsWithIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    move-result v1

    .line 19
    sub-int v4, v0, v1

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    move-result v7

    .line 26
    const/4 v3, 0x1

    .line 27
    move-object v2, p0

    .line 28
    move-object v5, p1

    .line 29
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static synthetic f([ZLorg/telegram/ui/Components/ka;[ZLorg/telegram/messenger/Utilities$Callback;[IILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$15([ZLjava/lang/Runnable;[ZLorg/telegram/messenger/Utilities$Callback;[IILandroid/content/DialogInterface;)V

    return-void
.end method

.method private static formatSuffixes(Ljava/util/Set;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
    const-string v2, "gay"

    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    const-string v1, ""

    .line 44
    move v2, p0

    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_4

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    const-string v4, "\'"

    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 64
    invoke-static {v3, v5, v4}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    if-nez v2, :cond_2

    .line 70
    move-object v1, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x1

    .line 77
    sub-int/2addr v4, v5

    .line 78
    const/4 v6, 0x2

    .line 79
    if-ne v2, v4, :cond_3

    .line 81
    sget v4, Lorg/telegram/messenger/R$string;->CreateManagedBotUsernameSuffixesOr:I

    .line 83
    new-array v6, v6, [Ljava/lang/Object;

    .line 85
    aput-object v1, v6, p0

    .line 87
    aput-object v3, v6, v5

    .line 89
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    sget v4, Lorg/telegram/messenger/R$string;->CreateManagedBotUsernameSuffixesComma:I

    .line 96
    new-array v6, v6, [Ljava/lang/Object;

    .line 98
    aput-object v1, v6, p0

    .line 100
    aput-object v3, v6, v5

    .line 102
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    return-object v1
.end method

.method public static synthetic g(Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$8(Lorg/telegram/ui/ActionBar/BottomSheet;)V

    return-void
.end method

.method private static getPremiumSuffix(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "bot"

    .line 3
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/CreateBotAlert;->endsWithIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 33
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/CreateBotAlert;->endsWithIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    move-result v3

    .line 49
    if-le v2, v3, :cond_1

    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v1
.end method

.method private static getSuffixToAdd(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "bot"

    .line 3
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/CreateBotAlert;->endsWithIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/CreateBotAlert;->getPremiumSuffix(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const-string p0, ""

    .line 19
    return-object p0
.end method

.method private static getUsernameError(ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            ")",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, -0x1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 25
    goto :goto_0

    .line 26
    :sswitch_0    # 0x4229f551
    const-string v1, "BOT_USERNAMES_LIMIT_EXCEEDED"

    .line 28
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x6

    .line 36
    goto :goto_0

    .line 37
    :sswitch_1    # 0x1fc79be7
    const-string v1, "USERNAME_OCCUPIED"

    .line 39
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v5, 0x5

    .line 47
    goto :goto_0

    .line 48
    :sswitch_2    # 0x1b70fef4
    const-string v1, "USERNAME_PURCHASE_AVAILABLE"

    .line 50
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v5, 0x4

    .line 58
    goto :goto_0

    .line 59
    :sswitch_3    # 0x1137676e
    const-string v1, "USERNAME_INVALID"

    .line 61
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v5, 0x3

    .line 69
    goto :goto_0

    .line 70
    :sswitch_4    # -0x40ed2f37
    const-string v1, "ADDITIONAL_USERNAME_SUFFIX_MISSING"

    .line 72
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_5

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    move v5, v2

    .line 80
    goto :goto_0

    .line 81
    :sswitch_5    # -0x579f6d67
    const-string v1, "PREMIUM_ACCOUNT_REQUIRED"

    .line 83
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_6

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    move v5, v3

    .line 91
    goto :goto_0

    .line 92
    :sswitch_6    # -0x7577621b
    const-string v1, "OWNER_USERNAMES_LIMIT_EXCEEDED"

    .line 94
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_7

    .line 100
    goto :goto_0

    .line 101
    :cond_7
    move v5, v4

    .line 102
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 105
    return-object v0

    .line 106
    :pswitch_0    # 0x6
    sget p0, Lorg/telegram/messenger/R$string;->CreateManagedBotUsernameBotLimit:I

    .line 108
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_1    # 0x5 0x4
    sget p0, Lorg/telegram/messenger/R$string;->UsernameInUse:I

    .line 115
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_2    # 0x3
    sget p0, Lorg/telegram/messenger/R$string;->UsernameInvalid:I

    .line 122
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_3    # 0x2
    sget p0, Lorg/telegram/messenger/R$string;->CreateManagedBotUsernameSuffixMissing:I

    .line 129
    invoke-static {p2}, Lorg/telegram/ui/Components/CreateBotAlert;->formatSuffixes(Ljava/util/Set;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    new-array p2, v3, [Ljava/lang/Object;

    .line 135
    aput-object p1, p2, v4

    .line 137
    invoke-static {p0, p2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_4    # 0x1
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/CreateBotAlert;->getPremiumSuffix(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    if-nez p0, :cond_8

    .line 148
    sget p0, Lorg/telegram/messenger/R$string;->CreateManagedBotUsernamePremiumRequiredGeneric:I

    .line 150
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    sget p1, Lorg/telegram/messenger/R$string;->CreateManagedBotUsernamePremiumRequired:I

    .line 157
    new-array p2, v3, [Ljava/lang/Object;

    .line 159
    aput-object p0, p2, v4

    .line 161
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    :goto_1
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 167
    invoke-static {p1, p5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 170
    move-result p1

    .line 171
    invoke-static {p0, p1, p4}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLink(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_5    # 0x0
    sget p1, Lorg/telegram/messenger/R$string;->CreateManagedBotUsernameOwnerLimit:I

    .line 178
    invoke-static {p0}, Lorg/telegram/messenger/AppGlobalConfig;->getInstance(I)Lorg/telegram/messenger/AppGlobalConfig;

    .line 181
    move-result-object p0

    .line 182
    iget-object p0, p0, Lorg/telegram/messenger/AppGlobalConfig;->botAdditionalUsernamesLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 184
    invoke-virtual {p0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 187
    move-result p0

    .line 188
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object p0

    .line 192
    invoke-static {p2}, Lorg/telegram/ui/Components/CreateBotAlert;->formatSuffixes(Ljava/util/Set;)Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    new-array p3, v2, [Ljava/lang/Object;

    .line 198
    aput-object p0, p3, v4

    .line 200
    aput-object p2, p3, v3

    .line 202
    invoke-static {p1, p3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7577621b -> :sswitch_6
        -0x579f6d67 -> :sswitch_5
        -0x40ed2f37 -> :sswitch_4
        0x1137676e -> :sswitch_3
        0x1b70fef4 -> :sswitch_2
        0x1fc79be7 -> :sswitch_1
        0x4229f551 -> :sswitch_0

    .end sparse-switch

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static synthetic h([Ljava/lang/Runnable;[ZI[ILjava/lang/String;[II[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p14}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$6([Ljava/lang/Runnable;[ZI[ILjava/lang/String;[II[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;)V

    return-void
.end method

.method private static highlightBotFather(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    instance-of p0, p1, Landroid/text/SpannableStringBuilder;

    .line 3
    if-nez p0, :cond_0

    .line 5
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 7
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, p1

    .line 12
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 14
    :goto_0
    const-string p1, "@BotFather"

    .line 16
    invoke-static {p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->charSequenceIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 19
    move-result p1

    .line 20
    if-ltz p1, :cond_1

    .line 22
    new-instance v0, Lorg/telegram/ui/Components/CreateBotAlert$2;

    .line 24
    invoke-direct {v0, p3, p2}, Lorg/telegram/ui/Components/CreateBotAlert$2;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 27
    add-int/lit8 p2, p1, 0xa

    .line 29
    const/16 p3, 0x21

    .line 31
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34
    :cond_1
    return-object p0
.end method

.method public static synthetic i(Lorg/telegram/ui/Cells/EditTextCell;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$0(Lorg/telegram/ui/Cells/EditTextCell;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j([Z[ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Lorg/telegram/ui/Cells/EditTextCell;[ZILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_bots$createBot;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Ljava/lang/String;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;[ILandroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p19}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$10([Z[ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Lorg/telegram/ui/Cells/EditTextCell;[ZILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_bots$createBot;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Ljava/lang/String;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;[ILandroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/vb;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$14(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$13(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$show$0(Lorg/telegram/ui/Cells/EditTextCell;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static synthetic lambda$show$1(Lorg/telegram/ui/ActionBar/BottomSheet;I)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 10
    new-instance p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 12
    const-string v1, "create_bot"

    .line 14
    invoke-direct {p0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->setCurrentAccount(I)V

    .line 20
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 23
    :cond_0
    return-void
.end method

.method private static synthetic lambda$show$10([Z[ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Lorg/telegram/ui/Cells/EditTextCell;[ZILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_bots$createBot;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Ljava/lang/String;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;[ILandroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v9, p14

    move-object/from16 v10, p16

    move-object/from16 v3, p18

    move-object/from16 v11, p19

    const/4 v12, 0x0

    .line 1
    aget-boolean p0, p0, v12

    if-eqz p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p0, -0x1

    .line 2
    aput p0, p1, v12

    .line 3
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    const/4 p0, 0x1

    .line 4
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    move-object/from16 v4, p3

    .line 5
    iget-object v4, v4, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    invoke-virtual {v4, p0}, Landroid/view/View;->setEnabled(Z)V

    move-object/from16 v4, p4

    .line 6
    iget-object v4, v4, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    invoke-virtual {v4, p0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    .line 7
    aput-boolean p0, p5, v12

    .line 8
    invoke-static/range {p6 .. p6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p0

    invoke-virtual {p0, v3, v12}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static/range {p6 .. p6}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    move-result-object v0

    invoke-virtual {v0, p0, v13, v12, v12}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v1, v3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 13
    :cond_1
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    return-void

    :cond_2
    if-eqz v11, :cond_9

    move-object/from16 v1, p9

    .line 14
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_bots$createBot;->username:Ljava/lang/String;

    iget-object v6, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    move/from16 v3, p6

    move-object/from16 v5, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/Components/CreateBotAlert;->getUsernameError(ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    aput-object v13, p13, v12

    .line 16
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 17
    invoke-virtual {v9, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 18
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    invoke-static {p0, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result p0

    invoke-virtual {v9, p0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTextColor(I)V

    .line 19
    aget p0, p15, v12

    neg-int p0, p0

    aput p0, p15, v12

    int-to-float p0, p0

    invoke-static {v9, p0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    goto/16 :goto_2

    .line 20
    :cond_3
    const-string v0, "BOT_CREATE_LIMIT_EXCEEDED"

    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    invoke-static/range {p6 .. p6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    .line 22
    invoke-static/range {p6 .. p6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    move-result v1

    .line 23
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    invoke-static {v3, v8}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object v3

    sget v4, Lorg/telegram/messenger/R$raw;->error:I

    sget v5, Lorg/telegram/messenger/R$string;->CreateManagedBotLimitTitle:I

    .line 24
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_4

    .line 25
    sget v1, Lorg/telegram/messenger/R$string;->CreateManagedBotLimitText:I

    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->botsCreateLimitPremium:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v0, p0, v12

    invoke-static {v1, p0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 26
    :cond_4
    sget v1, Lorg/telegram/messenger/R$string;->CreateManagedBotLimitTextPremium:I

    iget-object v6, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    iget-object v6, v6, Lorg/telegram/messenger/AppGlobalConfig;->botsCreateLimitPremium:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    invoke-virtual {v6}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->botsCreateLimitDefault:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v12

    aput-object v0, v7, p0

    invoke-static {v1, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_undo_cancelColor:I

    .line 27
    invoke-static {v0, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    new-instance v1, Lorg/telegram/ui/Components/g7;

    const/16 v6, 0x8

    invoke-direct {v1, v2, v6}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLink(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    new-instance v0, Lorg/telegram/ui/Components/d6;

    const/16 v1, 0x12

    invoke-direct {v0, v2, v10, v1}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    invoke-static {v10, p0, v0, v8}, Lorg/telegram/ui/Components/CreateBotAlert;->highlightBotFather(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    .line 30
    invoke-virtual {v3, v4, v5, p0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    move-result-object p0

    const/16 v0, 0x1f40

    .line 31
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    goto/16 :goto_2

    .line 33
    :cond_5
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v1, "FLOOD_WAIT_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 34
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 35
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    invoke-static {v1, v8}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object v1

    sget v3, Lorg/telegram/messenger/R$raw;->error:I

    sget v4, Lorg/telegram/messenger/R$string;->CreateManagedBotLimitTitle:I

    .line 36
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lorg/telegram/messenger/R$string;->CreateManagedBotLimitTextTime:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->formatDuration(I)Ljava/lang/String;

    move-result-object v0

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v0, p0, v12

    invoke-static {v5, p0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v4, p0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    goto :goto_2

    .line 38
    :cond_6
    const-string v0, "MANAGER_PERMISSION_MISSING"

    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 39
    invoke-static/range {p17 .. p17}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p17 .. p17}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 41
    :cond_7
    invoke-static/range {p17 .. p17}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    .line 42
    :goto_1
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    invoke-static {v1, v8}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object v1

    sget v3, Lorg/telegram/messenger/R$raw;->error:I

    sget v4, Lorg/telegram/messenger/R$string;->CreateManagedBotUnsupported:I

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v0, p0, v12

    .line 43
    invoke-static {v4, p0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_undo_cancelColor:I

    invoke-static {v0, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-static {p0, v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLinkBold(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    goto :goto_2

    .line 45
    :cond_8
    iget-object p0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    invoke-static {p0, v8}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object p0

    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 46
    :goto_2
    invoke-virtual {v2}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    :cond_9
    :goto_3
    return-void
.end method

.method private static synthetic lambda$show$11([Z[ILorg/telegram/ui/Cells/EditTextCell;Ljava/util/Set;[Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/Cells/EditTextCell;[ILjava/lang/Runnable;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZILorg/telegram/tgnet/TLRPC$User;[ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Landroid/content/Context;)V
    .locals 22

    move-object/from16 v4, p6

    move-object/from16 v3, p9

    const/4 v0, 0x0

    .line 1
    aget-boolean v1, p0, v0

    if-nez v1, :cond_3

    aget v1, p1, v0

    if-ltz v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v11, p3

    .line 4
    invoke-static {v1, v11}, Lorg/telegram/ui/Components/CreateBotAlert;->getSuffixToAdd(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    aget-object v2, p4, v0

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    return-void

    .line 7
    :cond_1
    iget-object v1, v4, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    aget v1, p7, v0

    neg-int v1, v1

    aput v1, p7, v0

    int-to-float v0, v1

    invoke-static {v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    return-void

    .line 10
    :cond_2
    invoke-interface/range {p8 .. p8}, Ljava/lang/Runnable;->run()V

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 12
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 13
    iget-object v2, v4, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    move-object/from16 v5, p2

    .line 14
    iget-object v2, v5, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    new-instance v10, Lorg/telegram/tgnet/tl/TL_bots$createBot;

    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_bots$createBot;-><init>()V

    move/from16 v2, p10

    .line 16
    iput-boolean v2, v10, Lorg/telegram/tgnet/tl/TL_bots$createBot;->via_deeplink:Z

    .line 17
    aget-object v2, p4, v0

    iput-object v2, v10, Lorg/telegram/tgnet/tl/TL_bots$createBot;->username:Ljava/lang/String;

    .line 18
    iput-object v1, v10, Lorg/telegram/tgnet/tl/TL_bots$createBot;->name:Ljava/lang/String;

    .line 19
    invoke-static/range {p11 .. p11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    move-object/from16 v2, p12

    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    move-result-object v1

    iput-object v1, v10, Lorg/telegram/tgnet/tl/TL_bots$createBot;->manager_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 20
    invoke-static/range {p11 .. p11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v1

    new-instance v6, Lorg/telegram/messenger/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move v7, v0

    new-instance v0, Lorg/telegram/ui/Components/rb;

    move-object/from16 v14, p4

    move-object/from16 v16, p7

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    move-object/from16 v15, p18

    move-object/from16 v17, p19

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p11

    move-object/from16 v6, p13

    invoke-direct/range {v0 .. v18}, Lorg/telegram/ui/Components/rb;-><init>([Z[ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Lorg/telegram/ui/Cells/EditTextCell;[ZILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_bots$createBot;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Ljava/lang/String;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;[ILandroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;)V

    const/16 v1, 0x400

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-virtual {v2, v10, v3, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;I)I

    move-result v0

    aput v0, p1, v21

    :cond_3
    :goto_0
    return-void
.end method

.method private static synthetic lambda$show$12(Ljava/lang/Runnable;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static synthetic lambda$show$13(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$show$14(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$show$15([ZLjava/lang/Runnable;[ZLorg/telegram/messenger/Utilities$Callback;[IILandroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 p6, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    aput-boolean v0, p0, p6

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    aget-boolean p0, p2, p6

    .line 10
    if-nez p0, :cond_0

    .line 12
    aput-boolean v0, p2, p6

    .line 14
    if-eqz p3, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-interface {p3, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 20
    :cond_0
    aget p0, p4, p6

    .line 22
    if-ltz p0, :cond_1

    .line 24
    invoke-static {p5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    move-result-object p0

    .line 28
    aget p1, p4, p6

    .line 30
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 33
    const/4 p0, -0x1

    .line 34
    aput p0, p4, p6

    .line 36
    :cond_1
    return-void
.end method

.method private static synthetic lambda$show$2(Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 6
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTextColor(I)V

    .line 13
    return-void
.end method

.method private static synthetic lambda$show$3([I[Ljava/lang/Runnable;[II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    add-int/2addr v1, v2

    .line 6
    aput v1, p0, v0

    .line 8
    aget-object p0, p1, v0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    aput-object p0, p1, v0

    .line 18
    :cond_0
    aget p0, p2, v0

    .line 20
    if-ltz p0, :cond_1

    .line 22
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    move-result-object p0

    .line 26
    aget p1, p2, v0

    .line 28
    invoke-virtual {p0, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 31
    const/4 p0, -0x1

    .line 32
    aput p0, p2, v0

    .line 34
    :cond_1
    return-void
.end method

.method private static synthetic lambda$show$4(Lorg/telegram/ui/Cells/EditTextCell;Ljava/util/Set;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/CreateBotAlert;->getSuffixToAdd(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextCaption;->setRightText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p0, p0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 20
    const/high16 v0, 0x41700000    # 15.0f

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    const/high16 p1, 0x41a80000

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/high16 p1, 0x427c0000    # 63.0f

    .line 37
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result p1

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v2, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    return-void
.end method

.method private static synthetic lambda$show$5([ZI[I[I[Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;ILjava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    move-object/from16 v6, p12

    move-object/from16 v7, p15

    const/4 v0, 0x0

    .line 1
    aget-boolean p0, p0, v0

    if-nez p0, :cond_4

    aget p0, p2, v0

    if-eq p1, p0, :cond_0

    goto :goto_3

    :cond_0
    const/4 p0, -0x1

    .line 2
    aput p0, p3, v0

    move-object/from16 p0, p14

    .line 3
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    .line 4
    aput-object p5, p4, v0

    .line 5
    invoke-virtual {p6, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 6
    invoke-interface {p7}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    if-nez v7, :cond_2

    .line 7
    const-string p0, "USERNAME_OCCUPIED"

    :goto_0
    move-object v3, p0

    move-object v1, p5

    move/from16 v0, p8

    move-object/from16 v2, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    goto :goto_1

    :cond_2
    iget-object p0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    goto :goto_0

    .line 8
    :goto_1
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/CreateBotAlert;->getUsernameError(ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object p2, p0

    goto :goto_2

    .line 9
    :cond_3
    sget p2, Lorg/telegram/messenger/R$string;->CreateManagedBotUsernameCheckFailed:I

    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {v6, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    invoke-static {p2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result p2

    invoke-virtual {v6, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTextColor(I)V

    if-nez p0, :cond_4

    if-eqz v7, :cond_4

    .line 11
    invoke-virtual {p6, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    move-object/from16 p0, p13

    .line 12
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    invoke-static {p0, v5}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object p0

    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private static synthetic lambda$show$6([Ljava/lang/Runnable;[ZI[ILjava/lang/String;[II[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 19

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    aput-object v0, p0, v1

    .line 2
    aget-boolean v0, p1, v1

    if-nez v0, :cond_1

    aget v0, p3, v1

    move/from16 v4, p2

    if-eq v4, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_bots$checkUsername;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_bots$checkUsername;-><init>()V

    move-object/from16 v8, p4

    .line 4
    iput-object v8, v0, Lorg/telegram/tgnet/tl/TL_bots$checkUsername;->username:Ljava/lang/String;

    .line 5
    invoke-static/range {p6 .. p6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v2

    new-instance v3, Lorg/telegram/messenger/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v5, v2

    new-instance v2, Lorg/telegram/ui/Components/sb;

    move-object/from16 v6, p5

    move/from16 v11, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, v1

    move-object/from16 v18, v3

    move-object v1, v5

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v16}, Lorg/telegram/ui/Components/sb;-><init>([ZI[I[I[Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;ILjava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;)V

    move-object v3, v2

    move-object/from16 v2, v18

    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    move-result v0

    aput v0, p5, v17

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$show$7([Z[ILjava/lang/Runnable;[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[I[Ljava/lang/Runnable;[IILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 17

    move-object/from16 v9, p4

    move-object/from16 v14, p8

    move-object/from16 v13, p9

    const/4 v0, 0x0

    .line 1
    aget-boolean v1, p0, v0

    if-nez v1, :cond_5

    aget v1, p1, v0

    if-ltz v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    .line 3
    aput-object v1, p3, v0

    .line 4
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 6
    invoke-virtual/range {p5 .. p5}, Lorg/telegram/ui/Cells/EditTextCell;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v11, p6

    .line 8
    invoke-static {v1, v11}, Lorg/telegram/ui/Components/CreateBotAlert;->getSuffixToAdd(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-interface/range {p7 .. p7}, Ljava/lang/Runnable;->run()V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x20

    if-le v1, v3, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    sget v1, Lorg/telegram/messenger/R$string;->UsernameChecking:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 13
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    invoke-static {v1, v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v1

    invoke-virtual {v14, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTextColor(I)V

    .line 14
    aget v3, p10, v0

    move v1, v0

    .line 15
    new-instance v0, Lorg/telegram/ui/Components/qb;

    move-object/from16 v2, p0

    move-object/from16 v8, p3

    move-object/from16 v10, p7

    move-object/from16 v4, p10

    move-object/from16 v6, p12

    move/from16 v7, p13

    move-object/from16 v12, p14

    move-object/from16 v15, p15

    move/from16 v16, v1

    move-object/from16 v1, p11

    invoke-direct/range {v0 .. v15}, Lorg/telegram/ui/Components/qb;-><init>([Ljava/lang/Runnable;[ZI[ILjava/lang/String;[II[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;)V

    aput-object v0, p11, v16

    const-wide/16 v1, 0x12c

    .line 16
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    return-void

    .line 17
    :cond_3
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v2, :cond_4

    sget v0, Lorg/telegram/messenger/R$string;->UsernameInvalidShort:I

    goto :goto_1

    :cond_4
    sget v0, Lorg/telegram/messenger/R$string;->UsernameInvalidLong:I

    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 18
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    invoke-static {v0, v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v14, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTextColor(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static synthetic lambda$show$8(Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 12
    const-string v1, "create_bot"

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 20
    :cond_0
    return-void
.end method

.method private static synthetic lambda$show$9(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    const-string p0, "https://t.me/BotFather?start=deletebot"

    .line 6
    invoke-static {p1, p0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static synthetic m([ZI[I[I[Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;ILjava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$5([ZI[I[I[Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;ILjava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/ActionBar/BottomSheet;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$1(Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$9(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic p([I[Ljava/lang/Runnable;[II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/CreateBotAlert;->lambda$show$3([I[Ljava/lang/Runnable;[II)V

    return-void
.end method

.method public static show(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BulletinFactory;Z)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;",
            "Z",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/ui/Components/BulletinFactory;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v13, p2

    .line 5
    move-object/from16 v7, p3

    .line 7
    move-object/from16 v15, p5

    .line 9
    move-object/from16 v6, p6

    .line 11
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$User;->bot_can_manage_bots:Z

    .line 13
    const-string v8, "@"

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-nez v0, :cond_4

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p7, :cond_1

    .line 22
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    if-eqz v15, :cond_3

    .line 30
    invoke-interface {v15, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object/from16 v1, p7

    .line 41
    :goto_0
    invoke-static {v13}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-static {v13}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v13}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    :goto_1
    sget v3, Lorg/telegram/messenger/R$raw;->error:I

    .line 74
    sget v4, Lorg/telegram/messenger/R$string;->CreateManagedBotUnsupported:I

    .line 76
    new-array v5, v10, [Ljava/lang/Object;

    .line 78
    aput-object v2, v5, v9

    .line 80
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_undo_cancelColor:I

    .line 86
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 89
    move-result v4

    .line 90
    invoke-static {v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLinkBold(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 101
    if-eqz v15, :cond_3

    .line 103
    invoke-interface {v15, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 106
    :cond_3
    return-void

    .line 107
    :cond_4
    new-instance v11, Ljava/util/TreeSet;

    .line 109
    invoke-direct {v11}, Ljava/util/TreeSet;-><init>()V

    .line 112
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AppGlobalConfig;->getInstance(I)Lorg/telegram/messenger/AppGlobalConfig;

    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->botAllowedSuffixes:Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;

    .line 118
    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;->get()Ljava/util/Set;

    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 124
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v0

    .line 128
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_5

    .line 146
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v11, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const-string v0, "bot"

    .line 158
    invoke-virtual {v11, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 161
    new-instance v12, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 163
    invoke-direct {v12, v1, v10, v6}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 166
    new-instance v14, Landroid/widget/LinearLayout;

    .line 168
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 171
    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 174
    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 177
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 180
    invoke-virtual {v12, v14}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 183
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 185
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 188
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 190
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 193
    invoke-virtual {v2, v13}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 196
    invoke-virtual {v0, v13, v2}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 199
    const/high16 v2, 0x42200000    # 40.0f

    .line 201
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v2

    .line 205
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 208
    const/16 v21, 0x0

    .line 210
    const/16 v22, 0x10

    .line 212
    const/16 v16, 0x50

    .line 214
    const/16 v17, 0x50

    .line 216
    const/16 v18, 0x31

    .line 218
    const/16 v19, 0x0

    .line 220
    const/16 v20, 0x16

    .line 222
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    new-instance v0, Landroid/widget/TextView;

    .line 231
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 234
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 241
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 243
    const/high16 v3, 0x41a00000    # 20.0f

    .line 245
    invoke-static {v2, v6, v0, v10, v3}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 248
    sget v3, Lorg/telegram/messenger/R$string;->CreateManagedBotTitle:I

    .line 250
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    const/16 v3, 0x11

    .line 259
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 262
    const/16 v21, 0x10

    .line 264
    const/16 v22, 0x5

    .line 266
    const/16 v16, -0x1

    .line 268
    const/16 v17, -0x2

    .line 270
    const/16 v18, 0x37

    .line 272
    const/16 v19, 0x10

    .line 274
    const/16 v20, 0x0

    .line 276
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 279
    move-result-object v4

    .line 280
    invoke-static {v14, v0, v4, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 283
    move-result-object v0

    .line 284
    const/high16 v4, 0x41600000    # 14.0f

    .line 286
    invoke-static {v2, v6, v0, v10, v4}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 289
    sget v4, Lorg/telegram/messenger/R$string;->CreateManagedBotText:I

    .line 291
    invoke-static {v13}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 294
    move-result-object v5

    .line 295
    move/from16 p8, v9

    .line 297
    new-array v9, v10, [Ljava/lang/Object;

    .line 299
    aput-object v5, v9, p8

    .line 301
    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    move-result-object v4

    .line 305
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 307
    invoke-static {v9, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 310
    move-result v5

    .line 311
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLinkBold(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 321
    const/16 v22, 0x16

    .line 323
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v14, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    new-instance v0, Lorg/telegram/ui/Cells/EditTextCell;

    .line 332
    sget v4, Lorg/telegram/messenger/R$string;->CreateManagedBotName:I

    .line 334
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 337
    move-result-object v4

    .line 338
    move v5, v2

    .line 339
    move-object v2, v4

    .line 340
    const/4 v4, 0x0

    .line 341
    move/from16 v16, v5

    .line 343
    const/4 v5, -0x1

    .line 344
    move/from16 v17, v3

    .line 346
    const/4 v3, 0x0

    .line 347
    move/from16 v33, v16

    .line 349
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Cells/EditTextCell;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 352
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 354
    const/4 v3, 0x5

    .line 355
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 358
    const/high16 v16, 0x41800000    # 16.0f

    .line 360
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 363
    move-result v2

    .line 364
    sget-object v3, Llc/s6;->a:Lac/w;

    .line 366
    invoke-static {v10, v2}, Lac/f3;->a(II)I

    .line 369
    move-result v2

    .line 370
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 372
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 375
    move-result v4

    .line 376
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 383
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->suggested_name:Ljava/lang/String;

    .line 385
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 388
    const/16 v22, 0xc

    .line 390
    const/16 v23, 0x0

    .line 392
    const/16 v17, -0x1

    .line 394
    const/16 v18, -0x2

    .line 396
    const/16 v19, 0x37

    .line 398
    const/16 v20, 0xc

    .line 400
    const/16 v21, 0x0

    .line 402
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    new-instance v2, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 411
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 414
    sget v4, Lorg/telegram/messenger/R$string;->CreateManagedBotNameInfo:I

    .line 416
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 423
    const/16 v22, 0x9

    .line 425
    const/16 v20, 0x9

    .line 427
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v14, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    new-instance v22, Lorg/telegram/ui/Cells/EditTextCell;

    .line 436
    sget v2, Lorg/telegram/messenger/R$string;->CreateManagedBotUsername:I

    .line 438
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 441
    move-result-object v2

    .line 442
    const/4 v4, 0x0

    .line 443
    const/16 v5, 0x20

    .line 445
    move/from16 v17, v3

    .line 447
    const/4 v3, 0x0

    .line 448
    move-object/from16 v35, v0

    .line 450
    move/from16 v36, v17

    .line 452
    move-object/from16 v0, v22

    .line 454
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Cells/EditTextCell;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 457
    move/from16 v2, p8

    .line 459
    invoke-static {v1, v2}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 462
    move-result-object v3

    .line 463
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 465
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 468
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 470
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 472
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 475
    move-result v4

    .line 476
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/EditTextCaption;->setHintColor(I)V

    .line 479
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 481
    const/high16 v4, 0x41700000    # 15.0f

    .line 483
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v5

    .line 487
    const/high16 v17, 0x427c0000

    .line 489
    move/from16 p7, v4

    .line 491
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 494
    move-result v4

    .line 495
    invoke-static/range {p7 .. p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 498
    move-result v10

    .line 499
    move-object/from16 v18, v12

    .line 501
    const/4 v12, 0x0

    .line 502
    invoke-virtual {v2, v12, v5, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 505
    new-instance v2, Landroid/widget/TextView;

    .line 507
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 510
    const/high16 v4, 0x41880000

    .line 512
    const/4 v5, 0x1    # 1.4E-45f

    .line 513
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 516
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    move/from16 v5, v33

    .line 521
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 524
    move-result v4

    .line 525
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 528
    const/16 v4, 0x11

    .line 530
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 533
    invoke-static/range {p7 .. p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 536
    move-result v4

    .line 537
    invoke-static/range {p7 .. p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 540
    move-result v8

    .line 541
    invoke-virtual {v2, v12, v4, v12, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 544
    const/16 v23, 0x0

    .line 546
    const/16 v24, 0x0

    .line 548
    const/16 v19, -0x2

    .line 550
    const/16 v20, -0x1

    .line 552
    const/high16 v21, 0x41a80000

    .line 554
    const/high16 v22, -0x40800000    # -1.0f

    .line 556
    invoke-static/range {v19 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 565
    const/16 v25, 0x0

    .line 567
    const/16 v26, 0x0

    .line 569
    const/16 v19, 0x0

    .line 571
    const/high16 v21, 0x42ee0000

    .line 573
    const/16 v22, 0x1

    .line 575
    const/16 v23, 0x0

    .line 577
    const/16 v24, 0x0

    .line 579
    invoke-static/range {v19 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    const/high16 v2, -0x40800000

    .line 588
    const/4 v4, -0x1

    .line 589
    invoke-static {v4, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 599
    move-result v2

    .line 600
    const/4 v3, 0x1

    .line 601
    invoke-static {v3, v2}, Lac/f3;->a(II)I

    .line 604
    move-result v2

    .line 605
    move/from16 v8, v36

    .line 607
    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 610
    move-result v8

    .line 611
    invoke-static {v2, v8}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 618
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 620
    const/4 v8, 0x6

    .line 621
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 624
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 626
    const/16 v8, 0x91

    .line 628
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 631
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 633
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 636
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->suggested_username:Ljava/lang/String;

    .line 638
    if-eqz v2, :cond_7

    .line 640
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 643
    move-result-object v2

    .line 644
    :cond_7
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 647
    const/16 v24, 0xc

    .line 649
    const/16 v25, 0x0

    .line 651
    const/16 v19, -0x1

    .line 653
    const/16 v20, -0x2

    .line 655
    const/16 v21, 0x37

    .line 657
    const/16 v22, 0xc

    .line 659
    const/16 v23, 0x0

    .line 661
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 668
    move-object/from16 v7, v35

    .line 670
    iget-object v3, v7, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 672
    new-instance v8, Lorg/telegram/ui/Components/mo;

    .line 674
    const/4 v10, 0x3

    .line 675
    invoke-direct {v8, v0, v10}, Lorg/telegram/ui/Components/mo;-><init>(Ljava/lang/Object;I)V

    .line 678
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 681
    new-instance v3, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 683
    invoke-direct {v3, v1, v6}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 686
    const/16 v24, 0x9

    .line 688
    const/16 v22, 0x9

    .line 690
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 693
    move-result-object v8

    .line 694
    invoke-virtual {v14, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 697
    new-instance v8, Landroid/widget/LinearLayout;

    .line 699
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 702
    const/4 v12, 0x0

    .line 703
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 706
    const/high16 p3, 0x41400000    # 12.0f

    .line 708
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 711
    move-result v10

    .line 712
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 715
    move-result v4

    .line 716
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 719
    move-result v12

    .line 720
    move-object/from16 v33, v2

    .line 722
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 725
    move-result v2

    .line 726
    invoke-virtual {v8, v10, v4, v12, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 733
    const/4 v2, -0x2

    .line 734
    const/4 v4, -0x1

    .line 735
    invoke-static {v4, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v14, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    new-instance v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 744
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 747
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setNeutral()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 754
    move-result-object v2

    .line 755
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 758
    move-result v4

    .line 759
    const v5, 0x3dcccccd    # 0.1f

    .line 762
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 765
    move-result v4

    .line 766
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setColor(I)V

    .line 769
    sget v4, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 771
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 774
    move-result-object v4

    .line 775
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 778
    const/16 v25, 0x5

    .line 780
    const/16 v26, 0x0

    .line 782
    const/16 v19, 0x0

    .line 784
    const/16 v20, 0x30

    .line 786
    const/high16 v21, 0x42ee0000

    .line 788
    const/16 v22, 0x1

    .line 790
    const/16 v24, 0x0

    .line 792
    invoke-static/range {v19 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v8, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 799
    new-instance v4, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 801
    invoke-direct {v4, v1, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 804
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 807
    move-result-object v10

    .line 808
    sget v4, Lorg/telegram/messenger/R$string;->CreateManagedBotButton:I

    .line 810
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    const/16 v25, 0x0

    .line 819
    const/16 v23, 0x5

    .line 821
    invoke-static/range {v19 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v8, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 828
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 831
    move-result-object v4

    .line 832
    const/4 v12, 0x0

    .line 833
    iput-boolean v12, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->useBackgroundTopPadding:Z

    .line 835
    const/4 v5, 0x1

    .line 836
    iput-boolean v5, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 838
    iput-boolean v5, v4, Lorg/telegram/ui/ActionBar/BottomSheet;->doNotOverlayNavigationBar:Z

    .line 840
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 842
    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 845
    move-result v8

    .line 846
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 849
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 852
    new-array v14, v5, [Z

    .line 854
    new-array v8, v5, [Z

    .line 856
    new-array v12, v5, [Ljava/lang/String;

    .line 858
    const/16 v16, -0x1

    .line 860
    filled-new-array/range {v16 .. v16}, [I

    .line 863
    move-result-object v18

    .line 864
    filled-new-array/range {v16 .. v16}, [I

    .line 867
    move-result-object v29

    .line 868
    new-array v1, v5, [I

    .line 870
    move-object/from16 v20, v1

    .line 872
    new-array v1, v5, [Ljava/lang/Runnable;

    .line 874
    const/4 v5, 0x4

    .line 875
    move-object/from16 v17, v8

    .line 877
    const/16 v16, 0x1

    .line 879
    filled-new-array {v5}, [I

    .line 882
    move-result-object v8

    .line 883
    new-instance v5, Lorg/telegram/ui/Components/la;

    .line 885
    move-object/from16 v21, v1

    .line 887
    const/16 v1, 0x8

    .line 889
    move-object/from16 p7, v2

    .line 891
    move/from16 v2, p1

    .line 893
    invoke-direct {v5, v4, v2, v1}, Lorg/telegram/ui/Components/la;-><init>(Ljava/lang/Object;II)V

    .line 896
    invoke-static {v11}, Lorg/telegram/ui/Components/CreateBotAlert;->formatSuffixes(Ljava/util/Set;)Ljava/lang/String;

    .line 899
    move-result-object v1

    .line 900
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 903
    move-result v19

    .line 904
    if-eqz v19, :cond_8

    .line 906
    sget v1, Lorg/telegram/messenger/R$string;->CreateManagedBotUsernameInfo:I

    .line 908
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 911
    move-result-object v1

    .line 912
    const/16 v34, 0x0

    .line 914
    goto :goto_3

    .line 915
    :cond_8
    move-object/from16 v19, v1

    .line 917
    sget v1, Lorg/telegram/messenger/R$string;->CreateManagedBotUsernameSuffixesInfo:I

    .line 919
    move/from16 v2, v16

    .line 921
    new-array v2, v2, [Ljava/lang/Object;

    .line 923
    const/16 v34, 0x0

    .line 925
    aput-object v19, v2, v34

    .line 927
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    move-result-object v1

    .line 931
    invoke-static {v9, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 934
    move-result v2

    .line 935
    invoke-static {v1, v2, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLink(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 938
    move-result-object v1

    .line 939
    :goto_3
    new-instance v2, Lorg/telegram/ui/Components/v6;

    .line 941
    const/16 v9, 0x12

    .line 943
    invoke-direct {v2, v3, v9, v1, v6}, Lorg/telegram/ui/Components/v6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 946
    new-instance v19, Lorg/telegram/ui/Components/ka;

    .line 948
    const/16 v24, 0x6

    .line 950
    move/from16 v23, p1

    .line 952
    move-object/from16 v22, v29

    .line 954
    invoke-direct/range {v19 .. v24}, Lorg/telegram/ui/Components/ka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 957
    new-instance v1, Lorg/telegram/ui/Components/d6;

    .line 959
    const/16 v9, 0x13

    .line 961
    invoke-direct {v1, v0, v11, v9}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 964
    new-instance v16, Lorg/telegram/ui/Components/ub;

    .line 966
    move/from16 v30, p1

    .line 968
    move-object/from16 v22, v0

    .line 970
    move-object/from16 v24, v2

    .line 972
    move-object/from16 v25, v3

    .line 974
    move-object/from16 v32, v4

    .line 976
    move-object/from16 v31, v5

    .line 978
    move-object/from16 v26, v6

    .line 980
    move-object/from16 v23, v11

    .line 982
    move-object/from16 v27, v20

    .line 984
    move-object/from16 v28, v21

    .line 986
    move-object/from16 v21, v10

    .line 988
    move-object/from16 v20, v12

    .line 990
    invoke-direct/range {v16 .. v32}, Lorg/telegram/ui/Components/ub;-><init>([Z[ILorg/telegram/ui/Components/ka;[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Ljava/util/TreeSet;Lorg/telegram/ui/Components/v6;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[I[Ljava/lang/Runnable;[IILorg/telegram/ui/Components/la;Lorg/telegram/ui/ActionBar/BottomSheet;)V

    .line 993
    invoke-virtual/range {v24 .. v24}, Lorg/telegram/ui/Components/v6;->run()V

    .line 996
    move-object v3, v0

    .line 997
    new-instance v0, Lorg/telegram/ui/Components/vb;

    .line 999
    move/from16 v12, p1

    .line 1001
    move/from16 v11, p4

    .line 1003
    move-object/from16 v37, p7

    .line 1005
    move-object/from16 v38, v1

    .line 1007
    move-object/from16 v6, v16

    .line 1009
    move-object/from16 v1, v17

    .line 1011
    move-object/from16 v2, v18

    .line 1013
    move-object/from16 v9, v19

    .line 1015
    move-object/from16 v5, v20

    .line 1017
    move-object/from16 v4, v23

    .line 1019
    move-object/from16 v19, v25

    .line 1021
    move-object/from16 v17, v31

    .line 1023
    move-object/from16 v16, v32

    .line 1025
    move-object/from16 v20, p0

    .line 1027
    move-object/from16 v18, p6

    .line 1029
    invoke-direct/range {v0 .. v20}, Lorg/telegram/ui/Components/vb;-><init>([Z[ILorg/telegram/ui/Cells/EditTextCell;Ljava/util/TreeSet;[Ljava/lang/String;Lorg/telegram/ui/Components/ub;Lorg/telegram/ui/Cells/EditTextCell;[ILorg/telegram/ui/Components/ka;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZILorg/telegram/tgnet/TLRPC$User;[ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/Components/la;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Landroid/content/Context;)V

    .line 1032
    move-object/from16 v17, v1

    .line 1034
    move-object/from16 v18, v2

    .line 1036
    move-object/from16 v19, v9

    .line 1038
    move-object/from16 v7, v16

    .line 1040
    move-object v1, v0

    .line 1041
    move-object v0, v3

    .line 1042
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 1044
    new-instance v3, Lorg/telegram/ui/Components/CreateBotAlert$1;

    .line 1046
    move-object/from16 v4, v38

    .line 1048
    invoke-direct {v3, v4, v6}, Lorg/telegram/ui/Components/CreateBotAlert$1;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1051
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1054
    invoke-virtual {v4}, Lorg/telegram/ui/Components/d6;->run()V

    .line 1057
    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1060
    move-result v2

    .line 1061
    if-nez v2, :cond_9

    .line 1063
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ub;->run()V

    .line 1066
    :cond_9
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 1068
    new-instance v2, Lorg/telegram/ui/Components/mo;

    .line 1070
    const/4 v3, 0x4

    .line 1071
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Components/mo;-><init>(Ljava/lang/Object;I)V

    .line 1074
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1077
    new-instance v0, Lorg/telegram/ui/Components/a3;

    .line 1079
    const/4 v2, 0x2

    .line 1080
    invoke-direct {v0, v7, v2}, Lorg/telegram/ui/Components/a3;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 1083
    move-object/from16 v2, v37

    .line 1085
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1088
    const/4 v12, 0x0

    .line 1089
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 1092
    new-instance v0, Lorg/telegram/ui/Components/k5;

    .line 1094
    const/16 v2, 0xe

    .line 1096
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 1099
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1102
    new-instance v0, Lorg/telegram/ui/Components/tb;

    .line 1104
    move/from16 v6, p1

    .line 1106
    move-object/from16 v4, p5

    .line 1108
    move-object v3, v14

    .line 1109
    move-object/from16 v1, v17

    .line 1111
    move-object/from16 v5, v18

    .line 1113
    move-object/from16 v2, v19

    .line 1115
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/tb;-><init>([ZLorg/telegram/ui/Components/ka;[ZLorg/telegram/messenger/Utilities$Callback;[II)V

    .line 1118
    invoke-virtual {v7, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1121
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 1124
    return-void
.end method
