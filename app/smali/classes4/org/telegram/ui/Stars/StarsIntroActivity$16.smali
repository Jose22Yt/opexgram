.class Lorg/telegram/ui/Stars/StarsIntroActivity$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stars/StarsIntroActivity;->showMediaPriceSheet(Landroid/content/Context;JZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private ignore:Z

.field private shakeDp:I

.field final synthetic val$allowClear:Z

.field final synthetic val$button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field final synthetic val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field final synthetic val$editTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

.field final synthetic val$stars:J

.field final synthetic val$subPriceView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Components/OutlineTextContainerView;JZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$editTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 5
    iput-wide p3, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$stars:J

    .line 7
    iput-boolean p5, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$allowClear:Z

    .line 9
    iput-object p6, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 11
    iput-object p7, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$subPriceView:Landroid/widget/TextView;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->shakeDp:I

    .line 19
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    const-string v0, ""

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->ignore:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_1

    .line 18
    move-wide v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    move-result-wide v4

    .line 28
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object p1

    .line 34
    iget-wide v6, p1, Lorg/telegram/messenger/MessagesController;->starsPaidPostAmountMax:J

    .line 36
    cmp-long p1, v4, v6

    .line 38
    if-lez p1, :cond_3

    .line 40
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->ignore:Z

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    sget v6, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 46
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 49
    move-result-object v6

    .line 50
    iget-wide v4, v6, Lorg/telegram/messenger/MessagesController;->starsPaidPostAmountMax:J

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 61
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 68
    move-result v6

    .line 69
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$editTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 74
    iget v6, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->shakeDp:I

    .line 76
    neg-int v6, v6

    .line 77
    iput v6, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->shakeDp:I

    .line 79
    int-to-float v6, v6

    .line 80
    invoke-static {p1, v6}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 83
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 84
    :catch_0
    move-wide v4, v2

    .line 85
    :catch_1
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->ignore:Z

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 89
    iget-wide v6, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$stars:J

    .line 91
    cmp-long v8, v6, v2

    .line 93
    if-gtz v8, :cond_2

    .line 95
    move-object v6, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    :goto_1
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 106
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 113
    move-result v6

    .line 114
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 117
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 118
    iput-boolean p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->ignore:Z

    .line 120
    iget-boolean v6, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$allowClear:Z

    .line 122
    if-nez v6, :cond_5

    .line 124
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 126
    cmp-long v7, v4, v2

    .line 128
    if-lez v7, :cond_4

    .line 130
    move p1, v1

    .line 131
    :cond_4
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 134
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$editTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 136
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 138
    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    .line 141
    move-result v6

    .line 142
    iget-object v7, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 144
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    move-result v7

    .line 152
    xor-int/2addr v1, v7

    .line 153
    invoke-virtual {p1, v6, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZ)V

    .line 156
    cmp-long p1, v4, v2

    .line 158
    if-nez p1, :cond_6

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$subPriceView:Landroid/widget/TextView;

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 165
    move-result-object p1

    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 174
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$subPriceView:Landroid/widget/TextView;

    .line 176
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$subPriceView:Landroid/widget/TextView;

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 185
    move-result-object p1

    .line 186
    const/high16 v0, 0x3f800000

    .line 188
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$16;->val$subPriceView:Landroid/widget/TextView;

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    const-string v1, "\u2248"

    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 207
    move-result-object v1

    .line 208
    long-to-double v2, v4

    .line 209
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 214
    div-double/2addr v2, v4

    .line 215
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 217
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 220
    move-result-object v4

    .line 221
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 223
    float-to-double v4, v4

    .line 224
    mul-double/2addr v2, v4

    .line 225
    double-to-long v2, v2

    .line 226
    const-string v4, "USD"

    .line 228
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    :goto_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
