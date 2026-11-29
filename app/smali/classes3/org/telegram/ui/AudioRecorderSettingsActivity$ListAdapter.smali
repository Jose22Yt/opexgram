.class Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/AudioRecorderSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/AudioRecorderSettingsActivity;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/AudioRecorderSettingsActivity;Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;->this$0:Lorg/telegram/ui/AudioRecorderSettingsActivity;

    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/AudioRecorderSettingsActivity;Landroid/content/Context;Lorg/telegram/ui/AudioRecorderSettingsActivity$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;-><init>(Lorg/telegram/ui/AudioRecorderSettingsActivity;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x3

    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 2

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
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->audioRecorderV2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 11
    invoke-virtual {v1}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne p1, v1, :cond_1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 3

    .line 1
    sget-object p2, Lorg/telegram/utils/settings/SharedSettings;->audioRecorderV2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 3
    invoke-virtual {p2}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 15
    check-cast p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 17
    sget p2, Lorg/telegram/messenger/R$string;->AudioRecorderGeneral:I

    .line 19
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v0, v1, :cond_1

    .line 35
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 37
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 39
    sget v0, Lorg/telegram/messenger/R$string;->AudioRecorderUseNewRecorder:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, p2, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x2

    .line 54
    if-ne v0, v1, :cond_2

    .line 56
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 58
    check-cast p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 60
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setEnabled(Z)V

    .line 63
    sget p2, Lorg/telegram/messenger/R$string;->AudioRecorderNoiseSuppression:I

    .line 65
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->audioRecorderNoiseSuppression:Lorg/telegram/utils/settings/EnumSetting;

    .line 71
    invoke-virtual {v0}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/AudioRecorderSettingsActivity;->access$100(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 87
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 89
    sget p2, Lorg/telegram/messenger/R$string;->AudioRecorderGeneralInfo:I

    .line 91
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 98
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;->context:Landroid/content/Context;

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
    iget-object p2, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;->context:Landroid/content/Context;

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
    iget-object v0, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;->context:Landroid/content/Context;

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
    iget-object p2, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;->context:Landroid/content/Context;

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
