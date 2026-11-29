.class public Lorg/telegram/ui/WebAppDisclaimerAlert;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private alert:Lorg/telegram/ui/ActionBar/AlertDialog;

.field private cell:Lorg/telegram/ui/Cells/CheckBoxCell;

.field private positiveButton:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/WebAppDisclaimerAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/WebAppDisclaimerAlert;->lambda$show$3(Lorg/telegram/ui/WebAppDisclaimerAlert;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;[ZLandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lorg/telegram/ui/WebAppDisclaimerAlert;->lambda$show$4([ZLjava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/WebAppDisclaimerAlert;->lambda$show$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/Utilities$Callback;[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/WebAppDisclaimerAlert;->lambda$show$1(Lorg/telegram/messenger/Utilities$Callback;[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/WebAppDisclaimerAlert;->lambda$show$0(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$show$0(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->WebAppDisclaimerUrl:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$show$1(Lorg/telegram/messenger/Utilities$Callback;[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    invoke-interface {p0, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p3, 0x1

    .line 8
    aput-boolean p3, p1, p0

    .line 10
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 13
    return-void
.end method

.method private static synthetic lambda$show$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$show$3(Lorg/telegram/ui/WebAppDisclaimerAlert;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/WebAppDisclaimerAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/WebAppDisclaimerAlert;->positiveButton:Landroid/widget/TextView;

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/WebAppDisclaimerAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/WebAppDisclaimerAlert;->positiveButton:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lorg/telegram/ui/WebAppDisclaimerAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const/high16 p0, 0x3f800000

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p0, 0x3f000000

    .line 42
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    return-void
.end method

.method private static synthetic lambda$show$4([ZLjava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-boolean v0, p0, p2

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    aput-boolean v0, p0, p2

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    :cond_0
    return-void
.end method

.method public static show(Landroid/content/Context;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/telegram/ui/WebAppDisclaimerAlert;

    .line 5
    invoke-direct {v1}, Lorg/telegram/ui/WebAppDisclaimerAlert;-><init>()V

    .line 8
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    sget v3, Lorg/telegram/messenger/R$string;->TermsOfUse:I

    .line 15
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 22
    new-instance v3, Landroid/widget/LinearLayout;

    .line 24
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    new-instance v5, Landroid/widget/TextView;

    .line 33
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    const v6, 0x3ccccccd

    .line 39
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 42
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 44
    const/high16 v7, 0x41600000    # 14.0f

    .line 46
    invoke-static {v6, v5, v4, v7}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 49
    const/16 v13, 0x18

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v8, -0x1

    .line 53
    const/4 v9, -0x2

    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0x18

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance v6, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct {v6, v0, v4, v8}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 71
    iput-object v6, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 73
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/CheckBoxCell;->getTextView()Landroid/widget/TextView;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    move-result-object v6

    .line 81
    const/4 v8, -0x1

    .line 82
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 84
    iget-object v6, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 86
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/CheckBoxCell;->getTextView()Landroid/widget/TextView;

    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    iget-object v6, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 95
    const/16 v14, 0x8

    .line 97
    const/4 v15, 0x0

    .line 98
    const/4 v9, -0x1

    .line 99
    const/16 v10, 0x30

    .line 101
    const/4 v11, 0x3

    .line 102
    const/16 v12, 0x8

    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-array v4, v4, [Z

    .line 114
    sget v6, Lorg/telegram/messenger/R$string;->BotWebAppDisclaimerSubtitle:I

    .line 116
    invoke-static {v6, v5}, Lorg/telegram/messenger/s;->k(ILandroid/widget/TextView;)V

    .line 119
    iget-object v5, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 121
    sget v6, Lorg/telegram/messenger/R$string;->BotWebAppDisclaimerCheck:I

    .line 123
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    new-instance v7, Lorg/telegram/ui/vx;

    .line 129
    const/16 v9, 0xb

    .line 131
    invoke-direct {v7, v0, v9}, Lorg/telegram/ui/vx;-><init>(Landroid/content/Context;I)V

    .line 134
    invoke-static {v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 137
    move-result-object v0

    .line 138
    const-string v6, ""

    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-virtual {v5, v0, v6, v7, v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 144
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 147
    sget v0, Lorg/telegram/messenger/R$string;->Continue:I

    .line 149
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    new-instance v3, Lorg/telegram/ui/nr;

    .line 155
    const/16 v5, 0x12

    .line 157
    move-object/from16 v6, p1

    .line 159
    invoke-direct {v3, v6, v4, v5}, Lorg/telegram/ui/nr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 165
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 167
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    new-instance v3, Lorg/telegram/ui/yi;

    .line 173
    const/16 v5, 0xd

    .line 175
    invoke-direct {v3, v5}, Lorg/telegram/ui/yi;-><init>(I)V

    .line 178
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 181
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->alert:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 187
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 190
    iget-object v0, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->alert:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 192
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/widget/TextView;

    .line 198
    iput-object v0, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->positiveButton:Landroid/widget/TextView;

    .line 200
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 203
    iget-object v0, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->positiveButton:Landroid/widget/TextView;

    .line 205
    const/high16 v2, 0x3f000000

    .line 207
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 210
    iget-object v0, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 212
    new-instance v2, Lorg/telegram/ui/nx;

    .line 214
    const/16 v3, 0x8

    .line 216
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/nx;-><init>(Ljava/lang/Object;I)V

    .line 219
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    iget-object v0, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->cell:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 224
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 226
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 229
    move-result v2

    .line 230
    const/4 v3, 0x7

    .line 231
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 238
    iget-object v0, v1, Lorg/telegram/ui/WebAppDisclaimerAlert;->alert:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 240
    new-instance v1, Lorg/telegram/ui/hz;

    .line 242
    const/4 v2, 0x5

    .line 243
    move-object/from16 v3, p3

    .line 245
    invoke-direct {v1, v4, v3, v2}, Lorg/telegram/ui/hz;-><init>([ZLjava/lang/Object;I)V

    .line 248
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 251
    return-void
.end method
