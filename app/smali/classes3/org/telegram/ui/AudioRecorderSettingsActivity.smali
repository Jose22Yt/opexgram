.class public Lorg/telegram/ui/AudioRecorderSettingsActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;
    }
.end annotation


# instance fields
.field private adapter:Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/AudioRecorderSettingsActivity;->noiseSuppressionLabel(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/ui/AudioRecorderSettingsActivity;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/AudioRecorderSettingsActivity;->lambda$createView$0(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/AudioRecorderSettingsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/AudioRecorderSettingsActivity;->lambda$showNoiseSuppressionChoice$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/telegram/ui/AudioRecorderSettingsActivity;->onRowClicked(I)V

    .line 4
    return-void
.end method

.method private synthetic lambda$showNoiseSuppressionChoice$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p1, Lorg/telegram/utils/settings/SharedSettings;->audioRecorderNoiseSuppression:Lorg/telegram/utils/settings/EnumSetting;

    .line 3
    if-nez p2, :cond_0

    .line 5
    sget-object p2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;->DISABLED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;->RNNOISE:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 10
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/utils/settings/EnumSetting;->set(Ljava/lang/Enum;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity;->adapter:Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;

    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 19
    return-void
.end method

.method private static noiseSuppressionLabel(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;->RNNOISE:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    sget p0, Lorg/telegram/messenger/R$string;->AudioRecorderNoiseSuppressionRNNoise:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->AudioRecorderNoiseSuppressionOff:I

    .line 10
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private onRowClicked(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    sget-object p1, Lorg/telegram/utils/settings/SharedSettings;->audioRecorderV2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/utils/settings/BooleanSetting;->toggle()Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity;->adapter:Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->audioRecorderV2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    if-ne p1, v0, :cond_2

    .line 27
    invoke-direct {p0}, Lorg/telegram/ui/AudioRecorderSettingsActivity;->showNoiseSuppressionChoice()V

    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private showNoiseSuppressionChoice()V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    sget v1, Lorg/telegram/messenger/R$string;->AudioRecorderNoiseSuppression:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 19
    sget v1, Lorg/telegram/messenger/R$string;->AudioRecorderNoiseSuppressionOff:I

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    sget v2, Lorg/telegram/messenger/R$string;->AudioRecorderNoiseSuppressionRNNoise:I

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v1, v3, v4

    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object v2, v3, v1

    .line 40
    new-instance v1, Lorg/telegram/ui/c0;

    .line 42
    invoke-direct {v1, p0, v4}, Lorg/telegram/ui/c0;-><init>(Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 55
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 16
    sget v1, Lorg/telegram/messenger/R$string;->AudioRecorderSettings:I

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    new-instance v1, Lorg/telegram/ui/AudioRecorderSettingsActivity$1;

    .line 29
    invoke-direct {v1, p0}, Lorg/telegram/ui/AudioRecorderSettingsActivity$1;-><init>(Lorg/telegram/ui/AudioRecorderSettingsActivity;)V

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 35
    new-instance v0, Landroid/widget/FrameLayout;

    .line 37
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 42
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 51
    new-instance v1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 53
    invoke-direct {v1, p1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 56
    iput-object v1, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 65
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 70
    new-instance v2, Landroidx/recyclerview/widget/f;

    .line 72
    invoke-direct {v2}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 75
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 86
    new-instance v2, Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;-><init>(Lorg/telegram/ui/AudioRecorderSettingsActivity;Landroid/content/Context;Lorg/telegram/ui/AudioRecorderSettingsActivity$1;)V

    .line 92
    iput-object v2, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity;->adapter:Lorg/telegram/ui/AudioRecorderSettingsActivity$ListAdapter;

    .line 94
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 99
    new-instance v1, Lorg/telegram/ui/nd;

    .line 101
    const/16 v2, 0x8

    .line 103
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/nd;-><init>(Ljava/lang/Object;I)V

    .line 106
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/AudioRecorderSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 111
    const/4 v1, -0x1

    .line 112
    const/high16 v2, -0x40800000    # -1.0f

    .line 114
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 123
    return-object p1
.end method
