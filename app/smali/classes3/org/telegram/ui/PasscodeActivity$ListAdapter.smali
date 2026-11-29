.class Lorg/telegram/ui/PasscodeActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PasscodeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/PasscodeActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PasscodeActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2200(Lorg/telegram/ui/PasscodeActivity;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1500(Lorg/telegram/ui/PasscodeActivity;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, v0, :cond_8

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1700(Lorg/telegram/ui/PasscodeActivity;)I

    .line 15
    move-result v0

    .line 16
    if-eq p1, v0, :cond_8

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2100(Lorg/telegram/ui/PasscodeActivity;)I

    .line 23
    move-result v0

    .line 24
    if-eq p1, v0, :cond_8

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2000(Lorg/telegram/ui/PasscodeActivity;)I

    .line 31
    move-result v0

    .line 32
    if-ne p1, v0, :cond_0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1800(Lorg/telegram/ui/PasscodeActivity;)I

    .line 40
    move-result v0

    .line 41
    if-eq p1, v0, :cond_7

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1600(Lorg/telegram/ui/PasscodeActivity;)I

    .line 48
    move-result v0

    .line 49
    if-eq p1, v0, :cond_7

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1900(Lorg/telegram/ui/PasscodeActivity;)I

    .line 56
    move-result v0

    .line 57
    if-ne p1, v0, :cond_1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$3100(Lorg/telegram/ui/PasscodeActivity;)I

    .line 65
    move-result v0

    .line 66
    if-eq p1, v0, :cond_6

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 70
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$3300(Lorg/telegram/ui/PasscodeActivity;)I

    .line 73
    move-result v0

    .line 74
    if-eq p1, v0, :cond_6

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$3000(Lorg/telegram/ui/PasscodeActivity;)I

    .line 81
    move-result v0

    .line 82
    if-eq p1, v0, :cond_6

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$3200(Lorg/telegram/ui/PasscodeActivity;)I

    .line 89
    move-result v0

    .line 90
    if-ne p1, v0, :cond_2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 95
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2700(Lorg/telegram/ui/PasscodeActivity;)I

    .line 98
    move-result v0

    .line 99
    if-eq p1, v0, :cond_5

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 103
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2800(Lorg/telegram/ui/PasscodeActivity;)I

    .line 106
    move-result v0

    .line 107
    if-ne p1, v0, :cond_3

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 112
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$3400(Lorg/telegram/ui/PasscodeActivity;)I

    .line 115
    move-result v0

    .line 116
    if-ne p1, v0, :cond_4

    .line 118
    const/4 p1, 0x4

    .line 119
    return p1

    .line 120
    :cond_4
    return v1

    .line 121
    :cond_5
    :goto_0
    const/4 p1, 0x3

    .line 122
    return p1

    .line 123
    :cond_6
    :goto_1
    const/4 p1, 0x2

    .line 124
    return p1

    .line 125
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 126
    return p1

    .line 127
    :cond_8
    :goto_3
    return v1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1500(Lorg/telegram/ui/PasscodeActivity;)I

    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1600(Lorg/telegram/ui/PasscodeActivity;)I

    .line 18
    move-result v0

    .line 19
    if-eq p1, v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1700(Lorg/telegram/ui/PasscodeActivity;)I

    .line 26
    move-result v0

    .line 27
    if-eq p1, v0, :cond_1

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1800(Lorg/telegram/ui/PasscodeActivity;)I

    .line 34
    move-result v0

    .line 35
    if-eq p1, v0, :cond_1

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1900(Lorg/telegram/ui/PasscodeActivity;)I

    .line 42
    move-result v0

    .line 43
    if-eq p1, v0, :cond_1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2000(Lorg/telegram/ui/PasscodeActivity;)I

    .line 50
    move-result v0

    .line 51
    if-eq p1, v0, :cond_1

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2100(Lorg/telegram/ui/PasscodeActivity;)I

    .line 58
    move-result v0

    .line 59
    if-ne p1, v0, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_11

    .line 9
    if-eq v0, v1, :cond_a

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v2, :cond_3

    .line 15
    if-eq v0, v3, :cond_1

    .line 17
    const/4 p2, 0x4

    .line 18
    if-eq v0, p2, :cond_0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 24
    check-cast p1, Lorg/telegram/ui/PasscodeActivity$RLottieImageHolderView;

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/PasscodeActivity$RLottieImageHolderView;->access$2900(Lorg/telegram/ui/PasscodeActivity$RLottieImageHolderView;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 29
    move-result-object p2

    .line 30
    sget v0, Lorg/telegram/messenger/R$raw;->utyan_passcode:I

    .line 32
    const/16 v1, 0x64

    .line 34
    invoke-virtual {p2, v0, v1, v1}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 37
    invoke-static {p1}, Lorg/telegram/ui/PasscodeActivity$RLottieImageHolderView;->access$2900(Lorg/telegram/ui/PasscodeActivity$RLottieImageHolderView;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 47
    check-cast p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 49
    const/16 v0, 0x2e

    .line 51
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/HeaderCell;->setHeight(I)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2700(Lorg/telegram/ui/PasscodeActivity;)I

    .line 59
    move-result v0

    .line 60
    if-ne p2, v0, :cond_2

    .line 62
    sget p2, Lorg/telegram/messenger/R$string;->ScreenCaptureHeader:I

    .line 64
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2800(Lorg/telegram/ui/PasscodeActivity;)I

    .line 77
    move-result v0

    .line 78
    if-ne p2, v0, :cond_16

    .line 80
    sget p2, Lorg/telegram/messenger/R$string;->WalletLock:I

    .line 82
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 89
    return-void

    .line 90
    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 92
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 96
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$3000(Lorg/telegram/ui/PasscodeActivity;)I

    .line 99
    move-result v0

    .line 100
    if-ne p2, v0, :cond_4

    .line 102
    sget p2, Lorg/telegram/messenger/R$string;->PasscodeScreenHint:I

    .line 104
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 122
    return-void

    .line 123
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$3100(Lorg/telegram/ui/PasscodeActivity;)I

    .line 128
    move-result v0

    .line 129
    const/4 v1, 0x5

    .line 130
    if-ne p2, v0, :cond_6

    .line 132
    sget p2, Lorg/telegram/messenger/R$string;->AutoLockInfo:I

    .line 134
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 141
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 144
    move-result-object p1

    .line 145
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 147
    if-eqz p2, :cond_5

    .line 149
    move v3, v1

    .line 150
    :cond_5
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 153
    return-void

    .line 154
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 156
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$3200(Lorg/telegram/ui/PasscodeActivity;)I

    .line 159
    move-result v0

    .line 160
    if-ne p2, v0, :cond_8

    .line 162
    sget p2, Lorg/telegram/messenger/R$string;->WalletLockInfo:I

    .line 164
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 171
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 174
    move-result-object p1

    .line 175
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 177
    if-eqz p2, :cond_7

    .line 179
    move v3, v1

    .line 180
    :cond_7
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    return-void

    .line 184
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 186
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$3300(Lorg/telegram/ui/PasscodeActivity;)I

    .line 189
    move-result v0

    .line 190
    if-ne p2, v0, :cond_16

    .line 192
    sget p2, Lorg/telegram/messenger/R$string;->ScreenCaptureInfo:I

    .line 194
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 201
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 204
    move-result-object p1

    .line 205
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 207
    if-eqz p2, :cond_9

    .line 209
    move v3, v1

    .line 210
    :cond_9
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 213
    return-void

    .line 214
    :cond_a
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 216
    check-cast p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 220
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1800(Lorg/telegram/ui/PasscodeActivity;)I

    .line 223
    move-result v0

    .line 224
    if-ne p2, v0, :cond_c

    .line 226
    sget p2, Lorg/telegram/messenger/R$string;->ChangePasscode:I

    .line 228
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 235
    sget-object p2, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 237
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_b

    .line 243
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText7:I

    .line 245
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 252
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 255
    move-result p2

    .line 256
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 259
    return-void

    .line 260
    :cond_b
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 262
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 269
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 272
    move-result p2

    .line 273
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 276
    return-void

    .line 277
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 279
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1600(Lorg/telegram/ui/PasscodeActivity;)I

    .line 282
    move-result v0

    .line 283
    if-ne p2, v0, :cond_10

    .line 285
    sget p2, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 287
    if-nez p2, :cond_d

    .line 289
    sget p2, Lorg/telegram/messenger/R$string;->AutoLockDisabled:I

    .line 291
    new-array v0, v2, [Ljava/lang/Object;

    .line 293
    const-string v2, "AutoLockDisabled"

    .line 295
    invoke-static {v2, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    move-result-object p2

    .line 299
    goto :goto_0

    .line 300
    :cond_d
    const/16 v0, 0xe10

    .line 302
    const-string v3, "AutoLockInTime"

    .line 304
    if-ge p2, v0, :cond_e

    .line 306
    sget v0, Lorg/telegram/messenger/R$string;->AutoLockInTime:I

    .line 308
    div-int/lit8 p2, p2, 0x3c

    .line 310
    new-array v4, v2, [Ljava/lang/Object;

    .line 312
    const-string v5, "Minutes"

    .line 314
    invoke-static {v5, p2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    move-result-object p2

    .line 318
    new-array v4, v1, [Ljava/lang/Object;

    .line 320
    aput-object p2, v4, v2

    .line 322
    invoke-static {v3, v0, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    move-result-object p2

    .line 326
    goto :goto_0

    .line 327
    :cond_e
    const v0, 0x15180

    .line 330
    const/high16 v4, 0x42700000

    .line 332
    if-ge p2, v0, :cond_f

    .line 334
    sget v0, Lorg/telegram/messenger/R$string;->AutoLockInTime:I

    .line 336
    int-to-float p2, p2

    .line 337
    div-float/2addr p2, v4

    .line 338
    div-float/2addr p2, v4

    .line 339
    float-to-double v4, p2

    .line 340
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 343
    move-result-wide v4

    .line 344
    double-to-int p2, v4

    .line 345
    new-array v4, v2, [Ljava/lang/Object;

    .line 347
    const-string v5, "Hours"

    .line 349
    invoke-static {v5, p2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    move-result-object p2

    .line 353
    new-array v4, v1, [Ljava/lang/Object;

    .line 355
    aput-object p2, v4, v2

    .line 357
    invoke-static {v3, v0, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    move-result-object p2

    .line 361
    goto :goto_0

    .line 362
    :cond_f
    sget v0, Lorg/telegram/messenger/R$string;->AutoLockInTime:I

    .line 364
    int-to-float p2, p2

    .line 365
    div-float/2addr p2, v4

    .line 366
    div-float/2addr p2, v4

    .line 367
    const/high16 v4, 0x41c00000    # 24.0f

    .line 369
    div-float/2addr p2, v4

    .line 370
    float-to-double v4, p2

    .line 371
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 374
    move-result-wide v4

    .line 375
    double-to-int p2, v4

    .line 376
    new-array v4, v2, [Ljava/lang/Object;

    .line 378
    const-string v5, "Days"

    .line 380
    invoke-static {v5, p2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    move-result-object p2

    .line 384
    new-array v4, v1, [Ljava/lang/Object;

    .line 386
    aput-object p2, v4, v2

    .line 388
    invoke-static {v3, v0, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    move-result-object p2

    .line 392
    :goto_0
    sget v0, Lorg/telegram/messenger/R$string;->AutoLock:I

    .line 394
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p1, v0, p2, v1}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 401
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 403
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 410
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 413
    move-result p2

    .line 414
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 417
    return-void

    .line 418
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 420
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1900(Lorg/telegram/ui/PasscodeActivity;)I

    .line 423
    move-result v0

    .line 424
    if-ne p2, v0, :cond_16

    .line 426
    sget p2, Lorg/telegram/messenger/R$string;->DisablePasscode:I

    .line 428
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 431
    move-result-object p2

    .line 432
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 435
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 437
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 444
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 447
    move-result p2

    .line 448
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 451
    return-void

    .line 452
    :cond_11
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 454
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 456
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 458
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1500(Lorg/telegram/ui/PasscodeActivity;)I

    .line 461
    move-result v0

    .line 462
    if-ne p2, v0, :cond_12

    .line 464
    sget p2, Lorg/telegram/messenger/R$string;->UnlockFingerprint:I

    .line 466
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 469
    move-result-object p2

    .line 470
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->useFingerprintLock:Z

    .line 472
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 475
    return-void

    .line 476
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 478
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$1700(Lorg/telegram/ui/PasscodeActivity;)I

    .line 481
    move-result v0

    .line 482
    if-ne p2, v0, :cond_13

    .line 484
    sget p2, Lorg/telegram/messenger/R$string;->ScreenCaptureShowContent:I

    .line 486
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 489
    move-result-object p2

    .line 490
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 492
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 495
    return-void

    .line 496
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 498
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2100(Lorg/telegram/ui/PasscodeActivity;)I

    .line 501
    move-result v0

    .line 502
    if-ne p2, v0, :cond_15

    .line 504
    sget p2, Lorg/telegram/messenger/R$string;->WalletConfirmWithFingerprint:I

    .line 506
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 509
    move-result-object p2

    .line 510
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 512
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2400(Lorg/telegram/ui/PasscodeActivity;)I

    .line 515
    move-result v0

    .line 516
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->canSend()Z

    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_14

    .line 526
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 528
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2500(Lorg/telegram/ui/PasscodeActivity;)I

    .line 531
    move-result v0

    .line 532
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->needsFingerprint()Z

    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_14

    .line 542
    goto :goto_1

    .line 543
    :cond_14
    move v1, v2

    .line 544
    :goto_1
    invoke-virtual {p1, p2, v1, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 547
    return-void

    .line 548
    :cond_15
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 550
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2000(Lorg/telegram/ui/PasscodeActivity;)I

    .line 553
    move-result v0

    .line 554
    if-ne p2, v0, :cond_16

    .line 556
    sget p2, Lorg/telegram/messenger/R$string;->WalletConfirmWithPasscode:I

    .line 558
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 561
    move-result-object p2

    .line 562
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->this$0:Lorg/telegram/ui/PasscodeActivity;

    .line 564
    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->access$2600(Lorg/telegram/ui/PasscodeActivity;)I

    .line 567
    move-result v0

    .line 568
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->needsPasscode()Z

    .line 575
    move-result v0

    .line 576
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 579
    :cond_16
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 1

    .line 1
    if-eqz p2, :cond_3

    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_2

    .line 6
    const/4 p1, 0x3

    .line 7
    if-eq p2, p1, :cond_1

    .line 9
    const/4 p1, 0x4

    .line 10
    if-eq p2, p1, :cond_0

    .line 12
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 16
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lorg/telegram/ui/PasscodeActivity$RLottieImageHolderView;

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/PasscodeActivity$RLottieImageHolderView;-><init>(Landroid/content/Context;Lorg/telegram/ui/PasscodeActivity$1;)V

    .line 28
    const p2, -0x8100

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 41
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 43
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 51
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 59
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;)V

    .line 62
    :goto_0
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 64
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 67
    return-object p2
.end method
