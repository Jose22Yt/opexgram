.class public Lorg/telegram/ui/RoundVideoSettingsActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;,
        Lorg/telegram/ui/RoundVideoSettingsActivity$ChoiceHandler;
    }
.end annotation


# static fields
.field private static final BITRATES:[I


# instance fields
.field private adapter:Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x124f80

    .line 4
    const v1, 0x1e8480

    .line 7
    const v2, 0xb71b0

    .line 10
    const v3, 0xf4240

    .line 13
    filled-new-array {v2, v3, v0, v1}, [I

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/telegram/ui/RoundVideoSettingsActivity;->BITRATES:[I

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->cameraResolutionLabel(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->formatBitrate(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/ui/RoundVideoSettingsActivity;Lorg/telegram/ui/RoundVideoSettingsActivity$ChoiceHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/RoundVideoSettingsActivity;->lambda$showChoice$5(Lorg/telegram/ui/RoundVideoSettingsActivity$ChoiceHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static cameraResolutionLabel(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;->HIGH:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    sget p0, Lorg/telegram/messenger/R$string;->RoundVideoCameraResolutionHigh:I

    .line 7
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;->MEDIUM:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 14
    if-ne p0, v0, :cond_1

    .line 16
    sget p0, Lorg/telegram/messenger/R$string;->RoundVideoCameraResolutionMedium:I

    .line 18
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->RoundVideoCameraResolutionLow:I

    .line 25
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic d(Lorg/telegram/ui/RoundVideoSettingsActivity;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/RoundVideoSettingsActivity;->lambda$createView$0(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic e(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->lambda$onRowClicked$1(I)V

    return-void
.end method

.method public static synthetic f(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->lambda$onRowClicked$4(I)V

    return-void
.end method

.method private static formatBitrate(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0xf4240

    .line 4
    rem-int v1, p0, v0

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    div-int/2addr p0, v0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    const-string p0, " Mbps"

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    if-le p0, v0, :cond_1

    .line 29
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    int-to-float p0, p0

    .line 32
    const v1, 0x49742400    # 1000000.0f

    .line 35
    div-float/2addr p0, v1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object p0, v1, v2

    .line 46
    const-string p0, "%.1f Mbps"

    .line 48
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    div-int/lit16 p0, p0, 0x3e8

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, " kbps"

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static synthetic g(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->lambda$onRowClicked$3(I)V

    return-void
.end method

.method public static synthetic h(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->lambda$onRowClicked$2(I)V

    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/telegram/ui/RoundVideoSettingsActivity;->onRowClicked(I)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onRowClicked$1(I)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoOutputResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->P480:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->P360:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 10
    :goto_0
    invoke-virtual {v0, p0}, Lorg/telegram/utils/settings/EnumSetting;->set(Ljava/lang/Enum;)V

    .line 13
    return-void
.end method

.method private static synthetic lambda$onRowClicked$2(I)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoCameraResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 3
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;->values()[Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 6
    move-result-object v1

    .line 7
    aget-object p0, v1, p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/telegram/utils/settings/EnumSetting;->set(Ljava/lang/Enum;)V

    .line 12
    return-void
.end method

.method private static synthetic lambda$onRowClicked$3(I)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoFrameRate:Lorg/telegram/utils/settings/EnumSetting;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_30:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_60:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 10
    :goto_0
    invoke-virtual {v0, p0}, Lorg/telegram/utils/settings/EnumSetting;->set(Ljava/lang/Enum;)V

    .line 13
    return-void
.end method

.method private static synthetic lambda$onRowClicked$4(I)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoVideoBitrate:Lorg/telegram/utils/settings/IntSetting;

    .line 3
    sget-object v1, Lorg/telegram/ui/RoundVideoSettingsActivity;->BITRATES:[I

    .line 5
    aget p0, v1, p0

    .line 7
    invoke-virtual {v0, p0}, Lorg/telegram/utils/settings/IntSetting;->set(I)V

    .line 10
    return-void
.end method

.method private synthetic lambda$showChoice$5(Lorg/telegram/ui/RoundVideoSettingsActivity$ChoiceHandler;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lorg/telegram/ui/RoundVideoSettingsActivity$ChoiceHandler;->onChoice(I)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->adapter:Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 9
    return-void
.end method

.method private onRowClicked(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    sget-object p1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoCamera2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 9
    move-result v1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/utils/settings/BooleanSetting;->set(Z)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->adapter:Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoCamera2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 22
    invoke-virtual {v1}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne p1, v2, :cond_2

    .line 34
    sget p1, Lorg/telegram/messenger/R$string;->RoundVideoOutputResolution:I

    .line 36
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 38
    const-string v3, "480p"

    .line 40
    aput-object v3, v2, v1

    .line 42
    const-string v1, "360p"

    .line 44
    aput-object v1, v2, v0

    .line 46
    new-instance v0, Lorg/telegram/ui/h1;

    .line 48
    const/16 v1, 0x9

    .line 50
    invoke-direct {v0, v1}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 53
    invoke-direct {p0, p1, v2, v0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->showChoice(I[Ljava/lang/CharSequence;Lorg/telegram/ui/RoundVideoSettingsActivity$ChoiceHandler;)V

    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v3, 0x3

    .line 58
    if-ne p1, v3, :cond_3

    .line 60
    sget p1, Lorg/telegram/messenger/R$string;->RoundVideoCameraResolution:I

    .line 62
    sget v4, Lorg/telegram/messenger/R$string;->RoundVideoCameraResolutionHigh:I

    .line 64
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    sget v5, Lorg/telegram/messenger/R$string;->RoundVideoCameraResolutionMedium:I

    .line 70
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    sget v6, Lorg/telegram/messenger/R$string;->RoundVideoCameraResolutionLow:I

    .line 76
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 82
    aput-object v4, v3, v1

    .line 84
    aput-object v5, v3, v0

    .line 86
    aput-object v6, v3, v2

    .line 88
    new-instance v0, Lorg/telegram/ui/h1;

    .line 90
    const/16 v1, 0xa

    .line 92
    invoke-direct {v0, v1}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 95
    invoke-direct {p0, p1, v3, v0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->showChoice(I[Ljava/lang/CharSequence;Lorg/telegram/ui/RoundVideoSettingsActivity$ChoiceHandler;)V

    .line 98
    return-void

    .line 99
    :cond_3
    const/4 v3, 0x4

    .line 100
    if-ne p1, v3, :cond_4

    .line 102
    sget p1, Lorg/telegram/messenger/R$string;->RoundVideoFrameRate:I

    .line 104
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 106
    const-string v3, "30 FPS"

    .line 108
    aput-object v3, v2, v1

    .line 110
    const-string v1, "60 FPS"

    .line 112
    aput-object v1, v2, v0

    .line 114
    new-instance v0, Lorg/telegram/ui/h1;

    .line 116
    const/16 v1, 0xb

    .line 118
    invoke-direct {v0, v1}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 121
    invoke-direct {p0, p1, v2, v0}, Lorg/telegram/ui/RoundVideoSettingsActivity;->showChoice(I[Ljava/lang/CharSequence;Lorg/telegram/ui/RoundVideoSettingsActivity$ChoiceHandler;)V

    .line 124
    return-void

    .line 125
    :cond_4
    const/4 v2, 0x5

    .line 126
    if-ne p1, v2, :cond_6

    .line 128
    sget-object p1, Lorg/telegram/ui/RoundVideoSettingsActivity;->BITRATES:[I

    .line 130
    array-length p1, p1

    .line 131
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 133
    :goto_0
    sget-object v2, Lorg/telegram/ui/RoundVideoSettingsActivity;->BITRATES:[I

    .line 135
    array-length v3, v2

    .line 136
    sub-int/2addr v3, v0

    .line 137
    if-ge v1, v3, :cond_5

    .line 139
    aget v2, v2, v1

    .line 141
    invoke-static {v2}, Lorg/telegram/ui/RoundVideoSettingsActivity;->formatBitrate(I)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    aput-object v2, p1, v1

    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    sget v0, Lorg/telegram/messenger/R$string;->RoundVideoBitrate:I

    .line 152
    new-instance v1, Lorg/telegram/ui/h1;

    .line 154
    const/16 v2, 0xc

    .line 156
    invoke-direct {v1, v2}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 159
    invoke-direct {p0, v0, p1, v1}, Lorg/telegram/ui/RoundVideoSettingsActivity;->showChoice(I[Ljava/lang/CharSequence;Lorg/telegram/ui/RoundVideoSettingsActivity$ChoiceHandler;)V

    .line 162
    return-void

    .line 163
    :cond_6
    const/16 v1, 0x8

    .line 165
    if-ne p1, v1, :cond_7

    .line 167
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoComposition:Lorg/telegram/utils/settings/BooleanSetting;

    .line 169
    invoke-virtual {v1}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 172
    move-result v2

    .line 173
    xor-int/2addr v0, v2

    .line 174
    invoke-virtual {v1, v0}, Lorg/telegram/utils/settings/BooleanSetting;->set(Z)V

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->adapter:Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;

    .line 179
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 182
    :cond_7
    :goto_1
    return-void
.end method

.method private showChoice(I[Ljava/lang/CharSequence;Lorg/telegram/ui/RoundVideoSettingsActivity$ChoiceHandler;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 17
    new-instance p1, Lorg/telegram/ui/l3;

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, p0, p3, v1}, Lorg/telegram/ui/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 33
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
    sget v1, Lorg/telegram/messenger/R$string;->RoundVideoSettings:I

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    new-instance v1, Lorg/telegram/ui/RoundVideoSettingsActivity$1;

    .line 29
    invoke-direct {v1, p0}, Lorg/telegram/ui/RoundVideoSettingsActivity$1;-><init>(Lorg/telegram/ui/RoundVideoSettingsActivity;)V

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
    iput-object v1, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 65
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 70
    new-instance v2, Landroidx/recyclerview/widget/f;

    .line 72
    invoke-direct {v2}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 75
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 86
    new-instance v2, Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;-><init>(Lorg/telegram/ui/RoundVideoSettingsActivity;Landroid/content/Context;Lorg/telegram/ui/RoundVideoSettingsActivity$1;)V

    .line 92
    iput-object v2, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->adapter:Lorg/telegram/ui/RoundVideoSettingsActivity$ListAdapter;

    .line 94
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 99
    new-instance v1, Lorg/telegram/ui/hw;

    .line 101
    const/4 v2, 0x4

    .line 102
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/hw;-><init>(Ljava/lang/Object;I)V

    .line 105
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/RoundVideoSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 110
    const/4 v1, -0x1

    .line 111
    const/high16 v2, -0x40800000    # -1.0f

    .line 113
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 122
    return-object p1
.end method
