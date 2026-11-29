.class public Lorg/telegram/ui/DataAutoDownloadActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;
    }
.end annotation


# instance fields
.field private animateChecked:Z

.field private autoDownloadRow:I

.field private autoDownloadSectionRow:I

.field private currentPresetNum:I

.field private currentType:I

.field private defaultPreset:Lorg/telegram/messenger/DownloadController$Preset;

.field private filesRow:I

.field private highPreset:Lorg/telegram/messenger/DownloadController$Preset;

.field private key:Ljava/lang/String;

.field private key2:Ljava/lang/String;

.field private layoutManager:Landroidx/recyclerview/widget/f;

.field private listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

.field private mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

.field private photosRow:I

.field private presets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/DownloadController$Preset;",
            ">;"
        }
    .end annotation
.end field

.field private rowCount:I

.field private selectedPreset:I

.field private storiesRow:I

.field private typeHeaderRow:I

.field private typePreset:Lorg/telegram/messenger/DownloadController$Preset;

.field private typeSectionRow:I

.field private usageHeaderRow:I

.field private usageProgressRow:I

.field private usageSectionRow:I

.field private videosRow:I

.field private wereAnyChanges:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->selectedPreset:I

    .line 14
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentType:I

    .line 16
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lorg/telegram/messenger/DownloadController;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 26
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lorg/telegram/messenger/DownloadController;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 34
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 36
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 38
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lorg/telegram/messenger/DownloadController;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 46
    iget p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentType:I

    .line 48
    if-nez p1, :cond_0

    .line 50
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 55
    move-result-object p1

    .line 56
    iget p1, p1, Lorg/telegram/messenger/DownloadController;->currentMobilePreset:I

    .line 58
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 60
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lorg/telegram/messenger/DownloadController;->mobilePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 68
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 72
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->defaultPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 74
    const-string p1, "mobilePreset"

    .line 76
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->key:Ljava/lang/String;

    .line 78
    const-string p1, "currentMobilePreset"

    .line 80
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->key2:Ljava/lang/String;

    .line 82
    return-void

    .line 83
    :cond_0
    if-ne p1, v0, :cond_1

    .line 85
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 87
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 90
    move-result-object p1

    .line 91
    iget p1, p1, Lorg/telegram/messenger/DownloadController;->currentWifiPreset:I

    .line 93
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 95
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 97
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lorg/telegram/messenger/DownloadController;->wifiPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 103
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 107
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->defaultPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 109
    const-string p1, "wifiPreset"

    .line 111
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->key:Ljava/lang/String;

    .line 113
    const-string p1, "currentWifiPreset"

    .line 115
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->key2:Ljava/lang/String;

    .line 117
    return-void

    .line 118
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 120
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 123
    move-result-object p1

    .line 124
    iget p1, p1, Lorg/telegram/messenger/DownloadController;->currentRoamingPreset:I

    .line 126
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 128
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 130
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lorg/telegram/messenger/DownloadController;->roamingPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 136
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 140
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->defaultPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 142
    const-string p1, "roamingPreset"

    .line 144
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->key:Ljava/lang/String;

    .line 146
    const-string p1, "currentRoamingPreset"

    .line 148
    iput-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->key2:Ljava/lang/String;

    .line 150
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->rowCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/DataAutoDownloadActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->animateChecked:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typeSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->filesRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageProgressRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/DataAutoDownloadActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/DataAutoDownloadActivity;)Lorg/telegram/messenger/DownloadController$Preset;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/DataAutoDownloadActivity;)Lorg/telegram/messenger/DownloadController$Preset;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 3
    return p0
.end method

