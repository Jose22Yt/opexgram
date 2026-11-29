.class Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/RoundVideoSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/RoundVideoSettingsActivity;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/RoundVideoSettingsActivity;Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/RoundVideoSettingsActivity;

    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/RoundVideoSettingsActivity;Landroid/content/Context;Lorg/telegram/ui/RoundVideoSettingsActivity$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;-><init>(Lorg/telegram/ui/RoundVideoSettingsActivity;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-eqz p1, :cond_5

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x3

    return p1

    :cond_4
    :goto_1
    return v0

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoCamera2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 11
    invoke-virtual {v1}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 18
    return v2

    .line 19
    :cond_1
    const/4 v1, 0x2

    .line 20
    if-eq p1, v1, :cond_3

    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p1, v1, :cond_3

    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq p1, v1, :cond_3

    .line 28
    const/4 v1, 0x5

    .line 29
    if-eq p1, v1, :cond_3

    .line 31
    const/16 v1, 0x8

    .line 33
    if-ne p1, v1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v2

    .line 37
    :cond_3
    :goto_0
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoCamera2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 15
    check-cast p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 17
    if-nez p2, :cond_0

    .line 19
    sget p2, Lorg/telegram/messenger/R$string;->RoundVideoGeneral:I

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget p2, Lorg/telegram/messenger/R$string;->RoundVideoComposition:I

    .line 28
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v1, v3, :cond_5

    .line 44
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 46
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 48
    if-eq p2, v3, :cond_3

    .line 50
    if-eqz v0, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v1, v3

    .line 56
    :goto_2
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/TextCheckCell;->setEnabled(Z)V

    .line 59
    if-ne p2, v3, :cond_4

    .line 61
    sget p2, Lorg/telegram/messenger/R$string;->RoundVideoUseNewRecorder:I

    .line 63
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 70
    return-void

    .line 71
    :cond_4
    sget p2, Lorg/telegram/messenger/R$string;->RoundVideoCompositionEnabled:I

    .line 73
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoComposition:Lorg/telegram/utils/settings/BooleanSetting;

    .line 79
    invoke-virtual {v0}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 86
    return-void

    .line 87
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 90
    move-result v1

    .line 91
    const/4 v4, 0x2

    .line 92
    if-ne v1, v4, :cond_9

    .line 94
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 96
    check-cast p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 98
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/TextSettingsCell;->setEnabled(Z)V

    .line 101
    if-ne p2, v4, :cond_6

    .line 103
    sget p2, Lorg/telegram/messenger/R$string;->RoundVideoOutputResolution:I

    .line 105
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoOutputResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 116
    invoke-virtual {v1}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 122
    invoke-virtual {v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    const-string v1, "p"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, p2, v0, v3}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 141
    return-void

    .line 142
    :cond_6
    const/4 v0, 0x3

    .line 143
    if-ne p2, v0, :cond_7

    .line 145
    sget p2, Lorg/telegram/messenger/R$string;->RoundVideoCameraResolution:I

    .line 147
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object p2

    .line 151
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoCameraResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 153
    invoke-virtual {v0}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 159
    invoke-static {v0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->access$100(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, p2, v0, v3}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 166
    return-void

    .line 167
    :cond_7
    const/4 v0, 0x4

    .line 168
    if-ne p2, v0, :cond_8

    .line 170
    sget p2, Lorg/telegram/messenger/R$string;->RoundVideoFrameRate:I

    .line 172
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object p2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoFrameRate:Lorg/telegram/utils/settings/EnumSetting;

    .line 183
    invoke-virtual {v1}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 189
    invoke-virtual {v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    const-string v1, " FPS"

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, p2, v0, v3}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 208
    return-void

    .line 209
    :cond_8
    sget p2, Lorg/telegram/messenger/R$string;->RoundVideoBitrate:I

    .line 211
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object p2

    .line 215
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoVideoBitrate:Lorg/telegram/utils/settings/IntSetting;

    .line 217
    invoke-virtual {v0}, Lorg/telegram/utils/settings/IntSetting;->get()I

    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->access$200(I)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 228
    return-void

    .line 229
    :cond_9
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 231
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 233
    const/4 v0, 0x6

    .line 234
    if-ne p2, v0, :cond_a

    .line 236
    sget p2, Lorg/telegram/messenger/R$string;->RoundVideoGeneralInfo:I

    .line 238
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 241
    move-result-object p2

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    sget p2, Lorg/telegram/messenger/R$string;->RoundVideoCompositionInfo:I

    .line 245
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object p2

    .line 249
    :goto_3
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 252
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;->context:Landroid/content/Context;

    .line 7
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    if-ne p2, p1, :cond_1

    .line 14
    new-instance p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;->context:Landroid/content/Context;

    .line 18
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x2

    .line 23
    if-ne p2, v0, :cond_2

    .line 25
    new-instance p2, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;->context:Landroid/content/Context;

    .line 29
    invoke-direct {p2, v0}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextSettingsCell;->setCanDisable(Z)V

    .line 35
    move-object p1, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;->context:Landroid/content/Context;

    .line 41
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 44
    :goto_0
    new-instance p2, Ln4/b1;

    .line 46
    const/4 v0, -0x1

    .line 47
    const/4 v1, -0x2

    .line 48
    invoke-direct {p2, v0, v1}, Ln4/b1;-><init>(II)V

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 56
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 59
    return-object p2
.end method
