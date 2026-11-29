.class Lorg/telegram/ui/StakedDiceSheet$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/StakedDiceSheet;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private ignore:Z

.field final synthetic this$0:Lorg/telegram/ui/StakedDiceSheet;

.field final synthetic val$currentAccount:I

.field final synthetic val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field final synthetic val$editTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

.field final synthetic val$shakeDp:[I

.field final synthetic val$subPriceView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/StakedDiceSheet;ILorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Components/OutlineTextContainerView;[ILandroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->this$0:Lorg/telegram/ui/StakedDiceSheet;

    .line 3
    iput p2, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$currentAccount:I

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 9
    iput-object p5, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$shakeDp:[I

    .line 11
    iput-object p6, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$subPriceView:Landroid/widget/TextView;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    .line 1
    const-string v0, ""

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->ignore:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_1

    .line 19
    move-wide v5, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 28
    move-result-wide v5

    .line 29
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$currentAccount:I

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object p1

    .line 35
    iget-wide v7, p1, Lorg/telegram/messenger/MessagesController;->tonStakeddiceStakeAmountMax:J

    .line 37
    long-to-double v7, v7

    .line 38
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 43
    div-double/2addr v7, v9

    .line 44
    cmpl-double p1, v5, v7

    .line 46
    if-lez p1, :cond_2

    .line 48
    iput-boolean v1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->ignore:Z

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 52
    iget v7, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$currentAccount:I

    .line 54
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 57
    move-result-object v7

    .line 58
    iget-wide v5, v7, Lorg/telegram/messenger/MessagesController;->tonStakeddiceStakeAmountMax:J

    .line 60
    long-to-double v5, v5

    .line 61
    div-double/2addr v5, v9

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 71
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 78
    move-result v7

    .line 79
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 84
    iget-object v7, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$shakeDp:[I

    .line 86
    aget v8, v7, v2

    .line 88
    neg-int v8, v8

    .line 89
    aput v8, v7, v2

    .line 91
    int-to-float v7, v8

    .line 92
    invoke-static {p1, v7}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    cmpl-double p1, v5, v3

    .line 98
    if-lez p1, :cond_4

    .line 100
    iget p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$currentAccount:I

    .line 102
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 105
    move-result-object p1

    .line 106
    iget-wide v7, p1, Lorg/telegram/messenger/MessagesController;->tonStakeddiceStakeAmountMin:J

    .line 108
    long-to-double v7, v7

    .line 109
    div-double/2addr v7, v9

    .line 110
    cmpg-double p1, v5, v7

    .line 112
    if-gez p1, :cond_4

    .line 114
    iput-boolean v1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->ignore:Z

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 118
    iget v7, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$currentAccount:I

    .line 120
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 123
    move-result-object v7

    .line 124
    iget-wide v5, v7, Lorg/telegram/messenger/MessagesController;->tonStakeddiceStakeAmountMin:J

    .line 126
    long-to-double v5, v5

    .line 127
    div-double/2addr v5, v9

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 137
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 144
    move-result v7

    .line 145
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 150
    iget-object v7, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$shakeDp:[I

    .line 152
    aget v8, v7, v2

    .line 154
    neg-int v8, v8

    .line 155
    aput v8, v7, v2

    .line 157
    int-to-float v7, v8

    .line 158
    invoke-static {p1, v7}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 161
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 162
    :catch_0
    move-wide v5, v3

    .line 163
    :catch_1
    iput-boolean v1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->ignore:Z

    .line 165
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 167
    cmpg-double v7, v5, v3

    .line 169
    if-gtz v7, :cond_3

    .line 171
    move-object v7, v0

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 176
    move-result-object v7

    .line 177
    :goto_1
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 182
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 189
    move-result v7

    .line 190
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 193
    :cond_4
    :goto_2
    iput-boolean v2, p0, Lorg/telegram/ui/StakedDiceSheet$2;->ignore:Z

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 197
    iget-object v2, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 199
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 202
    move-result v2

    .line 203
    iget-object v7, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 205
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    move-result v7

    .line 213
    xor-int/2addr v1, v7

    .line 214
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZ)V

    .line 217
    cmpl-double p1, v5, v3

    .line 219
    if-nez p1, :cond_5

    .line 221
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$subPriceView:Landroid/widget/TextView;

    .line 223
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 226
    move-result-object p1

    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$subPriceView:Landroid/widget/TextView;

    .line 237
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    goto :goto_3

    .line 241
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$subPriceView:Landroid/widget/TextView;

    .line 243
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 246
    move-result-object p1

    .line 247
    const/high16 v0, 0x3f800000

    .line 249
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 256
    iget-object p1, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$subPriceView:Landroid/widget/TextView;

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    const-string v1, "\u2248"

    .line 262
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 268
    move-result-object v1

    .line 269
    iget v2, p0, Lorg/telegram/ui/StakedDiceSheet$2;->val$currentAccount:I

    .line 271
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 274
    move-result-object v2

    .line 275
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 277
    iget-object v2, v2, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 279
    invoke-virtual {v2}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    .line 282
    move-result-wide v2

    .line 283
    mul-double/2addr v2, v5

    .line 284
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 286
    mul-double/2addr v2, v4

    .line 287
    double-to-long v2, v2

    .line 288
    const-string v4, "USD"

    .line 290
    const/4 v5, 0x2

    .line 291
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;I)Ljava/lang/String;

    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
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