.method public static synthetic access$2102(Lorg/telegram/ui/DataAutoDownloadActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 3
    return p1
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/DataAutoDownloadActivity;)Lorg/telegram/messenger/DownloadController$Preset;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/DataAutoDownloadActivity;)Lorg/telegram/messenger/DownloadController$Preset;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/DataAutoDownloadActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->key2:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageHeaderRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/DataAutoDownloadActivity;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/DataAutoDownloadActivity;)Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3202(Lorg/telegram/ui/DataAutoDownloadActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->wereAnyChanges:Z

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typeHeaderRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/DataAutoDownloadActivity;Lorg/telegram/ui/Components/SlideChooseView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/DataAutoDownloadActivity;->updatePresetChoseView(Lorg/telegram/ui/Components/SlideChooseView;)V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/DataAutoDownloadActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentType:I

    .line 3
    return p0
.end method

.method public static synthetic c(Lorg/telegram/messenger/DownloadController$Preset;Lorg/telegram/messenger/DownloadController$Preset;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/DataAutoDownloadActivity;->lambda$fillPresets$5(Lorg/telegram/messenger/DownloadController$Preset;Lorg/telegram/messenger/DownloadController$Preset;)I

    move-result p0

    return p0
.end method

.method public static synthetic d([Lorg/telegram/ui/Cells/TextCheckCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/DataAutoDownloadActivity;->lambda$createView$1([Lorg/telegram/ui/Cells/TextCheckCell;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/DataAutoDownloadActivity;Lorg/telegram/ui/Cells/TextCheckBoxCell;[Lorg/telegram/ui/Cells/TextCheckBoxCell;I[Lorg/telegram/ui/Cells/MaxFileSizeCell;[Lorg/telegram/ui/Cells/TextCheckCell;[Landroid/animation/AnimatorSet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/DataAutoDownloadActivity;->lambda$createView$0(Lorg/telegram/ui/Cells/TextCheckBoxCell;[Lorg/telegram/ui/Cells/TextCheckBoxCell;I[Lorg/telegram/ui/Cells/MaxFileSizeCell;[Lorg/telegram/ui/Cells/TextCheckCell;[Landroid/animation/AnimatorSet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/DataAutoDownloadActivity;[Lorg/telegram/ui/Cells/TextCheckBoxCell;I[Lorg/telegram/ui/Cells/MaxFileSizeCell;I[Lorg/telegram/ui/Cells/TextCheckCell;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lorg/telegram/ui/DataAutoDownloadActivity;->lambda$createView$3([Lorg/telegram/ui/Cells/TextCheckBoxCell;I[Lorg/telegram/ui/Cells/MaxFileSizeCell;I[Lorg/telegram/ui/Cells/TextCheckCell;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private fillPresets()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DownloadController$Preset;->equals(Lorg/telegram/messenger/DownloadController$Preset;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DownloadController$Preset;->equals(Lorg/telegram/messenger/DownloadController$Preset;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DownloadController$Preset;->equals(Lorg/telegram/messenger/DownloadController$Preset;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 66
    new-instance v1, Lorg/telegram/ui/be;

    .line 68
    const/16 v2, 0xa

    .line 70
    invoke-direct {v1, v2}, Lorg/telegram/ui/be;-><init>(I)V

    .line 73
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 76
    iget v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 78
    if-eqz v0, :cond_6

    .line 80
    const/4 v1, 0x3

    .line 81
    if-ne v0, v1, :cond_1

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 87
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DownloadController$Preset;->equals(Lorg/telegram/messenger/DownloadController$Preset;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    iget v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 96
    const/4 v2, 0x1

    .line 97
    if-eq v0, v2, :cond_5

    .line 99
    if-ne v0, v1, :cond_2

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 103
    iget-object v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 105
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DownloadController$Preset;->equals(Lorg/telegram/messenger/DownloadController$Preset;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 114
    const/4 v2, 0x2

    .line 115
    if-eq v0, v2, :cond_4

    .line 117
    if-ne v0, v1, :cond_3

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 121
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 123
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DownloadController$Preset;->equals(Lorg/telegram/messenger/DownloadController$Preset;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->selectedPreset:I

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 143
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->selectedPreset:I

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 154
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->selectedPreset:I

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 165
    iget-object v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 170
    move-result v0

    .line 171
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->selectedPreset:I

    .line 173
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 175
    if-eqz v0, :cond_8

    .line 177
    iget v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageProgressRow:I

    .line 179
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_7

    .line 185
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 187
    instance-of v1, v0, Lorg/telegram/ui/Components/SlideChooseView;

    .line 189
    if-eqz v1, :cond_7

    .line 191
    check-cast v0, Lorg/telegram/ui/Components/SlideChooseView;

    .line 193
    invoke-direct {p0, v0}, Lorg/telegram/ui/DataAutoDownloadActivity;->updatePresetChoseView(Lorg/telegram/ui/Components/SlideChooseView;)V

    .line 196
    return-void

    .line 197
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 199
    iget v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageProgressRow:I

    .line 201
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 204
    :cond_8
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/DataAutoDownloadActivity;->lambda$createView$2(Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/DataAutoDownloadActivity;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/DataAutoDownloadActivity;->lambda$createView$4(Landroid/view/View;IFF)V

    return-void
.end method

.method private synthetic lambda$createView$0(Lorg/telegram/ui/Cells/TextCheckBoxCell;[Lorg/telegram/ui/Cells/TextCheckBoxCell;I[Lorg/telegram/ui/Cells/MaxFileSizeCell;[Lorg/telegram/ui/Cells/TextCheckCell;[Landroid/animation/AnimatorSet;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p7}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result p7

    .line 5
    if-nez p7, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCheckBoxCell;->isChecked()Z

    .line 11
    move-result p7

    .line 12
    const/4 v0, 0x1

    .line 13
    xor-int/2addr p7, v0

    .line 14
    invoke-virtual {p1, p7}, Lorg/telegram/ui/Cells/TextCheckBoxCell;->setChecked(Z)V

    .line 17
    const/4 p1, 0x0

    .line 18
    move p7, p1

    .line 19
    :goto_0
    array-length v1, p2

    .line 20
    if-ge p7, v1, :cond_2

    .line 22
    aget-object v1, p2, p7

    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextCheckBoxCell;->isChecked()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 p7, p7, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, p1

    .line 35
    :goto_1
    iget p2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 37
    if-ne p3, p2, :cond_5

    .line 39
    aget-object p2, p4, p1

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 44
    move-result p2

    .line 45
    if-eq p2, v0, :cond_5

    .line 47
    new-instance p2, Ljava/util/ArrayList;

    .line 49
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    aget-object p3, p4, p1

    .line 54
    invoke-virtual {p3, v0, p2}, Lorg/telegram/ui/Cells/MaxFileSizeCell;->setEnabled(ZLjava/util/ArrayList;)V

    .line 57
    aget-object p3, p4, p1

    .line 59
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/MaxFileSizeCell;->getSize()J

    .line 62
    move-result-wide p3

    .line 63
    const-wide/32 v1, 0x200000

    .line 66
    cmp-long p3, p3, v1

    .line 68
    if-lez p3, :cond_3

    .line 70
    aget-object p3, p5, p1

    .line 72
    invoke-virtual {p3, v0, p2}, Lorg/telegram/ui/Cells/TextCheckCell;->setEnabled(ZLjava/util/ArrayList;)V

    .line 75
    :cond_3
    aget-object p3, p6, p1

    .line 77
    if-eqz p3, :cond_4

    .line 79
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 82
    const/4 p3, 0x0

    .line 83
    aput-object p3, p6, p1

    .line 85
    :cond_4
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 87
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 90
    aput-object p3, p6, p1

    .line 92
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 95
    aget-object p2, p6, p1

    .line 97
    new-instance p3, Lorg/telegram/ui/DataAutoDownloadActivity$2;

    .line 99
    invoke-direct {p3, p0, p6}, Lorg/telegram/ui/DataAutoDownloadActivity$2;-><init>(Lorg/telegram/ui/DataAutoDownloadActivity;[Landroid/animation/AnimatorSet;)V

    .line 102
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    aget-object p2, p6, p1

    .line 107
    const-wide/16 p3, 0x96

    .line 109
    invoke-virtual {p2, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 112
    aget-object p1, p6, p1

    .line 114
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 117
    :cond_5
    :goto_2
    return-void
.end method

.method private static synthetic lambda$createView$1([Lorg/telegram/ui/Cells/TextCheckCell;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextCheckCell;->isChecked()Z

    .line 7
    move-result p1

    .line 8
    xor-int/lit8 p1, p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 13
    return-void
.end method

.method private static synthetic lambda$createView$2(Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->getDismissRunnable()Ljava/lang/Runnable;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    return-void
.end method

.method private synthetic lambda$createView$3([Lorg/telegram/ui/Cells/TextCheckBoxCell;I[Lorg/telegram/ui/Cells/MaxFileSizeCell;I[Lorg/telegram/ui/Cells/TextCheckCell;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eq v0, v2, :cond_2

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 13
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/DownloadController$Preset;->set(Lorg/telegram/messenger/DownloadController$Preset;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne v0, v1, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 23
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/DownloadController$Preset;->set(Lorg/telegram/messenger/DownloadController$Preset;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne v0, v3, :cond_2

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 34
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/DownloadController$Preset;->set(Lorg/telegram/messenger/DownloadController$Preset;)V

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 38
    move v3, v0

    .line 39
    :goto_1
    const/4 v4, 0x4

    .line 40
    if-ge v3, v4, :cond_4

    .line 42
    aget-object v4, p1, v3

    .line 44
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/TextCheckBoxCell;->isChecked()Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 50
    iget-object v4, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 52
    iget-object v4, v4, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 54
    aget v5, v4, v3

    .line 56
    or-int/2addr v5, p2

    .line 57
    aput v5, v4, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 62
    iget-object v4, v4, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 64
    aget v5, v4, v3

    .line 66
    not-int v6, p2

    .line 67
    and-int/2addr v5, v6

    .line 68
    aput v5, v4, v3

    .line 70
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    aget-object p1, p3, v0

    .line 75
    if-eqz p1, :cond_5

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/MaxFileSizeCell;->getSize()J

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 82
    iget-object p1, p1, Lorg/telegram/messenger/DownloadController$Preset;->sizes:[J

    .line 84
    aget-object p2, p3, v0

    .line 86
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/MaxFileSizeCell;->getSize()J

    .line 89
    move-result-wide p2

    .line 90
    long-to-int p2, p2

    .line 91
    int-to-long p2, p2

    .line 92
    aput-wide p2, p1, p4

    .line 94
    :cond_5
    aget-object p1, p5, v0

    .line 96
    if-eqz p1, :cond_7

    .line 98
    iget p2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 100
    if-ne p6, p2, :cond_6

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 104
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCheckCell;->isChecked()Z

    .line 107
    move-result p1

    .line 108
    iput-boolean p1, p2, Lorg/telegram/messenger/DownloadController$Preset;->preloadVideo:Z

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 113
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCheckCell;->isChecked()Z

    .line 116
    move-result p1

    .line 117
    iput-boolean p1, p2, Lorg/telegram/messenger/DownloadController$Preset;->preloadMusic:Z

    .line 119
    :cond_7
    :goto_3
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 121
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 131
    invoke-virtual {p2}, Lorg/telegram/messenger/DownloadController$Preset;->toString()Ljava/lang/String;

    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p1, p7, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    iput v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 140
    invoke-interface {p1, p8, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 143
    iget p2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentType:I

    .line 145
    if-nez p2, :cond_8

    .line 147
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 149
    invoke-static {p2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 152
    move-result-object p2

    .line 153
    iget p3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 155
    iput p3, p2, Lorg/telegram/messenger/DownloadController;->currentMobilePreset:I

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    if-ne p2, v1, :cond_9

    .line 160
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 162
    invoke-static {p2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 165
    move-result-object p2

    .line 166
    iget p3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 168
    iput p3, p2, Lorg/telegram/messenger/DownloadController;->currentWifiPreset:I

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 173
    invoke-static {p2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 176
    move-result-object p2

    .line 177
    iget p3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 179
    iput p3, p2, Lorg/telegram/messenger/DownloadController;->currentRoamingPreset:I

    .line 181
    :goto_4
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 184
    invoke-virtual/range {p9 .. p9}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->getDismissRunnable()Ljava/lang/Runnable;

    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 193
    move-object/from16 p2, p10

    .line 195
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_a

    .line 201
    iput-boolean v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->animateChecked:Z

    .line 203
    iget-object p2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 205
    invoke-virtual {p2, p1, p6}, Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/q;I)V

    .line 208
    iput-boolean v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->animateChecked:Z

    .line 210
    :cond_a
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 212
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lorg/telegram/messenger/DownloadController;->checkAutodownloadSettings()V

    .line 219
    iput-boolean v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->wereAnyChanges:Z

    .line 221
    invoke-direct {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->fillPresets()V

    .line 224
    return-void
.end method

.method private synthetic lambda$createView$4(Landroid/view/View;IFF)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    move/from16 v3, p2

    .line 7
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadRow:I

    .line 9
    const/4 v8, 0x4

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x1

    .line 14
    if-ne v3, v0, :cond_9

    .line 16
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 18
    if-eq v0, v10, :cond_2

    .line 20
    if-nez v0, :cond_0

    .line 22
    iget-object v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 24
    iget-object v2, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 26
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DownloadController$Preset;->set(Lorg/telegram/messenger/DownloadController$Preset;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne v0, v13, :cond_1

    .line 32
    iget-object v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 34
    iget-object v2, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 36
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DownloadController$Preset;->set(Lorg/telegram/messenger/DownloadController$Preset;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-ne v0, v9, :cond_2

    .line 42
    iget-object v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 44
    iget-object v2, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 46
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DownloadController$Preset;->set(Lorg/telegram/messenger/DownloadController$Preset;)V

    .line 49
    :cond_2
    :goto_0
    move-object v0, v11

    .line 50
    check-cast v0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCheckCell;->isChecked()Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 58
    iget-object v3, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 60
    iget-boolean v4, v3, Lorg/telegram/messenger/DownloadController$Preset;->enabled:Z

    .line 62
    if-eqz v4, :cond_3

    .line 64
    iget-object v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->defaultPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 66
    iget-object v4, v4, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 68
    iget-object v3, v3, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 70
    invoke-static {v4, v12, v3, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v3, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 76
    iget-boolean v4, v3, Lorg/telegram/messenger/DownloadController$Preset;->enabled:Z

    .line 78
    xor-int/2addr v4, v13

    .line 79
    iput-boolean v4, v3, Lorg/telegram/messenger/DownloadController$Preset;->enabled:Z

    .line 81
    :goto_1
    iget-object v3, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 83
    iget-boolean v3, v3, Lorg/telegram/messenger/DownloadController$Preset;->enabled:Z

    .line 85
    if-eqz v3, :cond_4

    .line 87
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundChecked:I

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundUnchecked:I

    .line 92
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v11, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    xor-int/2addr v2, v13

    .line 100
    iget-object v3, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 102
    iget-boolean v3, v3, Lorg/telegram/messenger/DownloadController$Preset;->enabled:Z

    .line 104
    if-eqz v3, :cond_5

    .line 106
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundChecked:I

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundUnchecked:I

    .line 111
    :goto_3
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 114
    move-result v3

    .line 115
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Cells/TextCheckCell;->setBackgroundColorAnimated(ZI)V

    .line 118
    invoke-direct {v1}, Lorg/telegram/ui/DataAutoDownloadActivity;->updateRows()V

    .line 121
    iget-object v3, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 123
    iget-boolean v3, v3, Lorg/telegram/messenger/DownloadController$Preset;->enabled:Z

    .line 125
    const/16 v4, 0x9

    .line 127
    if-eqz v3, :cond_6

    .line 129
    iget-object v3, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 131
    iget v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadSectionRow:I

    .line 133
    add-int/2addr v5, v13

    .line 134
    invoke-virtual {v3, v5, v4}, Landroidx/recyclerview/widget/i;->notifyItemRangeInserted(II)V

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    iget-object v3, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 140
    iget v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadSectionRow:I

    .line 142
    add-int/2addr v5, v13

    .line 143
    invoke-virtual {v3, v5, v4}, Landroidx/recyclerview/widget/i;->notifyItemRangeRemoved(II)V

    .line 146
    :goto_4
    iget-object v3, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 148
    iget v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadSectionRow:I

    .line 150
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 153
    iget v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 155
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 162
    move-result-object v3

    .line 163
    iget-object v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->key:Ljava/lang/String;

    .line 165
    iget-object v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 167
    invoke-virtual {v5}, Lorg/telegram/messenger/DownloadController$Preset;->toString()Ljava/lang/String;

    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 174
    iget-object v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->key2:Ljava/lang/String;

    .line 176
    iput v10, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 178
    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 181
    iget v4, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentType:I

    .line 183
    if-nez v4, :cond_7

    .line 185
    iget v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 187
    invoke-static {v4}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 190
    move-result-object v4

    .line 191
    iget v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 193
    iput v5, v4, Lorg/telegram/messenger/DownloadController;->currentMobilePreset:I

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    if-ne v4, v13, :cond_8

    .line 198
    iget v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 200
    invoke-static {v4}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 203
    move-result-object v4

    .line 204
    iget v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 206
    iput v5, v4, Lorg/telegram/messenger/DownloadController;->currentWifiPreset:I

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    iget v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 211
    invoke-static {v4}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 214
    move-result-object v4

    .line 215
    iget v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 217
    iput v5, v4, Lorg/telegram/messenger/DownloadController;->currentRoamingPreset:I

    .line 219
    :goto_5
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 222
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 225
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 227
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lorg/telegram/messenger/DownloadController;->checkAutodownloadSettings()V

    .line 234
    iput-boolean v13, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->wereAnyChanges:Z

    .line 236
    return-void

    .line 237
    :cond_9
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 239
    if-eq v3, v0, :cond_a

    .line 241
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 243
    if-eq v3, v0, :cond_a

    .line 245
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->filesRow:I

    .line 247
    if-eq v3, v0, :cond_a

    .line 249
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 251
    if-ne v3, v0, :cond_14

    .line 253
    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->isEnabled()Z

    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_b

    .line 259
    goto/16 :goto_b

    .line 261
    :cond_b
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 263
    const/4 v14, -0x1

    .line 264
    if-ne v3, v0, :cond_c

    .line 266
    move v15, v13

    .line 267
    goto :goto_6

    .line 268
    :cond_c
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 270
    if-ne v3, v0, :cond_d

    .line 272
    move v15, v8

    .line 273
    goto :goto_6

    .line 274
    :cond_d
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 276
    if-ne v3, v0, :cond_e

    .line 278
    move v15, v14

    .line 279
    goto :goto_6

    .line 280
    :cond_e
    const/16 v0, 0x8

    .line 282
    move v15, v0

    .line 283
    :goto_6
    invoke-static {v15}, Lorg/telegram/messenger/DownloadController;->typeToIndex(I)I

    .line 286
    move-result v16

    .line 287
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentType:I

    .line 289
    if-nez v0, :cond_f

    .line 291
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 293
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lorg/telegram/messenger/DownloadController;->getCurrentMobilePreset()Lorg/telegram/messenger/DownloadController$Preset;

    .line 300
    move-result-object v0

    .line 301
    const-string v2, "mobilePreset"

    .line 303
    const-string v4, "currentMobilePreset"

    .line 305
    :goto_7
    move-object/from16 v17, v2

    .line 307
    move-object/from16 v18, v4

    .line 309
    goto :goto_8

    .line 310
    :cond_f
    if-ne v0, v13, :cond_10

    .line 312
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 314
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lorg/telegram/messenger/DownloadController;->getCurrentWiFiPreset()Lorg/telegram/messenger/DownloadController$Preset;

    .line 321
    move-result-object v0

    .line 322
    const-string v2, "wifiPreset"

    .line 324
    const-string v4, "currentWifiPreset"

    .line 326
    goto :goto_7

    .line 327
    :cond_10
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 329
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lorg/telegram/messenger/DownloadController;->getCurrentRoamingPreset()Lorg/telegram/messenger/DownloadController$Preset;

    .line 336
    move-result-object v0

    .line 337
    const-string v2, "roamingPreset"

    .line 339
    const-string v4, "currentRoamingPreset"

    .line 341
    goto :goto_7

    .line 342
    :goto_8
    move-object v2, v11

    .line 343
    check-cast v2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 345
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->isChecked()Z

    .line 348
    move-result v4

    .line 349
    iget v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 351
    if-eq v3, v5, :cond_11

    .line 353
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 355
    const/high16 v6, 0x42980000

    .line 357
    if-eqz v5, :cond_12

    .line 359
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v5

    .line 363
    int-to-float v5, v5

    .line 364
    cmpg-float v5, p3, v5

    .line 366
    if-lez v5, :cond_11

    .line 368
    goto :goto_a

    .line 369
    :cond_11
    :goto_9
    move-object v9, v0

    .line 370
    move v5, v15

    .line 371
    move-object/from16 v8, v17

    .line 373
    move-object/from16 v0, v18

    .line 375
    move v15, v12

    .line 376
    goto/16 :goto_17

    .line 378
    :cond_12
    :goto_a
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 380
    if-nez v5, :cond_13

    .line 382
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 385
    move-result v5

    .line 386
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 389
    move-result v6

    .line 390
    sub-int/2addr v5, v6

    .line 391
    int-to-float v5, v5

    .line 392
    cmpl-float v5, p3, v5

    .line 394
    if-ltz v5, :cond_13

    .line 396
    goto :goto_9

    .line 397
    :cond_13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 400
    move-result-object v2

    .line 401
    if-nez v2, :cond_15

    .line 403
    :cond_14
    :goto_b
    return-void

    .line 404
    :cond_15
    move v2, v10

    .line 405
    new-instance v10, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 407
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 410
    move-result-object v4

    .line 411
    invoke-direct {v10, v4}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;)V

    .line 414
    invoke-virtual {v10, v12}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setApplyTopPadding(Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 417
    invoke-virtual {v10, v12}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setApplyBottomPadding(Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 420
    new-instance v4, Landroid/widget/LinearLayout;

    .line 422
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 425
    move-result-object v5

    .line 426
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 429
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 432
    invoke-virtual {v10, v4}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 435
    new-instance v19, Lorg/telegram/ui/Cells/HeaderCell;

    .line 437
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 440
    move-result-object v20

    .line 441
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlue2:I

    .line 443
    const/16 v23, 0xf

    .line 445
    const/16 v24, 0x0

    .line 447
    const/16 v22, 0x15

    .line 449
    invoke-direct/range {v19 .. v24}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIZ)V

    .line 452
    move-object/from16 v5, v19

    .line 454
    iget v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 456
    if-ne v3, v6, :cond_16

    .line 458
    sget v6, Lorg/telegram/messenger/R$string;->AutoDownloadPhotosTitle:I

    .line 460
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 467
    goto :goto_c

    .line 468
    :cond_16
    iget v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 470
    if-ne v3, v6, :cond_17

    .line 472
    sget v6, Lorg/telegram/messenger/R$string;->AutoDownloadVideosTitle:I

    .line 474
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 481
    goto :goto_c

    .line 482
    :cond_17
    sget v6, Lorg/telegram/messenger/R$string;->AutoDownloadFilesTitle:I

    .line 484
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 491
    :goto_c
    const/high16 v6, -0x40000000    # -2.0f

    .line 493
    invoke-static {v14, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    new-array v5, v13, [Lorg/telegram/ui/Cells/MaxFileSizeCell;

    .line 502
    new-array v6, v13, [Lorg/telegram/ui/Cells/TextCheckCell;

    .line 504
    new-array v7, v13, [Landroid/animation/AnimatorSet;

    .line 506
    move/from16 p3, v2

    .line 508
    new-array v2, v8, [Lorg/telegram/ui/Cells/TextCheckBoxCell;

    .line 510
    move v14, v12

    .line 511
    :goto_d
    if-ge v14, v8, :cond_20

    .line 513
    move-object/from16 v19, v2

    .line 515
    new-instance v2, Lorg/telegram/ui/Cells/TextCheckBoxCell;

    .line 517
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 520
    move-result-object v8

    .line 521
    invoke-direct {v2, v8, v13, v12}, Lorg/telegram/ui/Cells/TextCheckBoxCell;-><init>(Landroid/content/Context;ZZ)V

    .line 524
    aput-object v2, v19, v14

    .line 526
    if-nez v14, :cond_19

    .line 528
    sget v8, Lorg/telegram/messenger/R$string;->AutodownloadContacts:I

    .line 530
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 533
    move-result-object v8

    .line 534
    move/from16 v21, v12

    .line 536
    iget-object v12, v0, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 538
    aget v12, v12, v21

    .line 540
    and-int/2addr v12, v15

    .line 541
    if-eqz v12, :cond_18

    .line 543
    move v12, v13

    .line 544
    goto :goto_e

    .line 545
    :cond_18
    move/from16 v12, v21

    .line 547
    :goto_e
    invoke-virtual {v2, v8, v12, v13}, Lorg/telegram/ui/Cells/TextCheckBoxCell;->setTextAndCheck(Ljava/lang/String;ZZ)V

    .line 550
    goto :goto_13

    .line 551
    :cond_19
    move/from16 v21, v12

    .line 553
    if-ne v14, v13, :cond_1b

    .line 555
    sget v8, Lorg/telegram/messenger/R$string;->AutodownloadPrivateChats:I

    .line 557
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 560
    move-result-object v8

    .line 561
    iget-object v12, v0, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 563
    aget v12, v12, v13

    .line 565
    and-int/2addr v12, v15

    .line 566
    if-eqz v12, :cond_1a

    .line 568
    move v12, v13

    .line 569
    goto :goto_f

    .line 570
    :cond_1a
    move/from16 v12, v21

    .line 572
    :goto_f
    invoke-virtual {v2, v8, v12, v13}, Lorg/telegram/ui/Cells/TextCheckBoxCell;->setTextAndCheck(Ljava/lang/String;ZZ)V

    .line 575
    goto :goto_13

    .line 576
    :cond_1b
    if-ne v14, v9, :cond_1d

    .line 578
    sget v8, Lorg/telegram/messenger/R$string;->AutodownloadGroupChats:I

    .line 580
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 583
    move-result-object v8

    .line 584
    iget-object v12, v0, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 586
    aget v12, v12, v9

    .line 588
    and-int/2addr v12, v15

    .line 589
    if-eqz v12, :cond_1c

    .line 591
    move v12, v13

    .line 592
    goto :goto_10

    .line 593
    :cond_1c
    move/from16 v12, v21

    .line 595
    :goto_10
    invoke-virtual {v2, v8, v12, v13}, Lorg/telegram/ui/Cells/TextCheckBoxCell;->setTextAndCheck(Ljava/lang/String;ZZ)V

    .line 598
    goto :goto_13

    .line 599
    :cond_1d
    sget v8, Lorg/telegram/messenger/R$string;->AutodownloadChannels:I

    .line 601
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 604
    move-result-object v8

    .line 605
    iget-object v12, v0, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 607
    aget v12, v12, p3

    .line 609
    and-int/2addr v12, v15

    .line 610
    if-eqz v12, :cond_1e

    .line 612
    move v12, v13

    .line 613
    goto :goto_11

    .line 614
    :cond_1e
    move/from16 v12, v21

    .line 616
    :goto_11
    iget v9, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 618
    if-eq v3, v9, :cond_1f

    .line 620
    move v9, v13

    .line 621
    goto :goto_12

    .line 622
    :cond_1f
    move/from16 v9, v21

    .line 624
    :goto_12
    invoke-virtual {v2, v8, v12, v9}, Lorg/telegram/ui/Cells/TextCheckBoxCell;->setTextAndCheck(Ljava/lang/String;ZZ)V

    .line 627
    :goto_13
    aget-object v8, v19, v14

    .line 629
    invoke-static/range {v21 .. v21}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 632
    move-result-object v9

    .line 633
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 636
    aget-object v8, v19, v14

    .line 638
    move-object v9, v0

    .line 639
    new-instance v0, Lorg/telegram/ui/ud;

    .line 641
    move-object v12, v4

    .line 642
    move v4, v3

    .line 643
    move-object/from16 v3, v19

    .line 645
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ud;-><init>(Lorg/telegram/ui/DataAutoDownloadActivity;Lorg/telegram/ui/Cells/TextCheckBoxCell;[Lorg/telegram/ui/Cells/TextCheckBoxCell;I[Lorg/telegram/ui/Cells/MaxFileSizeCell;[Lorg/telegram/ui/Cells/TextCheckCell;[Landroid/animation/AnimatorSet;)V

    .line 648
    move-object v2, v0

    .line 649
    move v3, v4

    .line 650
    move-object v0, v7

    .line 651
    move-object v7, v5

    .line 652
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655
    aget-object v2, v19, v14

    .line 657
    const/high16 v4, 0x42480000

    .line 659
    const/4 v5, -0x1

    .line 660
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v12, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    add-int/lit8 v14, v14, 0x1

    .line 669
    move-object v5, v7

    .line 670
    move-object v4, v12

    .line 671
    move-object/from16 v2, v19

    .line 673
    move/from16 v12, v21

    .line 675
    const/16 p3, 0x3

    .line 677
    const/4 v8, 0x4

    .line 678
    move-object v7, v0

    .line 679
    move-object v0, v9

    .line 680
    const/4 v9, 0x2

    .line 681
    goto/16 :goto_d

    .line 683
    :cond_20
    move-object v9, v0

    .line 684
    move-object/from16 v19, v2

    .line 686
    move-object v0, v7

    .line 687
    move/from16 v21, v12

    .line 689
    move-object v12, v4

    .line 690
    move-object v7, v5

    .line 691
    iget v2, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 693
    const/4 v8, -0x2

    .line 694
    if-eq v3, v2, :cond_22

    .line 696
    new-instance v4, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 698
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 701
    move-result-object v2

    .line 702
    invoke-direct {v4, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 705
    move-object v5, v6

    .line 706
    move-object v6, v0

    .line 707
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity$3;

    .line 709
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 712
    move-result-object v2

    .line 713
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/DataAutoDownloadActivity$3;-><init>(Lorg/telegram/ui/DataAutoDownloadActivity;Landroid/content/Context;ILorg/telegram/ui/Cells/TextInfoPrivacyCell;[Lorg/telegram/ui/Cells/TextCheckCell;[Landroid/animation/AnimatorSet;)V

    .line 716
    move-object v6, v5

    .line 717
    aput-object v0, v7, v21

    .line 719
    iget-object v2, v9, Lorg/telegram/messenger/DownloadController$Preset;->sizes:[J

    .line 721
    move v5, v15

    .line 722
    const/16 p3, 0x0

    .line 724
    aget-wide v14, v2, v16

    .line 726
    invoke-virtual {v0, v14, v15}, Lorg/telegram/ui/Cells/MaxFileSizeCell;->setSize(J)V

    .line 729
    aget-object v0, v7, v21

    .line 731
    const/16 v2, 0x32

    .line 733
    const/4 v14, -0x1

    .line 734
    invoke-static {v14, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 741
    new-instance v0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 743
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 746
    move-result-object v2

    .line 747
    const/16 v15, 0x15

    .line 749
    invoke-direct {v0, v2, v15, v13}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;IZ)V

    .line 752
    aput-object v0, v6, v21

    .line 754
    const/16 v2, 0x30

    .line 756
    invoke-static {v14, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 763
    aget-object v0, v6, v21

    .line 765
    new-instance v2, Lorg/telegram/ui/x3;

    .line 767
    invoke-direct {v2, v6, v13}, Lorg/telegram/ui/x3;-><init>(Ljava/lang/Object;I)V

    .line 770
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 773
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 775
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 778
    move-result v0

    .line 779
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 782
    invoke-static {v14, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v12, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 791
    if-ne v3, v0, :cond_21

    .line 793
    aget-object v0, v7, v21

    .line 795
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadMaxVideoSize:I

    .line 797
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/MaxFileSizeCell;->setText(Ljava/lang/String;)V

    .line 804
    aget-object v0, v6, v21

    .line 806
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadPreloadVideo:I

    .line 808
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 811
    move-result-object v2

    .line 812
    iget-boolean v14, v9, Lorg/telegram/messenger/DownloadController$Preset;->preloadVideo:Z

    .line 814
    move/from16 v15, v21

    .line 816
    invoke-virtual {v0, v2, v14, v15}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 819
    sget v0, Lorg/telegram/messenger/R$string;->AutoDownloadPreloadVideoInfo:I

    .line 821
    iget-object v2, v9, Lorg/telegram/messenger/DownloadController$Preset;->sizes:[J

    .line 823
    aget-wide v23, v2, v16

    .line 825
    invoke-static/range {v23 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 828
    move-result-object v2

    .line 829
    new-array v14, v13, [Ljava/lang/Object;

    .line 831
    aput-object v2, v14, v15

    .line 833
    const-string v2, "AutoDownloadPreloadVideoInfo"

    .line 835
    invoke-static {v2, v0, v14}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 842
    goto :goto_14

    .line 843
    :cond_21
    move/from16 v15, v21

    .line 845
    aget-object v0, v7, v15

    .line 847
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadMaxFileSize:I

    .line 849
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/MaxFileSizeCell;->setText(Ljava/lang/String;)V

    .line 856
    aget-object v0, v6, v15

    .line 858
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadPreloadMusic:I

    .line 860
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 863
    move-result-object v2

    .line 864
    iget-boolean v14, v9, Lorg/telegram/messenger/DownloadController$Preset;->preloadMusic:Z

    .line 866
    invoke-virtual {v0, v2, v14, v15}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 869
    sget v0, Lorg/telegram/messenger/R$string;->AutoDownloadPreloadMusicInfo:I

    .line 871
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 878
    goto :goto_14

    .line 879
    :cond_22
    move v5, v15

    .line 880
    move/from16 v15, v21

    .line 882
    const/16 p3, 0x0

    .line 884
    aput-object p3, v7, v15

    .line 886
    aput-object p3, v6, v15

    .line 888
    new-instance v0, Landroid/view/View;

    .line 890
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 893
    move-result-object v2

    .line 894
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 897
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 899
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 902
    move-result v2

    .line 903
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 906
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 908
    const/4 v14, -0x1

    .line 909
    invoke-direct {v2, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 912
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 915
    :goto_14
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 917
    if-ne v3, v0, :cond_25

    .line 919
    const/4 v0, 0x0

    .line 920
    const/4 v2, 0x4

    .line 921
    :goto_15
    if-ge v0, v2, :cond_24

    .line 923
    aget-object v4, v19, v0

    .line 925
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/TextCheckBoxCell;->isChecked()Z

    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_23

    .line 931
    move-object/from16 v2, p3

    .line 933
    const/4 v15, 0x0

    .line 934
    goto :goto_16

    .line 935
    :cond_23
    add-int/lit8 v0, v0, 0x1

    .line 937
    goto :goto_15

    .line 938
    :cond_24
    const/4 v15, 0x0

    .line 939
    aget-object v0, v7, v15

    .line 941
    move-object/from16 v2, p3

    .line 943
    invoke-virtual {v0, v15, v2}, Lorg/telegram/ui/Cells/MaxFileSizeCell;->setEnabled(ZLjava/util/ArrayList;)V

    .line 946
    aget-object v0, v6, v15

    .line 948
    invoke-virtual {v0, v15, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setEnabled(ZLjava/util/ArrayList;)V

    .line 951
    :goto_16
    iget-object v0, v9, Lorg/telegram/messenger/DownloadController$Preset;->sizes:[J

    .line 953
    aget-wide v20, v0, v16

    .line 955
    const-wide/32 v23, 0x200000

    .line 958
    cmp-long v0, v20, v23

    .line 960
    if-gtz v0, :cond_25

    .line 962
    aget-object v0, v6, v15

    .line 964
    invoke-virtual {v0, v15, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setEnabled(ZLjava/util/ArrayList;)V

    .line 967
    :cond_25
    new-instance v0, Landroid/widget/FrameLayout;

    .line 969
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 972
    move-result-object v2

    .line 973
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 976
    const/high16 v2, 0x41000000    # 8.0f

    .line 978
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 981
    move-result v4

    .line 982
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 985
    move-result v9

    .line 986
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 989
    move-result v14

    .line 990
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 993
    move-result v2

    .line 994
    invoke-virtual {v0, v4, v9, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 997
    const/16 v2, 0x34

    .line 999
    const/4 v14, -0x1

    .line 1000
    invoke-static {v14, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1003
    move-result-object v2

    .line 1004
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1007
    new-instance v2, Landroid/widget/TextView;

    .line 1009
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1012
    move-result-object v4

    .line 1013
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1016
    const/high16 v4, 0x41600000

    .line 1018
    invoke-virtual {v2, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1021
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlue2:I

    .line 1023
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1026
    move-result v12

    .line 1027
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1030
    const/16 v12, 0x11

    .line 1032
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1035
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1038
    move-result-object v14

    .line 1039
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1042
    sget v14, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 1044
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1047
    move-result-object v14

    .line 1048
    invoke-virtual {v14}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1051
    move-result-object v14

    .line 1052
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1055
    const/high16 v14, 0x41200000    # 10.0f

    .line 1057
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1060
    move-result v15

    .line 1061
    move/from16 p3, v14

    .line 1063
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1066
    move-result v14

    .line 1067
    const/4 v12, 0x0

    .line 1068
    invoke-virtual {v2, v15, v12, v14, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1071
    const/16 v12, 0x33

    .line 1073
    const/16 v14, 0x24

    .line 1075
    invoke-static {v8, v14, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1078
    move-result-object v12

    .line 1079
    invoke-virtual {v0, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1082
    new-instance v12, Lorg/telegram/ui/x3;

    .line 1084
    const/4 v15, 0x2

    .line 1085
    invoke-direct {v12, v10, v15}, Lorg/telegram/ui/x3;-><init>(Ljava/lang/Object;I)V

    .line 1088
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1091
    new-instance v12, Landroid/widget/TextView;

    .line 1093
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1096
    move-result-object v2

    .line 1097
    invoke-direct {v12, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1100
    invoke-virtual {v12, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1103
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1106
    move-result v2

    .line 1107
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1110
    const/16 v2, 0x11

    .line 1112
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1115
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1122
    sget v2, Lorg/telegram/messenger/R$string;->Save:I

    .line 1124
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1135
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1138
    move-result v2

    .line 1139
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1142
    move-result v4

    .line 1143
    const/4 v15, 0x0

    .line 1144
    invoke-virtual {v12, v2, v15, v4, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1147
    const/16 v2, 0x35

    .line 1149
    invoke-static {v8, v14, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {v0, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1156
    new-instance v0, Lorg/telegram/ui/vd;

    .line 1158
    move-object v4, v7

    .line 1159
    move-object/from16 v8, v17

    .line 1161
    move-object/from16 v9, v18

    .line 1163
    move-object/from16 v2, v19

    .line 1165
    move v7, v3

    .line 1166
    move v3, v5

    .line 1167
    move/from16 v5, v16

    .line 1169
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/vd;-><init>(Lorg/telegram/ui/DataAutoDownloadActivity;[Lorg/telegram/ui/Cells/TextCheckBoxCell;I[Lorg/telegram/ui/Cells/MaxFileSizeCell;I[Lorg/telegram/ui/Cells/TextCheckCell;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;)V

    .line 1172
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1175
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1182
    return-void

    .line 1183
    :goto_17
    iget v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 1185
    const/4 v7, 0x3

    .line 1186
    if-eq v6, v7, :cond_28

    .line 1188
    if-nez v6, :cond_26

    .line 1190
    iget-object v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 1192
    iget-object v10, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 1194
    invoke-virtual {v6, v10}, Lorg/telegram/messenger/DownloadController$Preset;->set(Lorg/telegram/messenger/DownloadController$Preset;)V

    .line 1197
    goto :goto_18

    .line 1198
    :cond_26
    if-ne v6, v13, :cond_27

    .line 1200
    iget-object v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 1202
    iget-object v10, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 1204
    invoke-virtual {v6, v10}, Lorg/telegram/messenger/DownloadController$Preset;->set(Lorg/telegram/messenger/DownloadController$Preset;)V

    .line 1207
    goto :goto_18

    .line 1208
    :cond_27
    const/4 v10, 0x2

    .line 1209
    if-ne v6, v10, :cond_28

    .line 1211
    iget-object v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 1213
    iget-object v10, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 1215
    invoke-virtual {v6, v10}, Lorg/telegram/messenger/DownloadController$Preset;->set(Lorg/telegram/messenger/DownloadController$Preset;)V

    .line 1218
    :cond_28
    :goto_18
    iget v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 1220
    if-ne v3, v6, :cond_29

    .line 1222
    iget-object v5, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 1224
    xor-int/lit8 v6, v4, 0x1

    .line 1226
    iput-boolean v6, v5, Lorg/telegram/messenger/DownloadController$Preset;->preloadStories:Z

    .line 1228
    goto :goto_1d

    .line 1229
    :cond_29
    move v6, v15

    .line 1230
    :goto_19
    iget-object v10, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 1232
    iget-object v10, v10, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 1234
    array-length v10, v10

    .line 1235
    if-ge v6, v10, :cond_2b

    .line 1237
    iget-object v10, v9, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 1239
    aget v10, v10, v6

    .line 1241
    and-int/2addr v10, v5

    .line 1242
    if-eqz v10, :cond_2a

    .line 1244
    move v6, v13

    .line 1245
    goto :goto_1a

    .line 1246
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 1248
    goto :goto_19

    .line 1249
    :cond_2b
    move v6, v15

    .line 1250
    :goto_1a
    move v12, v15

    .line 1251
    :goto_1b
    iget-object v9, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 1253
    iget-object v9, v9, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 1255
    array-length v10, v9

    .line 1256
    if-ge v12, v10, :cond_2e

    .line 1258
    if-eqz v4, :cond_2c

    .line 1260
    aget v10, v9, v12

    .line 1262
    not-int v14, v5

    .line 1263
    and-int/2addr v10, v14

    .line 1264
    aput v10, v9, v12

    .line 1266
    goto :goto_1c

    .line 1267
    :cond_2c
    if-nez v6, :cond_2d

    .line 1269
    aget v10, v9, v12

    .line 1271
    or-int/2addr v10, v5

    .line 1272
    aput v10, v9, v12

    .line 1274
    :cond_2d
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    .line 1276
    goto :goto_1b

    .line 1277
    :cond_2e
    :goto_1d
    iget v5, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1279
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 1282
    move-result-object v5

    .line 1283
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1286
    move-result-object v5

    .line 1287
    iget-object v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 1289
    invoke-virtual {v6}, Lorg/telegram/messenger/DownloadController$Preset;->toString()Ljava/lang/String;

    .line 1292
    move-result-object v6

    .line 1293
    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1296
    iput v7, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 1298
    invoke-interface {v5, v0, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1301
    iget v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentType:I

    .line 1303
    if-nez v0, :cond_2f

    .line 1305
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1307
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 1310
    move-result-object v0

    .line 1311
    iget v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 1313
    iput v6, v0, Lorg/telegram/messenger/DownloadController;->currentMobilePreset:I

    .line 1315
    goto :goto_1e

    .line 1316
    :cond_2f
    if-ne v0, v13, :cond_30

    .line 1318
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1320
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 1323
    move-result-object v0

    .line 1324
    iget v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 1326
    iput v6, v0, Lorg/telegram/messenger/DownloadController;->currentWifiPreset:I

    .line 1328
    goto :goto_1e

    .line 1329
    :cond_30
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1331
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 1334
    move-result-object v0

    .line 1335
    iget v6, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->currentPresetNum:I

    .line 1337
    iput v6, v0, Lorg/telegram/messenger/DownloadController;->currentRoamingPreset:I

    .line 1339
    :goto_1e
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1342
    xor-int/lit8 v0, v4, 0x1

    .line 1344
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 1347
    iget-object v0, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1349
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 1352
    move-result-object v0

    .line 1353
    if-eqz v0, :cond_31

    .line 1355
    iget-object v2, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 1357
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/q;I)V

    .line 1360
    :cond_31
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1362
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v0}, Lorg/telegram/messenger/DownloadController;->checkAutodownloadSettings()V

    .line 1369
    iput-boolean v13, v1, Lorg/telegram/ui/DataAutoDownloadActivity;->wereAnyChanges:Z

    .line 1371
    invoke-direct {v1}, Lorg/telegram/ui/DataAutoDownloadActivity;->fillPresets()V

    .line 1374
    return-void
.end method

.method private static synthetic lambda$fillPresets$5(Lorg/telegram/messenger/DownloadController$Preset;Lorg/telegram/messenger/DownloadController$Preset;)I
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->typeToIndex(I)I

    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x8

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/DownloadController;->typeToIndex(I)I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    :goto_0
    iget-object v6, p0, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 18
    array-length v7, v6

    .line 19
    const/4 v8, 0x1

    .line 20
    if-ge v3, v7, :cond_3

    .line 22
    aget v6, v6, v3

    .line 24
    and-int/lit8 v7, v6, 0x4

    .line 26
    if-eqz v7, :cond_0

    .line 28
    move v4, v8

    .line 29
    :cond_0
    and-int/lit8 v6, v6, 0x8

    .line 31
    if-eqz v6, :cond_1

    .line 33
    move v5, v8

    .line 34
    :cond_1
    if-eqz v4, :cond_2

    .line 36
    if-eqz v5, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    :goto_1
    move v3, v2

    .line 43
    move v6, v3

    .line 44
    move v7, v6

    .line 45
    :goto_2
    iget-object v9, p1, Lorg/telegram/messenger/DownloadController$Preset;->mask:[I

    .line 47
    array-length v10, v9

    .line 48
    if-ge v3, v10, :cond_7

    .line 50
    aget v9, v9, v3

    .line 52
    and-int/lit8 v10, v9, 0x4

    .line 54
    if-eqz v10, :cond_4

    .line 56
    move v6, v8

    .line 57
    :cond_4
    and-int/lit8 v9, v9, 0x8

    .line 59
    if-eqz v9, :cond_5

    .line 61
    move v7, v8

    .line 62
    :cond_5
    if-eqz v6, :cond_6

    .line 64
    if-eqz v7, :cond_6

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_7
    :goto_3
    const-wide/16 v9, 0x0

    .line 72
    if-eqz v4, :cond_8

    .line 74
    iget-object v3, p0, Lorg/telegram/messenger/DownloadController$Preset;->sizes:[J

    .line 76
    aget-wide v11, v3, v0

    .line 78
    goto :goto_4

    .line 79
    :cond_8
    move-wide v11, v9

    .line 80
    :goto_4
    if-eqz v5, :cond_9

    .line 82
    iget-object v3, p0, Lorg/telegram/messenger/DownloadController$Preset;->sizes:[J

    .line 84
    aget-wide v4, v3, v1

    .line 86
    goto :goto_5

    .line 87
    :cond_9
    move-wide v4, v9

    .line 88
    :goto_5
    add-long/2addr v11, v4

    .line 89
    iget-boolean p0, p0, Lorg/telegram/messenger/DownloadController$Preset;->preloadStories:Z

    .line 91
    int-to-long v3, p0

    .line 92
    add-long/2addr v11, v3

    .line 93
    if-eqz v6, :cond_a

    .line 95
    iget-object p0, p1, Lorg/telegram/messenger/DownloadController$Preset;->sizes:[J

    .line 97
    aget-wide v3, p0, v0

    .line 99
    goto :goto_6

    .line 100
    :cond_a
    move-wide v3, v9

    .line 101
    :goto_6
    if-eqz v7, :cond_b

    .line 103
    iget-object p0, p1, Lorg/telegram/messenger/DownloadController$Preset;->sizes:[J

    .line 105
    aget-wide v9, p0, v1

    .line 107
    :cond_b
    add-long/2addr v3, v9

    .line 108
    iget-boolean p0, p1, Lorg/telegram/messenger/DownloadController$Preset;->preloadStories:Z

    .line 110
    int-to-long p0, p0

    .line 111
    add-long/2addr v3, p0

    .line 112
    cmp-long p0, v11, v3

    .line 114
    if-lez p0, :cond_c

    .line 116
    return v8

    .line 117
    :cond_c
    if-gez p0, :cond_d

    .line 119
    const/4 p0, -0x1

    .line 120
    return p0

    .line 121
    :cond_d
    return v2
.end method

.method private updatePresetChoseView(Lorg/telegram/ui/Components/SlideChooseView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_3

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->presets:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lorg/telegram/messenger/DownloadController$Preset;

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->lowPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 28
    if-ne v2, v3, :cond_0

    .line 30
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadLow:I

    .line 32
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->mediumPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadMedium:I

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->highPreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 54
    if-ne v2, v3, :cond_2

    .line 56
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadHigh:I

    .line 58
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v0, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadCustom:I

    .line 67
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v0, v1

    .line 73
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->selectedPreset:I

    .line 78
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/SlideChooseView;->setOptions(I[Ljava/lang/String;)V

    .line 81
    return-void
.end method

.method private updateRows()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadRow:I

    .line 4
    const/4 v0, 0x1

    .line 5
    add-int v1, v0, v0

    .line 7
    iput v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->rowCount:I

    .line 9
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->autoDownloadSectionRow:I

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typePreset:Lorg/telegram/messenger/DownloadController$Preset;

    .line 13
    iget-boolean v0, v0, Lorg/telegram/messenger/DownloadController$Preset;->enabled:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 19
    iput v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageHeaderRow:I

    .line 21
    add-int/lit8 v2, v1, 0x2

    .line 23
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageProgressRow:I

    .line 25
    add-int/lit8 v0, v1, 0x3

    .line 27
    iput v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageSectionRow:I

    .line 29
    add-int/lit8 v2, v1, 0x4

    .line 31
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typeHeaderRow:I

    .line 33
    add-int/lit8 v0, v1, 0x5

    .line 35
    iput v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 37
    add-int/lit8 v2, v1, 0x6

    .line 39
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 41
    add-int/lit8 v0, v1, 0x7

    .line 43
    iput v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->filesRow:I

    .line 45
    add-int/lit8 v2, v1, 0x8

    .line 47
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 49
    add-int/lit8 v1, v1, 0x9

    .line 51
    iput v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->rowCount:I

    .line 53
    iput v2, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typeSectionRow:I

    .line 55
    return-void

    .line 56
    :cond_0
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageHeaderRow:I

    .line 59
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageProgressRow:I

    .line 61
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->usageSectionRow:I

    .line 63
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typeHeaderRow:I

    .line 65
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->photosRow:I

    .line 67
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->videosRow:I

    .line 69
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->filesRow:I

    .line 71
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->storiesRow:I

    .line 73
    iput v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->typeSectionRow:I

    .line 75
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
    iget v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentType:I

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 15
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadOnMobileData:I

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ne v0, v1, :cond_1

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 29
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadOnWiFiData:I

    .line 31
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    if-ne v0, v2, :cond_2

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 44
    sget v2, Lorg/telegram/messenger/R$string;->AutoDownloadOnRoamingData:I

    .line 46
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isLayersLayout()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 66
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 69
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 71
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 76
    new-instance v3, Lorg/telegram/ui/DataAutoDownloadActivity$1;

    .line 78
    invoke-direct {v3, p0}, Lorg/telegram/ui/DataAutoDownloadActivity$1;-><init>(Lorg/telegram/ui/DataAutoDownloadActivity;)V

    .line 81
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 84
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 86
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;-><init>(Lorg/telegram/ui/DataAutoDownloadActivity;Landroid/content/Context;)V

    .line 89
    iput-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 91
    new-instance v0, Landroid/widget/FrameLayout;

    .line 93
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 96
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 98
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 100
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 109
    check-cast v0, Landroid/widget/FrameLayout;

    .line 111
    new-instance v3, Lorg/telegram/ui/Components/RecyclerListView;

    .line 113
    invoke-direct {v3, p1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 116
    iput-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 118
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 123
    iget-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 125
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 130
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 133
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 135
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ln4/m;

    .line 141
    invoke-virtual {p1, v2}, Ln4/m;->setDelayAnimations(Z)V

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 146
    new-instance v3, Landroidx/recyclerview/widget/f;

    .line 148
    invoke-direct {v3, v1, v2}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 151
    iput-object v3, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 153
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 156
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 158
    const/16 v1, 0x33

    .line 160
    const/4 v2, -0x1

    .line 161
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 172
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 175
    iget-object p1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 177
    new-instance v0, Lorg/telegram/ui/m0;

    .line 179
    const/16 v1, 0x12

    .line 181
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 184
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 189
    return-object p1
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 14
    const/4 v5, 0x3

    .line 15
    new-array v5, v5, [Ljava/lang/Class;

    .line 17
    const/4 v10, 0x0

    .line 18
    const-class v11, Lorg/telegram/ui/Cells/HeaderCell;

    .line 20
    aput-object v11, v5, v10

    .line 22
    const/4 v12, 0x1

    .line 23
    const-class v13, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 25
    aput-object v13, v5, v12

    .line 27
    const/4 v6, 0x2

    .line 28
    const-class v14, Lorg/telegram/ui/Components/SlideChooseView;

    .line 30
    aput-object v14, v5, v6

    .line 32
    const/4 v8, 0x0

    .line 33
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 45
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 47
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 49
    const/16 v21, 0x0

    .line 51
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 53
    const/16 v18, 0x0

    .line 55
    const/16 v19, 0x0

    .line 57
    const/16 v20, 0x0

    .line 59
    move-object/from16 v16, v2

    .line 61
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 64
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 69
    iget-object v3, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 71
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 73
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 84
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 86
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 88
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 90
    move-object/from16 v16, v2

    .line 92
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 95
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 100
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 102
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 104
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 106
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 114
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 116
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 118
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 120
    move-object/from16 v16, v2

    .line 122
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 125
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 130
    iget-object v3, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 132
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 134
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 136
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 139
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 144
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 146
    new-array v3, v12, [Ljava/lang/Class;

    .line 148
    const-class v4, Landroid/view/View;

    .line 150
    aput-object v4, v3, v10

    .line 152
    sget-object v19, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 154
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 156
    const/16 v17, 0x0

    .line 158
    move-object/from16 v16, v2

    .line 160
    move-object/from16 v18, v3

    .line 162
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 165
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 170
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 172
    new-array v3, v12, [Ljava/lang/Class;

    .line 174
    aput-object v11, v3, v10

    .line 176
    const-string v4, "textView"

    .line 178
    filled-new-array {v4}, [Ljava/lang/String;

    .line 181
    move-result-object v20

    .line 182
    const/16 v23, 0x0

    .line 184
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 186
    const/16 v18, 0x0

    .line 188
    const/16 v22, 0x0

    .line 190
    move-object/from16 v17, v2

    .line 192
    move-object/from16 v19, v3

    .line 194
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 197
    move-object/from16 v2, v16

    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 204
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 206
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 208
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 210
    or-int v17, v3, v5

    .line 212
    new-array v3, v12, [Ljava/lang/Class;

    .line 214
    const-class v5, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 216
    aput-object v5, v3, v10

    .line 218
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundChecked:I

    .line 220
    const/16 v19, 0x0

    .line 222
    const/16 v20, 0x0

    .line 224
    move-object/from16 v16, v2

    .line 226
    move-object/from16 v18, v3

    .line 228
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 231
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 236
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 238
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 240
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 242
    or-int v18, v3, v6

    .line 244
    new-array v3, v12, [Ljava/lang/Class;

    .line 246
    aput-object v5, v3, v10

    .line 248
    const/16 v22, 0x0

    .line 250
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundUnchecked:I

    .line 252
    move-object/from16 v17, v2

    .line 254
    move-object/from16 v19, v3

    .line 256
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 259
    move-object/from16 v2, v16

    .line 261
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 266
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 268
    new-array v3, v12, [Ljava/lang/Class;

    .line 270
    aput-object v5, v3, v10

    .line 272
    filled-new-array {v4}, [Ljava/lang/String;

    .line 275
    move-result-object v19

    .line 276
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundCheckText:I

    .line 278
    const/16 v17, 0x0

    .line 280
    move-object/from16 v16, v2

    .line 282
    move-object/from16 v18, v3

    .line 284
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 287
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 292
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 294
    new-array v3, v12, [Ljava/lang/Class;

    .line 296
    aput-object v5, v3, v10

    .line 298
    const-string v6, "checkBox"

    .line 300
    filled-new-array {v6}, [Ljava/lang/String;

    .line 303
    move-result-object v20

    .line 304
    const/16 v23, 0x0

    .line 306
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlue:I

    .line 308
    const/16 v18, 0x0

    .line 310
    move-object/from16 v17, v2

    .line 312
    move-object/from16 v19, v3

    .line 314
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 317
    move-object/from16 v2, v16

    .line 319
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 324
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 326
    new-array v3, v12, [Ljava/lang/Class;

    .line 328
    aput-object v5, v3, v10

    .line 330
    filled-new-array {v6}, [Ljava/lang/String;

    .line 333
    move-result-object v19

    .line 334
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueChecked:I

    .line 336
    const/16 v17, 0x0

    .line 338
    const/16 v20, 0x0

    .line 340
    move-object/from16 v16, v2

    .line 342
    move-object/from16 v18, v3

    .line 344
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 347
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 352
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 354
    new-array v3, v12, [Ljava/lang/Class;

    .line 356
    aput-object v5, v3, v10

    .line 358
    filled-new-array {v6}, [Ljava/lang/String;

    .line 361
    move-result-object v20

    .line 362
    const/16 v23, 0x0

    .line 364
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueThumb:I

    .line 366
    const/16 v18, 0x0

    .line 368
    move-object/from16 v17, v2

    .line 370
    move-object/from16 v19, v3

    .line 372
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 375
    move-object/from16 v2, v16

    .line 377
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 382
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 384
    new-array v3, v12, [Ljava/lang/Class;

    .line 386
    aput-object v5, v3, v10

    .line 388
    filled-new-array {v6}, [Ljava/lang/String;

    .line 391
    move-result-object v19

    .line 392
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueThumbChecked:I

    .line 394
    const/16 v17, 0x0

    .line 396
    const/16 v20, 0x0

    .line 398
    move-object/from16 v16, v2

    .line 400
    move-object/from16 v18, v3

    .line 402
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 405
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 410
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 412
    new-array v3, v12, [Ljava/lang/Class;

    .line 414
    aput-object v5, v3, v10

    .line 416
    filled-new-array {v6}, [Ljava/lang/String;

    .line 419
    move-result-object v20

    .line 420
    const/16 v23, 0x0

    .line 422
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueSelector:I

    .line 424
    const/16 v18, 0x0

    .line 426
    move-object/from16 v17, v2

    .line 428
    move-object/from16 v19, v3

    .line 430
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 433
    move-object/from16 v2, v16

    .line 435
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 440
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 442
    new-array v3, v12, [Ljava/lang/Class;

    .line 444
    aput-object v5, v3, v10

    .line 446
    filled-new-array {v6}, [Ljava/lang/String;

    .line 449
    move-result-object v19

    .line 450
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueSelectorChecked:I

    .line 452
    const/16 v17, 0x0

    .line 454
    const/16 v20, 0x0

    .line 456
    move-object/from16 v16, v2

    .line 458
    move-object/from16 v18, v3

    .line 460
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 463
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 468
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 470
    new-array v3, v12, [Ljava/lang/Class;

    .line 472
    aput-object v13, v3, v10

    .line 474
    filled-new-array {v4}, [Ljava/lang/String;

    .line 477
    move-result-object v20

    .line 478
    const/16 v23, 0x0

    .line 480
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 482
    const/16 v18, 0x0

    .line 484
    move-object/from16 v17, v2

    .line 486
    move-object/from16 v19, v3

    .line 488
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 491
    move-object/from16 v2, v16

    .line 493
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 498
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 500
    new-array v3, v12, [Ljava/lang/Class;

    .line 502
    aput-object v13, v3, v10

    .line 504
    const-string v5, "valueTextView"

    .line 506
    filled-new-array {v5}, [Ljava/lang/String;

    .line 509
    move-result-object v19

    .line 510
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 512
    const/16 v17, 0x0

    .line 514
    const/16 v20, 0x0

    .line 516
    move-object/from16 v16, v2

    .line 518
    move-object/from16 v18, v3

    .line 520
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 523
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 528
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 530
    new-array v3, v12, [Ljava/lang/Class;

    .line 532
    aput-object v13, v3, v10

    .line 534
    filled-new-array {v6}, [Ljava/lang/String;

    .line 537
    move-result-object v20

    .line 538
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 540
    const/16 v18, 0x0

    .line 542
    const/16 v23, 0x0

    .line 544
    move-object/from16 v17, v2

    .line 546
    move-object/from16 v19, v3

    .line 548
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 551
    move-object/from16 v2, v16

    .line 553
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 558
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 560
    new-array v3, v12, [Ljava/lang/Class;

    .line 562
    aput-object v13, v3, v10

    .line 564
    filled-new-array {v6}, [Ljava/lang/String;

    .line 567
    move-result-object v19

    .line 568
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 570
    const/16 v17, 0x0

    .line 572
    const/16 v20, 0x0

    .line 574
    move-object/from16 v16, v2

    .line 576
    move-object/from16 v18, v3

    .line 578
    move/from16 v23, v32

    .line 580
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 583
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    new-instance v33, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 588
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 590
    new-array v3, v12, [Ljava/lang/Class;

    .line 592
    const-class v5, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 594
    aput-object v5, v3, v10

    .line 596
    filled-new-array {v4}, [Ljava/lang/String;

    .line 599
    move-result-object v37

    .line 600
    const/16 v40, 0x0

    .line 602
    sget v41, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 604
    const/16 v35, 0x0

    .line 606
    const/16 v38, 0x0

    .line 608
    const/16 v39, 0x0

    .line 610
    move-object/from16 v34, v2

    .line 612
    move-object/from16 v36, v3

    .line 614
    invoke-direct/range {v33 .. v41}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 617
    move-object/from16 v2, v33

    .line 619
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    new-instance v21, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 624
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 626
    new-array v3, v12, [Ljava/lang/Class;

    .line 628
    aput-object v14, v3, v10

    .line 630
    const/16 v26, 0x0

    .line 632
    const/16 v27, 0x0

    .line 634
    const/16 v23, 0x0

    .line 636
    const/16 v25, 0x0

    .line 638
    move-object/from16 v22, v2

    .line 640
    move/from16 v28, v24

    .line 642
    move-object/from16 v24, v3

    .line 644
    invoke-direct/range {v21 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 647
    move-object/from16 v2, v21

    .line 649
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    new-instance v25, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 654
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 656
    new-array v3, v12, [Ljava/lang/Class;

    .line 658
    aput-object v14, v3, v10

    .line 660
    const/16 v30, 0x0

    .line 662
    const/16 v31, 0x0

    .line 664
    const/16 v27, 0x0

    .line 666
    const/16 v29, 0x0

    .line 668
    move-object/from16 v26, v2

    .line 670
    move-object/from16 v28, v3

    .line 672
    invoke-direct/range {v25 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 675
    move-object/from16 v2, v25

    .line 677
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 682
    iget-object v2, v0, Lorg/telegram/ui/DataAutoDownloadActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 684
    new-array v3, v12, [Ljava/lang/Class;

    .line 686
    aput-object v14, v3, v10

    .line 688
    const/16 v21, 0x0

    .line 690
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 692
    const/16 v19, 0x0

    .line 694
    move-object/from16 v16, v2

    .line 696
    move-object/from16 v18, v3

    .line 698
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 701
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    return-object v1
.end method

.method public onFragmentCreate()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->fillPresets()V

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->updateRows()V

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->wereAnyChanges:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->currentType:I

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DownloadController;->savePresetToServer(I)V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->wereAnyChanges:Z

    .line 22
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->listAdapter:Lorg/telegram/ui/DataAutoDownloadActivity$ListAdapter;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 11
    :cond_0
    return-void
.end method
