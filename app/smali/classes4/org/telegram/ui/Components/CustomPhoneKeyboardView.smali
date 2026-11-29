.class public Lorg/telegram/ui/Components/CustomPhoneKeyboardView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/CustomPhoneKeyboardView$NumberButtonView;
    }
.end annotation


# instance fields
.field private final backButton:Landroid/widget/ImageView;

.field private final detectLongClick:Ljava/lang/Runnable;

.field private dispatchBackWhenEmpty:Z

.field private editText:Landroid/widget/EditText;

.field private final onBackButton:Ljava/lang/Runnable;

.field private postedLongClick:Z

.field private runningLongClick:Z

.field private viewToFindFocus:Landroid/view/View;

.field private final views:[Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 v0, 0xc

    .line 6
    new-array v0, v0, [Landroid/view/View;

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->views:[Landroid/view/View;

    .line 10
    new-instance v0, Lorg/telegram/ui/Components/cc;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/cc;-><init>(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;I)V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->onBackButton:Ljava/lang/Runnable;

    .line 18
    new-instance v0, Lorg/telegram/ui/Components/cc;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/cc;-><init>(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->detectLongClick:Ljava/lang/Runnable;

    .line 26
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_0
    const/16 v2, 0xb

    .line 30
    if-ge v1, v2, :cond_2

    .line 32
    const/16 v2, 0x9

    .line 34
    if-ne v1, v2, :cond_0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    packed-switch v1, :pswitch_data_0

    .line 40
    :pswitch_0    # 0x9
    const-string v2, ""

    .line 42
    goto :goto_1

    .line 43
    :pswitch_1    # 0xa
    const-string v2, "+"

    .line 45
    goto :goto_1

    .line 46
    :pswitch_2    # 0x8
    const-string v2, "WXYZ"

    .line 48
    goto :goto_1

    .line 49
    :pswitch_3    # 0x7
    const-string v2, "TUV"

    .line 51
    goto :goto_1

    .line 52
    :pswitch_4    # 0x6
    const-string v2, "PQRS"

    .line 54
    goto :goto_1

    .line 55
    :pswitch_5    # 0x5
    const-string v2, "MNO"

    .line 57
    goto :goto_1

    .line 58
    :pswitch_6    # 0x4
    const-string v2, "JKL"

    .line 60
    goto :goto_1

    .line 61
    :pswitch_7    # 0x3
    const-string v2, "GHI"

    .line 63
    goto :goto_1

    .line 64
    :pswitch_8    # 0x2
    const-string v2, "DEF"

    .line 66
    goto :goto_1

    .line 67
    :pswitch_9    # 0x1
    const-string v2, "ABC"

    .line 69
    :goto_1
    const/16 v3, 0xa

    .line 71
    if-eq v1, v3, :cond_1

    .line 73
    add-int/lit8 v3, v1, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v3, v0

    .line 77
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->views:[Landroid/view/View;

    .line 83
    new-instance v5, Lorg/telegram/ui/Components/CustomPhoneKeyboardView$NumberButtonView;

    .line 85
    invoke-direct {v5, p1, v3, v2}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView$NumberButtonView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    aput-object v5, v4, v1

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->views:[Landroid/view/View;

    .line 92
    aget-object v2, v2, v1

    .line 94
    new-instance v4, Lorg/telegram/ui/Components/g4;

    .line 96
    const/16 v5, 0x17

    .line 98
    invoke-direct {v4, p0, v3, v5}, Lorg/telegram/ui/Components/g4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object v2, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->views:[Landroid/view/View;

    .line 106
    aget-object v2, v2, v1

    .line 108
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->setupBackButtonDetector(Landroid/content/Context;)Lq0/j;

    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Lorg/telegram/ui/Components/CustomPhoneKeyboardView$1;

    .line 120
    invoke-direct {v3, p0, p1, v1}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView$1;-><init>(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;Landroid/content/Context;Lq0/j;)V

    .line 123
    iput-object v3, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->backButton:Landroid/widget/ImageView;

    .line 125
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_clear_input:I

    .line 127
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 132
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 135
    move-result p1

    .line 136
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 139
    const/high16 p1, 0x41300000    # 11.0f

    .line 141
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result p1

    .line 145
    invoke-virtual {v3, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    new-instance p1, Lorg/telegram/ui/Components/w3;

    .line 150
    const/4 v1, 0x2

    .line 151
    invoke-direct {p1, v1}, Lorg/telegram/ui/Components/w3;-><init>(I)V

    .line 154
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->views:[Landroid/view/View;

    .line 159
    aput-object v3, p1, v2

    .line 161
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->views:[Landroid/view/View;

    .line 166
    array-length v1, p1

    .line 167
    if-ge v0, v1, :cond_4

    .line 169
    aget-object p1, p1, v0

    .line 171
    if-nez p1, :cond_3

    .line 173
    goto :goto_5

    .line 174
    :cond_3
    const v1, 0x3ca3d70a

    .line 177
    const v2, 0x3f99999a    # 1.2f

    .line 180
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 183
    invoke-static {v0}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->getButtonDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_4
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_0    # 0x9
        :pswitch_1    # 0xa
    .end packed-switch
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->postedLongClick:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->postedLongClick:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->runningLongClick:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->runningLongClick:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->detectLongClick:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->onBackButton:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->lambda$new$1()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->lambda$new$2(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->lambda$new$0()V

    return-void
.end method

.method private static getButtonDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ge p0, v0, :cond_0

    .line 6
    move v0, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    rem-int/lit8 v3, p0, 0x3

    .line 11
    if-nez v3, :cond_1

    .line 13
    move v4, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v4, v1

    .line 16
    :goto_1
    const/4 v5, 0x2

    .line 17
    if-ne v3, v5, :cond_2

    .line 19
    move v3, v2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v3, v1

    .line 22
    :goto_2
    const/16 v5, 0x8

    .line 24
    if-le p0, v5, :cond_3

    .line 26
    move v1, v2

    .line 27
    :cond_3
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 29
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 32
    move-result v9

    .line 33
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 36
    move-result p0

    .line 37
    const/16 v2, 0x1e

    .line 39
    invoke-static {p0, v2}, Lh0/a;->o(II)I

    .line 42
    move-result v10

    .line 43
    const/high16 p0, 0x41400000

    .line 45
    const/high16 v2, 0x41c00000

    .line 47
    if-eqz v4, :cond_4

    .line 49
    if-eqz v0, :cond_4

    .line 51
    move v5, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v5, p0

    .line 54
    :goto_3
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v5

    .line 58
    if-eqz v3, :cond_5

    .line 60
    if-eqz v0, :cond_5

    .line 62
    move v0, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v0, p0

    .line 65
    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v6

    .line 69
    if-eqz v3, :cond_6

    .line 71
    if-eqz v1, :cond_6

    .line 73
    move v0, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move v0, p0

    .line 76
    :goto_5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v7

    .line 80
    if-eqz v4, :cond_7

    .line 82
    if-eqz v1, :cond_7

    .line 84
    move p0, v2

    .line 85
    :cond_7
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v8

    .line 89
    move v11, v10

    .line 90
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(IIIIIII)Landroid/graphics/drawable/Drawable;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method private synthetic lambda$new$0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->checkFindEditText()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->dispatchBackWhenEmpty:Z

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 25
    invoke-virtual {p0, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 28
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 30
    new-instance v1, Landroid/view/KeyEvent;

    .line 32
    const/16 v3, 0x43

    .line 34
    invoke-direct {v1, v2, v3}, Landroid/view/KeyEvent;-><init>(II)V

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 42
    new-instance v1, Landroid/view/KeyEvent;

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, v2, v3}, Landroid/view/KeyEvent;-><init>(II)V

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 51
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->runningLongClick:Z

    .line 53
    if-eqz v0, :cond_1

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->onBackButton:Ljava/lang/Runnable;

    .line 57
    const-wide/16 v1, 0x32

    .line 59
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->postedLongClick:Z

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->runningLongClick:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->onBackButton:Ljava/lang/Runnable;

    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$2(Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->checkFindEditText()V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 6
    if-nez p2, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    const/4 p2, 0x3

    .line 11
    const/4 v0, 0x2

    .line 12
    :try_start_0
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 17
    instance-of v0, p2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 23
    check-cast p2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    invoke-virtual {p2, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextWatchersSuppressed(ZZ)V

    .line 28
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 30
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 39
    move-result v0

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 42
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 45
    move-result v3

    .line 46
    const/4 v4, -0x1

    .line 47
    if-ne v0, v3, :cond_2

    .line 49
    move v3, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 53
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 64
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 67
    move-result v0

    .line 68
    if-eq v0, v4, :cond_4

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 72
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 75
    move-result v0

    .line 76
    if-eq v0, v4, :cond_4

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 80
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 83
    move-result v5

    .line 84
    iget-object v6, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 86
    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 89
    move-result v6

    .line 90
    invoke-interface {p2, v5, v6, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 99
    if-ne v3, v4, :cond_3

    .line 101
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 104
    move-result v3

    .line 105
    :cond_3
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 111
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 116
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 123
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 125
    instance-of p2, p1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 127
    if-eqz p2, :cond_5

    .line 129
    check-cast p1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 131
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextWatchersSuppressed(ZZ)V

    .line 134
    :cond_5
    :goto_2
    return-void
.end method

.method private static synthetic lambda$new$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private setupBackButtonDetector(Landroid/content/Context;)Lq0/j;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 8
    move-result v0

    .line 9
    new-instance v1, Lq0/j;

    .line 11
    new-instance v2, Lorg/telegram/ui/Components/CustomPhoneKeyboardView$2;

    .line 13
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView$2;-><init>(Lorg/telegram/ui/Components/CustomPhoneKeyboardView;I)V

    .line 16
    invoke-direct {v1, p1, v2}, Lq0/j;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 19
    return-object v1
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public checkFindEditText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->viewToFindFocus:Landroid/view/View;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/widget/EditText;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Landroid/widget/EditText;

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 21
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42000000

    .line 7
    const/4 p3, 0x3

    .line 8
    invoke-static {p2, p1, p3}, Lj2/t;->z(FII)I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    move-result p2

    .line 16
    const/high16 p3, 0x42280000

    .line 18
    const/4 p4, 0x4

    .line 19
    invoke-static {p3, p2, p4}, Lj2/t;->z(FII)I

    .line 22
    move-result p2

    .line 23
    const/4 p3, 0x0

    .line 24
    :goto_0
    iget-object p4, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->views:[Landroid/view/View;

    .line 26
    array-length p4, p4

    .line 27
    if-ge p3, p4, :cond_1

    .line 29
    rem-int/lit8 p4, p3, 0x3

    .line 31
    div-int/lit8 p5, p3, 0x3

    .line 33
    const/high16 v0, 0x40c00000    # 6.0f

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, p1

    .line 40
    mul-int/2addr v1, p4

    .line 41
    const/high16 p4, 0x41200000    # 10.0f

    .line 43
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v1

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, p2

    .line 53
    mul-int/2addr v0, p5

    .line 54
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result p4

    .line 58
    add-int/2addr p4, v0

    .line 59
    iget-object p5, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->views:[Landroid/view/View;

    .line 61
    aget-object p5, p5, p3

    .line 63
    if-eqz p5, :cond_0

    .line 65
    add-int v0, v2, p1

    .line 67
    add-int v1, p4, p2

    .line 69
    invoke-virtual {p5, v2, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 72
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    move-result p1

    .line 16
    const/high16 p2, 0x42000000

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p2, p1, v0}, Lj2/t;->z(FII)I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    move-result p2

    .line 27
    const/high16 v0, 0x42280000

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {v0, p2, v1}, Lj2/t;->z(FII)I

    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->views:[Landroid/view/View;

    .line 36
    array-length v1, v0

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v1, :cond_1

    .line 40
    aget-object v3, v0, v2

    .line 42
    if-eqz v3, :cond_0

    .line 44
    const/high16 v4, 0x40000000

    .line 46
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    move-result v5

    .line 50
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public setDispatchBackWhenEmpty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->dispatchBackWhenEmpty:Z

    .line 3
    return-void
.end method

.method public setEditText(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->editText:Landroid/widget/EditText;

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->dispatchBackWhenEmpty:Z

    .line 6
    return-void
.end method

.method public setViewToFindFocus(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->viewToFindFocus:Landroid/view/View;

    .line 3
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->backButton:Landroid/widget/ImageView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->views:[Landroid/view/View;

    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_1

    .line 18
    aget-object v1, v1, v0

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->getButtonDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    instance-of v2, v1, Lorg/telegram/ui/Components/CustomPhoneKeyboardView$NumberButtonView;

    .line 31
    if-eqz v2, :cond_0

    .line 33
    check-cast v1, Lorg/telegram/ui/Components/CustomPhoneKeyboardView$NumberButtonView;

    .line 35
    invoke-static {v1}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView$NumberButtonView;->access$400(Lorg/telegram/ui/Components/CustomPhoneKeyboardView$NumberButtonView;)V

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
