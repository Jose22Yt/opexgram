.class public Lorg/telegram/ui/SettingsActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;
.implements Lorg/telegram/ui/MainTabsActivity$TabFragmentDelegate;
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/SettingsActivity$SettingCell;,
        Lorg/telegram/ui/SettingsActivity$SuggestionCell;,
        Lorg/telegram/ui/SettingsActivity$AccountCell;
    }
.end annotation


# instance fields
.field private accountNumbers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private actionBarBackground:Landroid/view/View;

.field private actionBarVisible:Z

.field private actionBarVisibleAnimator:Landroid/animation/ValueAnimator;

.field private additionNavigationBarHeight:I

.field private final animatorSearchPageVisible:Lyd/a;

.field private avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field private avatarAnimation:Landroid/animation/AnimatorSet;

.field private avatarBig:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field private avatarContainer:Landroid/widget/FrameLayout;

.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

.field avatarUploadingRequest:I

.field private avatarView:Lorg/telegram/ui/Components/BackupImageView;

.field private cameraBackground:Landroid/widget/FrameLayout;

.field private cameraButton:Landroid/widget/FrameLayout;

.field private cameraImageView:Landroid/widget/ImageView;

.field private contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field public hasMainTabs:Z

.field private iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field private iBlur3Invalidated:Z

.field private final iBlur3PositionActionBar:Landroid/graphics/RectF;

.field private final iBlur3PositionMainTabs:Landroid/graphics/RectF;

.field private final iBlur3Positions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private final iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private ignoreClearViews:Z

.field private imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

.field private leftButtonIsBack:Z

.field private listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private navigationBarHeight:I

.field private otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private query:Ljava/lang/String;

.field private final scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

.field private search:Lorg/telegram/ui/ProfileActivity$SearchAdapter;

.field private searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private subtitleView:Landroid/widget/TextView;

.field private titleView:Landroid/widget/TextView;

.field private topView:Landroid/widget/FrameLayout;

.field private versionView:Landroid/widget/TextView;

.field private versionViewPressCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/SettingsActivity;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>(Landroid/os/Bundle;)V

    .line 3
    new-instance v0, Lyd/a;

    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v4, 0x15e

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v2, p0

    .line 4
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 5
    iput-object v0, v2, Lorg/telegram/ui/SettingsActivity;->animatorSearchPageVisible:Lyd/a;

    const/4 p1, 0x0

    .line 6
    iput p1, v2, Lorg/telegram/ui/SettingsActivity;->versionViewPressCount:I

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v2, Lorg/telegram/ui/SettingsActivity;->accountNumbers:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 8
    iput p1, v2, Lorg/telegram/ui/SettingsActivity;->avatarUploadingRequest:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v2, Lorg/telegram/ui/SettingsActivity;->leftButtonIsBack:Z

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v2, Lorg/telegram/ui/SettingsActivity;->iBlur3Positions:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, Lorg/telegram/ui/SettingsActivity;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v2, Lorg/telegram/ui/SettingsActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    .line 16
    new-instance p1, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    invoke-direct {p1}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;-><init>()V

    iput-object p1, v2, Lorg/telegram/ui/SettingsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 17
    new-instance p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    invoke-direct {p1, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object p1, v2, Lorg/telegram/ui/SettingsActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 18
    new-instance p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    invoke-direct {p1, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object p1, v2, Lorg/telegram/ui/SettingsActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    return-void

    .line 19
    :cond_0
    iput-object v1, v2, Lorg/telegram/ui/SettingsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 20
    iput-object v1, v2, Lorg/telegram/ui/SettingsActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 21
    iput-object v1, v2, Lorg/telegram/ui/SettingsActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/SettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$fillItems$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/SettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$fillItems$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p1, p0}, Lorg/telegram/ui/SettingsActivity;->lambda$didUploadPhoto$22(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/SettingsActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SettingsActivity;->lambda$openDebugMenu$21(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/SettingsActivity;->lambda$didUploadPhoto$24(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/SettingsActivity;->onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/SettingsActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SettingsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SettingsActivity;->blur3_InvalidateBlur()V

    .line 4
    return-void
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/SettingsActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SettingsActivity;->query:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/SettingsActivity;)Lorg/telegram/ui/ProfileActivity$SearchAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SettingsActivity;->search:Lorg/telegram/ui/ProfileActivity$SearchAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/SettingsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/SettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/SettingsActivity;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SettingsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/SettingsActivity;)Lorg/telegram/ui/Components/BackupImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SettingsActivity;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/SettingsActivity;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SettingsActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/SettingsActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SettingsActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/SettingsActivity;)Lorg/telegram/ui/Components/RadialProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/SettingsActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SettingsActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/SettingsActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SettingsActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/SettingsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/SettingsActivity;->iBlur3Invalidated:Z

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/SettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SettingsActivity;->navigationBarHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/SettingsActivity;)Lyd/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SettingsActivity;->animatorSearchPageVisible:Lyd/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SettingsActivity;->updateActionBarVisible()V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/SettingsActivity;)Lorg/telegram/ui/Components/UniversalRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    return-object p0
.end method

.method private blur3_InvalidateBlur()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lorg/telegram/ui/SettingsActivity;->navigationBarHeight:I

    .line 27
    invoke-static {v2, v3}, Llc/x;->k(II)I

    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v3

    .line 37
    iget v4, p0, Lorg/telegram/ui/SettingsActivity;->navigationBarHeight:I

    .line 39
    invoke-static {v3, v4}, Llc/x;->j(II)I

    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/SettingsActivity;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 45
    neg-int v5, v1

    .line 46
    int-to-float v5, v5

    .line 47
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    move-result v6

    .line 53
    int-to-float v6, v6

    .line 54
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 56
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    move-result v7

    .line 60
    add-int/2addr v7, v1

    .line 61
    int-to-float v1, v7

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual {v4, v7, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/SettingsActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 68
    int-to-float v2, v2

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    int-to-float v3, v3

    .line 77
    invoke-virtual {v1, v7, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/SettingsActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 82
    const/high16 v2, 0x40000

    .line 84
    invoke-static {v2}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 90
    move v0, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v0

    .line 96
    neg-int v0, v0

    .line 97
    int-to-float v0, v0

    .line 98
    :goto_0
    invoke-virtual {v1, v7, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/SettingsActivity;->iBlur3Positions:Ljava/util/ArrayList;

    .line 105
    iget-boolean v2, p0, Lorg/telegram/ui/SettingsActivity;->hasMainTabs:Z

    .line 107
    if-eqz v2, :cond_2

    .line 109
    const/4 v2, 0x2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v2, 0x1

    .line 112
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->setupRenderNodes(Ljava/util/List;I)V

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/SettingsActivity;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 119
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    move-result v2

    .line 125
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 127
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    move-result v3

    .line 131
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->invalidateResultRenderNodes(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;II)Z

    .line 134
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/SettingsActivity;->onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z

    move-result p0

    return p0
.end method

.method private checkUi_menuItems()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->animatorSearchPageVisible:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/SettingsActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    sub-float v3, v2, v0

    .line 11
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimatedVisibility(Landroid/view/View;F)V

    .line 14
    iget-boolean v1, p0, Lorg/telegram/ui/SettingsActivity;->hasMainTabs:Z

    .line 16
    if-nez v1, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimatedVisibility(Landroid/view/View;F)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    return-void

    .line 37
    :cond_1
    const/high16 v3, 0x3f000000    # 0.5f

    .line 39
    cmpl-float v3, v0, v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-lez v3, :cond_2

    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v4

    .line 47
    :goto_0
    iget-boolean v5, p0, Lorg/telegram/ui/SettingsActivity;->leftButtonIsBack:Z

    .line 49
    if-eq v3, v5, :cond_5

    .line 51
    iput-boolean v3, p0, Lorg/telegram/ui/SettingsActivity;->leftButtonIsBack:Z

    .line 53
    if-eqz v3, :cond_3

    .line 55
    sget v5, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget v5, Lorg/telegram/messenger/R$drawable;->outline_header_qr_24:I

    .line 60
    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    if-eqz v3, :cond_4

    .line 65
    sget v3, Lorg/telegram/messenger/R$string;->AccDescrGoBack:I

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    sget v3, Lorg/telegram/messenger/R$string;->QrCode:I

    .line 70
    :goto_2
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    :cond_5
    const/high16 v3, 0x40000000    # 2.0f

    .line 79
    mul-float/2addr v0, v3

    .line 80
    sub-float/2addr v0, v2

    .line 81
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 84
    move-result v0

    .line 85
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 91
    const v3, 0x3ecccccd    # 0.4f

    .line 94
    invoke-static {v3, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 101
    invoke-static {v3, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 104
    move-result v0

    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 108
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SettingsActivity;->blur3_InvalidateBlur()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/SettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$fillItems$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/SettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$createView$3(Landroid/view/View;)V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/SettingsActivity;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->isSearchFieldVisible2()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v2, v0, Lorg/telegram/ui/SettingsActivity;->search:Lorg/telegram/ui/ProfileActivity$SearchAdapter;

    .line 26
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->fillItems(Ljava/util/ArrayList;)V

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/SettingsActivity;->topView:Landroid/widget/FrameLayout;

    .line 32
    const/16 v3, 0xbc

    .line 34
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;I)Lorg/telegram/ui/Components/UItem;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v2, Lorg/telegram/ui/Components/IconBackgroundColors;->PURPLE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 43
    iget v4, v2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 45
    iget v5, v2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 47
    sget v6, Lorg/telegram/messenger/R$drawable;->opexgram_logo:I

    .line 49
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSettings:I

    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v7

    .line 55
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSettingsInfo:I

    .line 57
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v8

    .line 61
    const/16 v3, 0x64

    .line 63
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 83
    const/4 v3, 0x0

    .line 84
    move v4, v3

    .line 85
    :goto_0
    const/4 v5, 0x5

    .line 86
    if-ge v4, v5, :cond_2

    .line 88
    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 98
    iget v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 100
    if-eq v5, v4, :cond_1

    .line 102
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/SettingsActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 116
    new-instance v5, Lorg/telegram/ui/be;

    .line 118
    const/16 v6, 0x11

    .line 120
    invoke-direct {v5, v6}, Lorg/telegram/ui/be;-><init>(I)V

    .line 123
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 126
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 129
    move-result-object v4

    .line 130
    iget-object v4, v4, Lorg/telegram/messenger/MessagesController;->pendingSuggestions:Ljava/util/Set;

    .line 132
    const-string v5, "PREMIUM_GRACE"

    .line 134
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    move-result v5

    .line 138
    const/4 v7, 0x2

    .line 139
    const/4 v8, 0x1

    .line 140
    if-eqz v5, :cond_3

    .line 142
    sget v4, Lorg/telegram/messenger/R$string;->GraceSuggestionTitle:I

    .line 144
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object v9

    .line 148
    sget v4, Lorg/telegram/messenger/R$string;->GraceSuggestionMessage:I

    .line 150
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 153
    move-result-object v10

    .line 154
    sget v4, Lorg/telegram/messenger/R$string;->GraceSuggestionButton:I

    .line 156
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v13

    .line 160
    new-instance v14, Lorg/telegram/ui/vz;

    .line 162
    invoke-direct {v14, v0, v3}, Lorg/telegram/ui/vz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/SettingsActivity$SuggestionCell$Factory;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    goto/16 :goto_1

    .line 183
    :cond_3
    const-string v5, "VALIDATE_PHONE_NUMBER"

    .line 185
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_4

    .line 191
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_4

    .line 201
    sget v4, Lorg/telegram/messenger/R$string;->CheckPhoneNumber:I

    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 205
    const-string v9, "+"

    .line 207
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v9}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 217
    move-result-object v9

    .line 218
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 220
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5}, Lac/j2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v5

    .line 231
    new-array v9, v8, [Ljava/lang/Object;

    .line 233
    aput-object v5, v9, v3

    .line 235
    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    move-result-object v10

    .line 239
    sget v4, Lorg/telegram/messenger/R$string;->CheckPhoneNumberInfo:I

    .line 241
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 244
    move-result-object v4

    .line 245
    new-instance v5, Lorg/telegram/ui/uz;

    .line 247
    invoke-direct {v5, v0, v8}, Lorg/telegram/ui/uz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 250
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 253
    move-result-object v11

    .line 254
    sget v4, Lorg/telegram/messenger/R$string;->CheckPhoneNumberNo:I

    .line 256
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 259
    move-result-object v12

    .line 260
    new-instance v13, Lorg/telegram/ui/vz;

    .line 262
    invoke-direct {v13, v0, v8}, Lorg/telegram/ui/vz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 265
    sget v4, Lorg/telegram/messenger/R$string;->CheckPhoneNumberYes2:I

    .line 267
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4}, Lorg/telegram/ui/Stars/StarGiftSheet;->replaceUnderstood(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 274
    move-result-object v14

    .line 275
    new-instance v15, Lorg/telegram/ui/vz;

    .line 277
    invoke-direct {v15, v0, v7}, Lorg/telegram/ui/vz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 280
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/SettingsActivity$SuggestionCell$Factory;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_1

    .line 295
    :cond_4
    const-string v5, "VALIDATE_PASSWORD"

    .line 297
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_5

    .line 303
    sget v4, Lorg/telegram/messenger/R$string;->YourPasswordHeader:I

    .line 305
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 308
    move-result-object v9

    .line 309
    sget v4, Lorg/telegram/messenger/R$string;->YourPasswordRemember:I

    .line 311
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 314
    move-result-object v10

    .line 315
    sget v4, Lorg/telegram/messenger/R$string;->YourPasswordRememberNo:I

    .line 317
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 320
    move-result-object v11

    .line 321
    new-instance v12, Lorg/telegram/ui/vz;

    .line 323
    const/4 v4, 0x3

    .line 324
    invoke-direct {v12, v0, v4}, Lorg/telegram/ui/vz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 327
    sget v4, Lorg/telegram/messenger/R$string;->YourPasswordRememberYes:I

    .line 329
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 332
    move-result-object v13

    .line 333
    new-instance v14, Lorg/telegram/ui/vz;

    .line 335
    const/4 v4, 0x4

    .line 336
    invoke-direct {v14, v0, v4}, Lorg/telegram/ui/vz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 339
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/SettingsActivity$SuggestionCell$Factory;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    :cond_5
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/SettingsActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 355
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 358
    move-result v4

    .line 359
    if-lez v4, :cond_7

    .line 361
    sget v4, Lorg/telegram/messenger/R$string;->SettingsAccounts:I

    .line 363
    invoke-static {v4, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 366
    move v4, v3

    .line 367
    :goto_2
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 369
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 372
    move-result v5

    .line 373
    if-ge v4, v5, :cond_6

    .line 375
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->accountNumbers:Ljava/util/ArrayList;

    .line 377
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Ljava/lang/Integer;

    .line 383
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 386
    move-result v5

    .line 387
    invoke-static {v4, v5}, Lorg/telegram/ui/SettingsActivity$AccountCell$Factory;->of(II)Lorg/telegram/ui/Components/UItem;

    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    add-int/lit8 v4, v4, 0x1

    .line 396
    goto :goto_2

    .line 397
    :cond_6
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    :cond_7
    iget v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 406
    invoke-static {v4}, Lxb/a;->a(I)Z

    .line 409
    move-result v4

    .line 410
    if-nez v4, :cond_8

    .line 412
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 415
    move-result-object v5

    .line 416
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 418
    iget-object v5, v5, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 420
    invoke-virtual {v5}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_8

    .line 426
    const-string v5, "wallet"

    .line 428
    invoke-static {v5}, Lac/y3;->f(Ljava/lang/String;)Z

    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_8

    .line 434
    move v5, v8

    .line 435
    goto :goto_3

    .line 436
    :cond_8
    move v5, v3

    .line 437
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 440
    move-result-object v9

    .line 441
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 444
    move-result v9

    .line 445
    const v10, 0x6ac8b51e

    .line 448
    sub-int/2addr v9, v10

    .line 449
    const v10, 0x24ea00

    .line 452
    if-ge v9, v10, :cond_9

    .line 454
    move v9, v8

    .line 455
    goto :goto_4

    .line 456
    :cond_9
    move v9, v3

    .line 457
    :goto_4
    const v10, 0x6abb97ec

    .line 460
    const-wide/16 v11, 0x0

    .line 462
    if-eqz v9, :cond_b

    .line 464
    if-eqz v5, :cond_b

    .line 466
    iget v13, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 468
    invoke-static {v13}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 471
    move-result-object v13

    .line 472
    sget-object v14, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_LIGHT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 474
    iget v15, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 476
    iget v14, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 478
    sget v18, Lorg/telegram/messenger/R$drawable;->settings_gram_24:I

    .line 480
    sget v16, Lorg/telegram/messenger/R$string;->WalletAttachMoney:I

    .line 482
    move-object/from16 p2, v2

    .line 484
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 487
    move-result-object v2

    .line 488
    invoke-static {v2, v10}, Lorg/telegram/ui/Cells/TextCell;->applyNewSpanTimed(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 491
    move-result-object v19

    .line 492
    invoke-virtual {v13}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 495
    move-result-wide v16

    .line 496
    cmp-long v2, v16, v11

    .line 498
    if-lez v2, :cond_a

    .line 500
    invoke-virtual {v13}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 503
    move-result-wide v16

    .line 504
    invoke-static/range {v16 .. v17}, Lorg/telegram/ui/Wallet/GramWallet;->formatGrams(J)Ljava/lang/String;

    .line 507
    move-result-object v2

    .line 508
    move-object/from16 v21, v2

    .line 510
    :goto_5
    move/from16 v16, v15

    .line 512
    goto :goto_6

    .line 513
    :cond_a
    move-object/from16 v21, p2

    .line 515
    goto :goto_5

    .line 516
    :goto_6
    const/16 v15, 0x19

    .line 518
    const/16 v20, 0x0

    .line 520
    move/from16 v17, v14

    .line 522
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    invoke-static/range {p2 .. p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    goto :goto_7

    .line 537
    :cond_b
    move-object/from16 p2, v2

    .line 539
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 542
    move-result v2

    .line 543
    sget-object v13, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 545
    iget v15, v13, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 547
    iget v13, v13, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 549
    sget v17, Lorg/telegram/messenger/R$drawable;->settings_account:I

    .line 551
    sget v14, Lorg/telegram/messenger/R$string;->SettingsAccount:I

    .line 553
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 556
    move-result-object v18

    .line 557
    sget v14, Lorg/telegram/messenger/R$string;->SettingsAccountInfo:I

    .line 559
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 562
    move-result-object v19

    .line 563
    const/4 v14, 0x1

    .line 564
    move/from16 v16, v13

    .line 566
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 569
    move-result-object v13

    .line 570
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    sget-object v13, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 575
    iget v15, v13, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 577
    iget v14, v13, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 579
    sget v17, Lorg/telegram/messenger/R$drawable;->settings_chat:I

    .line 581
    sget v16, Lorg/telegram/messenger/R$string;->SettingsChat:I

    .line 583
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 586
    move-result-object v18

    .line 587
    sget v16, Lorg/telegram/messenger/R$string;->SettingsChatInfo:I

    .line 589
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 592
    move-result-object v19

    .line 593
    move/from16 v16, v14

    .line 595
    const/4 v14, 0x2

    .line 596
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 599
    move-result-object v14

    .line 600
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    if-nez v4, :cond_c

    .line 605
    sget-object v14, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 607
    iget v15, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 609
    iget v14, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 611
    sget v18, Lorg/telegram/messenger/R$drawable;->settings_privacy:I

    .line 613
    sget v16, Lorg/telegram/messenger/R$string;->SettingsPrivacySecurity:I

    .line 615
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 618
    move-result-object v19

    .line 619
    sget v16, Lorg/telegram/messenger/R$string;->SettingsPrivacySecurityInfo:I

    .line 621
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 624
    move-result-object v20

    .line 625
    move/from16 v16, v15

    .line 627
    const/4 v15, 0x3

    .line 628
    move/from16 v17, v14

    .line 630
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 633
    move-result-object v14

    .line 634
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    :cond_c
    sget-object v14, Lorg/telegram/ui/Components/IconBackgroundColors;->RED:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 639
    iget v15, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 641
    iget v14, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 643
    sget v18, Lorg/telegram/messenger/R$drawable;->settings_sounds:I

    .line 645
    sget v16, Lorg/telegram/messenger/R$string;->SettingsNotifications:I

    .line 647
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 650
    move-result-object v19

    .line 651
    sget v16, Lorg/telegram/messenger/R$string;->SettingsNotificationsInfo:I

    .line 653
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 656
    move-result-object v20

    .line 657
    move/from16 v16, v15

    .line 659
    const/4 v15, 0x5

    .line 660
    move/from16 v17, v14

    .line 662
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 665
    move-result-object v14

    .line 666
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    sget-object v14, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 671
    iget v15, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 673
    iget v14, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 675
    sget v18, Lorg/telegram/messenger/R$drawable;->settings_data:I

    .line 677
    sget v16, Lorg/telegram/messenger/R$string;->SettingsData:I

    .line 679
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 682
    move-result-object v19

    .line 683
    sget v16, Lorg/telegram/messenger/R$string;->SettingsDataInfo:I

    .line 685
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 688
    move-result-object v20

    .line 689
    move/from16 v16, v15

    .line 691
    const/4 v15, 0x6

    .line 692
    move/from16 v17, v14

    .line 694
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 697
    move-result-object v14

    .line 698
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    if-nez v4, :cond_d

    .line 703
    sget-object v14, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_ALT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 705
    iget v15, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 707
    iget v14, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 709
    sget v18, Lorg/telegram/messenger/R$drawable;->settings_folders:I

    .line 711
    sget v16, Lorg/telegram/messenger/R$string;->SettingsFolders:I

    .line 713
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 716
    move-result-object v19

    .line 717
    sget v16, Lorg/telegram/messenger/R$string;->SettingsFoldersInfo:I

    .line 719
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 722
    move-result-object v20

    .line 723
    move/from16 v16, v15

    .line 725
    const/4 v15, 0x7

    .line 726
    move/from16 v17, v14

    .line 728
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 731
    move-result-object v14

    .line 732
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    sget-object v14, Lorg/telegram/ui/Components/IconBackgroundColors;->CYAN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 737
    iget v15, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 739
    iget v14, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 741
    sget v18, Lorg/telegram/messenger/R$drawable;->settings_devices:I

    .line 743
    sget v16, Lorg/telegram/messenger/R$string;->SettingsDevices:I

    .line 745
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 748
    move-result-object v19

    .line 749
    sget v16, Lorg/telegram/messenger/R$string;->SettingsDevicesInfo:I

    .line 751
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 754
    move-result-object v20

    .line 755
    move/from16 v16, v15

    .line 757
    const/16 v15, 0x8

    .line 759
    move/from16 v17, v14

    .line 761
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 764
    move-result-object v14

    .line 765
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    :cond_d
    sget-object v14, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 770
    iget v15, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 772
    iget v14, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 774
    sget v18, Lorg/telegram/messenger/R$drawable;->settings_power:I

    .line 776
    sget v16, Lorg/telegram/messenger/R$string;->SettingsPowerSaving:I

    .line 778
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 781
    move-result-object v19

    .line 782
    sget v16, Lorg/telegram/messenger/R$string;->SettingsPowerSavingInfo:I

    .line 784
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 787
    move-result-object v20

    .line 788
    move/from16 v16, v15

    .line 790
    const/16 v15, 0x9

    .line 792
    move/from16 v17, v14

    .line 794
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 797
    move-result-object v14

    .line 798
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    sget-object v14, Lorg/telegram/ui/Components/IconBackgroundColors;->PURPLE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 803
    iget v15, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 805
    move-wide/from16 v21, v11

    .line 807
    iget v11, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 809
    sget v18, Lorg/telegram/messenger/R$drawable;->settings_language:I

    .line 811
    sget v12, Lorg/telegram/messenger/R$string;->SettingsLanguage:I

    .line 813
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 816
    move-result-object v19

    .line 817
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getCurrentLanguageName()Ljava/lang/String;

    .line 820
    move-result-object v20

    .line 821
    move/from16 v16, v15

    .line 823
    const/16 v15, 0xa

    .line 825
    move/from16 v17, v11

    .line 827
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 830
    move-result-object v11

    .line 831
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    invoke-static {v2, v3, v1}, Lac/y3;->a(IILjava/util/ArrayList;)I

    .line 837
    move-result v2

    .line 838
    if-lez v2, :cond_e

    .line 840
    invoke-static/range {p2 .. p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    :cond_e
    if-nez v9, :cond_10

    .line 849
    if-eqz v5, :cond_10

    .line 851
    iget v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 853
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 856
    move-result-object v2

    .line 857
    sget-object v5, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_LIGHT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 859
    iget v9, v5, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 861
    iget v5, v5, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 863
    sget v26, Lorg/telegram/messenger/R$drawable;->settings_gram_24:I

    .line 865
    sget v11, Lorg/telegram/messenger/R$string;->WalletAttachMoney:I

    .line 867
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 870
    move-result-object v11

    .line 871
    invoke-static {v11, v10}, Lorg/telegram/ui/Cells/TextCell;->applyNewSpanTimed(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 874
    move-result-object v27

    .line 875
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 878
    move-result-wide v10

    .line 879
    cmp-long v10, v10, v21

    .line 881
    if-lez v10, :cond_f

    .line 883
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 886
    move-result-wide v10

    .line 887
    invoke-static {v10, v11}, Lorg/telegram/ui/Wallet/GramWallet;->formatGrams(J)Ljava/lang/String;

    .line 890
    move-result-object v2

    .line 891
    move-object/from16 v29, v2

    .line 893
    goto :goto_8

    .line 894
    :cond_f
    move-object/from16 v29, p2

    .line 896
    :goto_8
    const/16 v23, 0x19

    .line 898
    const/16 v28, 0x0

    .line 900
    move/from16 v25, v5

    .line 902
    move/from16 v24, v9

    .line 904
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    invoke-static/range {p2 .. p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 921
    move-result v2

    .line 922
    if-nez v4, :cond_11

    .line 924
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 927
    move-result-object v5

    .line 928
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 931
    move-result v5

    .line 932
    if-nez v5, :cond_11

    .line 934
    sget v5, Lorg/telegram/messenger/R$drawable;->settings_premium:I

    .line 936
    sget v9, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 938
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 941
    move-result-object v9

    .line 942
    const/16 v10, 0xb

    .line 944
    const v11, -0x49a601

    .line 947
    const v12, -0x9e8301

    .line 950
    invoke-static {v10, v11, v12, v5, v9}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 953
    move-result-object v5

    .line 954
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    :cond_11
    const-string v5, ""

    .line 959
    const/16 v9, 0x20

    .line 961
    const v10, 0x3f59999a

    .line 964
    if-nez v4, :cond_13

    .line 966
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 969
    move-result-object v11

    .line 970
    invoke-virtual {v11}, Lorg/telegram/messenger/MessagesController;->starsPurchaseAvailable()Z

    .line 973
    move-result v11

    .line 974
    if-eqz v11, :cond_13

    .line 976
    iget v11, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 978
    invoke-static {v11}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 981
    move-result-object v11

    .line 982
    invoke-virtual {v11}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 985
    move-result-object v12

    .line 986
    move/from16 v16, v4

    .line 988
    iget-wide v3, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 990
    sget v26, Lorg/telegram/messenger/R$drawable;->settings_stars:I

    .line 992
    sget v12, Lorg/telegram/messenger/R$string;->TelegramStars:I

    .line 994
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 997
    move-result-object v27

    .line 998
    invoke-virtual {v11}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 1001
    move-result v12

    .line 1002
    if-eqz v12, :cond_12

    .line 1004
    cmp-long v3, v3, v21

    .line 1006
    if-lez v3, :cond_12

    .line 1008
    invoke-virtual {v11}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1011
    move-result-object v3

    .line 1012
    invoke-static {v3, v10, v9}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    .line 1015
    move-result-object v3

    .line 1016
    move-object/from16 v29, v3

    .line 1018
    goto :goto_9

    .line 1019
    :cond_12
    move-object/from16 v29, v5

    .line 1021
    :goto_9
    const/16 v23, 0xc

    .line 1023
    const v24, -0x1059ee

    .line 1026
    const v25, -0x188aee

    .line 1029
    const/16 v28, 0x0

    .line 1031
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    goto :goto_a

    .line 1039
    :cond_13
    move/from16 v16, v4

    .line 1041
    :goto_a
    if-nez v16, :cond_14

    .line 1043
    iget v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1045
    invoke-static {v3, v8}, Lorg/telegram/ui/Stars/StarsController;->getInstance(IZ)Lorg/telegram/ui/Stars/StarsController;

    .line 1048
    move-result-object v3

    .line 1049
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1052
    :cond_14
    if-nez v16, :cond_17

    .line 1054
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isBetaBuild()Z

    .line 1057
    move-result v3

    .line 1058
    if-nez v3, :cond_15

    .line 1060
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isStandaloneBuild()Z

    .line 1063
    move-result v3

    .line 1064
    if-nez v3, :cond_15

    .line 1066
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isHuaweiStoreBuild()Z

    .line 1069
    move-result v3

    .line 1070
    if-nez v3, :cond_15

    .line 1072
    iget v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1074
    invoke-static {v3, v8}, Lorg/telegram/ui/Stars/StarsController;->getInstance(IZ)Lorg/telegram/ui/Stars/StarsController;

    .line 1077
    move-result-object v3

    .line 1078
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 1081
    move-result v3

    .line 1082
    if-eqz v3, :cond_17

    .line 1084
    iget v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1086
    invoke-static {v3, v8}, Lorg/telegram/ui/Stars/StarsController;->getInstance(IZ)Lorg/telegram/ui/Stars/StarsController;

    .line 1089
    move-result-object v3

    .line 1090
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarsController;->hasTransactions()Z

    .line 1093
    move-result v3

    .line 1094
    if-nez v3, :cond_15

    .line 1096
    iget v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1098
    invoke-static {v3, v8}, Lorg/telegram/ui/Stars/StarsController;->getInstance(IZ)Lorg/telegram/ui/Stars/StarsController;

    .line 1101
    move-result-object v3

    .line 1102
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1105
    move-result-object v3

    .line 1106
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 1109
    move-result v3

    .line 1110
    if-eqz v3, :cond_17

    .line 1112
    :cond_15
    iget v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1114
    invoke-static {v3}, Lorg/telegram/ui/Stars/StarsController;->getTonInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 1117
    move-result-object v3

    .line 1118
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1121
    move-result-object v4

    .line 1122
    iget-wide v11, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1124
    sget v26, Lorg/telegram/messenger/R$drawable;->filled_gram_earnings:I

    .line 1126
    sget v4, Lorg/telegram/messenger/R$string;->GramEarnings:I

    .line 1128
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1131
    move-result-object v27

    .line 1132
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 1135
    move-result v4

    .line 1136
    if-eqz v4, :cond_16

    .line 1138
    cmp-long v4, v11, v21

    .line 1140
    if-lez v4, :cond_16

    .line 1142
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1145
    move-result-object v3

    .line 1146
    invoke-static {v3, v10, v9}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    .line 1149
    move-result-object v5

    .line 1150
    :cond_16
    move-object/from16 v29, v5

    .line 1152
    const/16 v23, 0xd

    .line 1154
    const v24, -0xe45b13

    .line 1157
    const v25, -0xeb771f

    .line 1160
    const/16 v28, 0x0

    .line 1162
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    :cond_17
    const v3, -0x20c6ab

    .line 1172
    const v4, -0xbadab

    .line 1175
    if-nez v16, :cond_18

    .line 1177
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1180
    move-result-object v5

    .line 1181
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 1184
    move-result v5

    .line 1185
    if-nez v5, :cond_18

    .line 1187
    sget v5, Lorg/telegram/messenger/R$drawable;->settings_business:I

    .line 1189
    sget v9, Lorg/telegram/messenger/R$string;->TelegramBusiness:I

    .line 1191
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1194
    move-result-object v9

    .line 1195
    const/16 v10, 0xf

    .line 1197
    invoke-static {v10, v4, v3, v5, v9}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1200
    move-result-object v5

    .line 1201
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    :cond_18
    if-nez v16, :cond_19

    .line 1206
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1209
    move-result-object v5

    .line 1210
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController;->premiumPurchaseBlocked()Z

    .line 1213
    move-result v5

    .line 1214
    if-nez v5, :cond_19

    .line 1216
    sget v5, Lorg/telegram/messenger/R$drawable;->settings_gift:I

    .line 1218
    sget v9, Lorg/telegram/messenger/R$string;->SendAGift:I

    .line 1220
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1223
    move-result-object v9

    .line 1224
    const/16 v10, 0x10

    .line 1226
    const v11, -0xc74cf

    .line 1229
    const v12, -0x1d9cec

    .line 1232
    invoke-static {v10, v11, v12, v5, v9}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1235
    move-result-object v5

    .line 1236
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    :cond_19
    invoke-static {v2, v8, v1}, Lac/y3;->a(IILjava/util/ArrayList;)I

    .line 1242
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1245
    move-result v2

    .line 1246
    sub-int/2addr v2, v8

    .line 1247
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1250
    move-result-object v2

    .line 1251
    check-cast v2, Lorg/telegram/ui/Components/UItem;

    .line 1253
    iget v2, v2, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 1255
    const/4 v5, 0x7

    .line 1256
    if-eq v2, v5, :cond_1a

    .line 1258
    invoke-static/range {p2 .. p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1261
    move-result-object v2

    .line 1262
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1265
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1268
    move-result v2

    .line 1269
    sget v9, Lorg/telegram/messenger/R$string;->SettingsHelp:I

    .line 1271
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1274
    move-result-object v9

    .line 1275
    invoke-static {v9}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1278
    move-result-object v9

    .line 1279
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1285
    move-result v9

    .line 1286
    iget v10, v13, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 1288
    iget v11, v13, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 1290
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_ask:I

    .line 1292
    sget v13, Lorg/telegram/messenger/R$string;->AskAQuestion:I

    .line 1294
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1297
    move-result-object v13

    .line 1298
    invoke-static {v6, v10, v11, v12, v13}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1301
    move-result-object v6

    .line 1302
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    sget-object v6, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_LIGHT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 1307
    iget v10, v6, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 1309
    iget v6, v6, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 1311
    sget v11, Lorg/telegram/messenger/R$drawable;->settings_faq:I

    .line 1313
    sget v12, Lorg/telegram/messenger/R$string;->TelegramFAQ:I

    .line 1315
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1318
    move-result-object v12

    .line 1319
    const/16 v13, 0x12

    .line 1321
    invoke-static {v13, v10, v6, v11, v12}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1324
    move-result-object v6

    .line 1325
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1328
    iget v6, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 1330
    iget v10, v14, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 1332
    sget v11, Lorg/telegram/messenger/R$drawable;->settings_features:I

    .line 1334
    sget v12, Lorg/telegram/messenger/R$string;->TelegramFeatures:I

    .line 1336
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1339
    move-result-object v12

    .line 1340
    const/16 v13, 0x17

    .line 1342
    invoke-static {v13, v6, v10, v11, v12}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1345
    move-result-object v6

    .line 1346
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    sget-object v6, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 1351
    iget v10, v6, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 1353
    iget v6, v6, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 1355
    sget v11, Lorg/telegram/messenger/R$drawable;->settings_policy:I

    .line 1357
    sget v12, Lorg/telegram/messenger/R$string;->PrivacyPolicy:I

    .line 1359
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1362
    move-result-object v12

    .line 1363
    const/16 v13, 0x13

    .line 1365
    invoke-static {v13, v10, v6, v11, v12}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1368
    move-result-object v6

    .line 1369
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    invoke-static {v9, v7, v1}, Lac/y3;->a(IILjava/util/ArrayList;)I

    .line 1375
    move-result v6

    .line 1376
    if-gtz v6, :cond_1b

    .line 1378
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1381
    :cond_1b
    sget-object v2, Lorg/telegram/utils/settings/SharedSettings;->experimentalSettingsAllowed:Lorg/telegram/utils/settings/BooleanSetting;

    .line 1383
    invoke-virtual {v2}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 1386
    move-result v2

    .line 1387
    const v6, -0xd84bcc

    .line 1390
    const v7, -0xaa35b9

    .line 1393
    if-eqz v2, :cond_1d

    .line 1395
    invoke-static {v8, v1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1398
    move-result-object v2

    .line 1399
    check-cast v2, Lorg/telegram/ui/Components/UItem;

    .line 1401
    iget v2, v2, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 1403
    if-eq v2, v5, :cond_1c

    .line 1405
    invoke-static/range {p2 .. p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1408
    move-result-object v2

    .line 1409
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    :cond_1c
    const-string v2, "Experimental"

    .line 1414
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1417
    move-result-object v2

    .line 1418
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    sget v2, Lorg/telegram/messenger/R$string;->RoundVideoSettings:I

    .line 1423
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1426
    move-result-object v2

    .line 1427
    const/16 v9, 0x18

    .line 1429
    const/4 v15, 0x0

    .line 1430
    invoke-static {v9, v4, v3, v15, v2}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1433
    move-result-object v2

    .line 1434
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1437
    sget v2, Lorg/telegram/messenger/R$string;->AudioRecorderSettings:I

    .line 1439
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1442
    move-result-object v2

    .line 1443
    const/16 v9, 0x1a

    .line 1445
    invoke-static {v9, v7, v6, v15, v2}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1448
    move-result-object v2

    .line 1449
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    :cond_1d
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1454
    if-nez v2, :cond_1e

    .line 1456
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 1458
    if-eqz v2, :cond_20

    .line 1460
    :cond_1e
    invoke-static {v8, v1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1463
    move-result-object v2

    .line 1464
    check-cast v2, Lorg/telegram/ui/Components/UItem;

    .line 1466
    iget v2, v2, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 1468
    if-eq v2, v5, :cond_1f

    .line 1470
    invoke-static/range {p2 .. p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1473
    move-result-object v2

    .line 1474
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    :cond_1f
    sget v2, Lorg/telegram/messenger/R$string;->SettingsDebug:I

    .line 1479
    invoke-static {v2, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 1482
    sget v2, Lorg/telegram/messenger/R$string;->DebugSendLogs:I

    .line 1484
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1487
    move-result-object v2

    .line 1488
    const/16 v5, 0x14

    .line 1490
    const/4 v15, 0x0

    .line 1491
    invoke-static {v5, v7, v6, v15, v2}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1494
    move-result-object v2

    .line 1495
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1498
    sget v2, Lorg/telegram/messenger/R$string;->DebugSendLastLogs:I

    .line 1500
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1503
    move-result-object v2

    .line 1504
    const/16 v5, 0x15

    .line 1506
    invoke-static {v5, v7, v6, v15, v2}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1509
    move-result-object v2

    .line 1510
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1513
    sget v2, Lorg/telegram/messenger/R$string;->DebugClearLogs:I

    .line 1515
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1518
    move-result-object v2

    .line 1519
    const/16 v5, 0x16

    .line 1521
    invoke-static {v5, v4, v3, v15, v2}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1524
    move-result-object v2

    .line 1525
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1528
    :cond_20
    iget-object v2, v0, Lorg/telegram/ui/SettingsActivity;->versionView:Landroid/widget/TextView;

    .line 1530
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 1533
    move-result-object v2

    .line 1534
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1537
    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/SettingsActivity;->lambda$createView$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SettingsActivity;->lambda$openDebugMenu$19(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$fillItems$6(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic j(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$onClick$13(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SettingsActivity;->lambda$onClick$15(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/SettingsActivity;Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SettingsActivity;->onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$createView$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    new-instance v1, Lorg/telegram/ui/uz;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/uz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$1()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->deleteUserPhoto(Lorg/telegram/tgnet/TLRPC$InputPhoto;)V

    .line 11
    return-void
.end method

.method private static synthetic lambda$createView$2(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$createView$3(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    move-result-object p1

    .line 37
    :cond_0
    if-nez p1, :cond_1

    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 42
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 47
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 49
    if-eqz v2, :cond_2

    .line 51
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;

    .line 53
    if-nez p1, :cond_2

    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move p1, v1

    .line 58
    :goto_0
    new-instance v2, Lorg/telegram/ui/uz;

    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/uz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 64
    new-instance v3, Lorg/telegram/ui/a;

    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-direct {v3, v4}, Lorg/telegram/ui/a;-><init>(I)V

    .line 70
    invoke-virtual {v0, p1, v2, v3, v1}, Lorg/telegram/ui/Components/ImageUpdater;->openMenu(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 73
    return-void
.end method

.method private synthetic lambda$createView$4(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lorg/telegram/ui/SettingsActivity;->versionViewPressCount:I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    iput p1, p0, Lorg/telegram/ui/SettingsActivity;->versionViewPressCount:I

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ge p1, v0, :cond_0

    .line 10
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 12
    if-nez p1, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 17
    move-result-object p1

    .line 18
    sget v0, Lorg/telegram/messenger/R$string;->DebugMenuLongPress:I

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 32
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/SettingsActivity;->openDebugMenu()V

    .line 41
    return-void
.end method

.method private synthetic lambda$didUploadPhoto$22(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarUploadingRequest:I

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p1, :cond_9

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, p1, v1}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/UserConfig;->setCurrentUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 57
    :goto_0
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 59
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 61
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 63
    const/16 v4, 0x96

    .line 65
    invoke-static {v3, v4}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 68
    move-result-object v4

    .line 69
    const/16 v5, 0x320

    .line 71
    invoke-static {v3, v5}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 74
    move-result-object v3

    .line 75
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 77
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 85
    move-object v5, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 89
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 91
    const/16 v6, 0x3e8

    .line 93
    invoke-static {v5, v6}, Lorg/telegram/messenger/FileLoader;->getClosestVideoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 96
    move-result-object v5

    .line 97
    :goto_1
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 99
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 102
    iput-object v6, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 104
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 106
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 108
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 110
    if-eqz v4, :cond_3

    .line 112
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 114
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 116
    :cond_3
    if-eqz v3, :cond_4

    .line 118
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 120
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 122
    :cond_4
    if-eqz v4, :cond_5

    .line 124
    iget-object v6, p0, Lorg/telegram/ui/SettingsActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 126
    if-eqz v6, :cond_5

    .line 128
    iget v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 130
    invoke-static {v6}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v4, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 137
    move-result-object v6

    .line 138
    iget v7, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 140
    invoke-static {v7}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 143
    move-result-object v7

    .line 144
    iget-object v8, p0, Lorg/telegram/ui/SettingsActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 146
    invoke-virtual {v7, v8, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    iget-object v7, p0, Lorg/telegram/ui/SettingsActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 160
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 162
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    const-string v7, "_"

    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    iget-object v8, p0, Lorg/telegram/ui/SettingsActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 172
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 174
    const-string v9, "@90_90"

    .line 176
    invoke-static {v8, v9, v6}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 179
    move-result-object v6

    .line 180
    new-instance v8, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 187
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 189
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 197
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 199
    invoke-static {v4, v9, v8}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 202
    move-result-object v4

    .line 203
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 206
    move-result-object v7

    .line 207
    iget v8, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 209
    invoke-static {v8, p1, v2}, Lorg/telegram/messenger/ImageLocation;->getForUserOrChat(ILorg/telegram/tgnet/TLObject;I)Lorg/telegram/messenger/ImageLocation;

    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v7, v6, v4, v8, v1}, Lorg/telegram/messenger/ImageLoader;->replaceImageInCache(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Z)V

    .line 216
    :cond_5
    if-eqz v5, :cond_6

    .line 218
    if-eqz p3, :cond_6

    .line 220
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 222
    invoke-static {v3}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 225
    move-result-object v3

    .line 226
    const-string v4, "mp4"

    .line 228
    invoke-virtual {v3, v5, v4, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)Ljava/io/File;

    .line 231
    move-result-object v3

    .line 232
    new-instance v4, Ljava/io/File;

    .line 234
    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 240
    goto :goto_2

    .line 241
    :cond_6
    if-eqz v3, :cond_7

    .line 243
    iget-object p3, p0, Lorg/telegram/ui/SettingsActivity;->avatarBig:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 245
    if-eqz p3, :cond_7

    .line 247
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 249
    invoke-static {p3}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 252
    move-result-object p3

    .line 253
    invoke-virtual {p3, v3, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 256
    move-result-object p3

    .line 257
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 259
    invoke-static {v3}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 262
    move-result-object v3

    .line 263
    iget-object v4, p0, Lorg/telegram/ui/SettingsActivity;->avatarBig:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 265
    invoke-virtual {v3, v4, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 272
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 275
    move-result-object p3

    .line 276
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 278
    invoke-virtual {p3, v3, v4}, Lorg/telegram/messenger/MessagesController;->getDialogPhotos(J)Lorg/telegram/messenger/MessagesController$DialogPhotos;

    .line 281
    move-result-object p3

    .line 282
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 284
    invoke-virtual {p3, v3}, Lorg/telegram/messenger/MessagesController$DialogPhotos;->addPhotoAtStart(Lorg/telegram/tgnet/TLRPC$Photo;)V

    .line 287
    new-instance p3, Ljava/util/ArrayList;

    .line 289
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 292
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, p3, v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 302
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 305
    move-result-object p3

    .line 306
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 313
    move-result-wide v3

    .line 314
    invoke-virtual {p3, v3, v4}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 317
    move-result-object p3

    .line 318
    if-eqz p3, :cond_8

    .line 320
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 322
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 324
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2, p3, v1}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 331
    :cond_8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/SettingsActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 334
    :cond_9
    iput-object v0, p0, Lorg/telegram/ui/SettingsActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 336
    iput-object v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarBig:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 338
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/SettingsActivity;->showAvatarProgress(ZZ)V

    .line 341
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 344
    move-result-object p1

    .line 345
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 347
    sget p3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_ALL:I

    .line 349
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    move-result-object p3

    .line 353
    new-array v0, v2, [Ljava/lang/Object;

    .line 355
    aput-object p3, v0, v1

    .line 357
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 360
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 363
    move-result-object p1

    .line 364
    sget p2, Lorg/telegram/messenger/NotificationCenter;->mainUserInfoChanged:I

    .line 366
    new-array p3, v1, [Ljava/lang/Object;

    .line 368
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 371
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 378
    return-void
.end method

.method private synthetic lambda$didUploadPhoto$23(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/vm;

    .line 3
    const/16 v1, 0x16

    .line 5
    move-object v2, p0

    .line 6
    move-object v5, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/vm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$didUploadPhoto$24(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 4
    if-nez p2, :cond_1

    .line 6
    if-eqz p3, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/SettingsActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 13
    iget-object p2, p8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 15
    iput-object p2, p0, Lorg/telegram/ui/SettingsActivity;->avatarBig:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/SettingsActivity;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/ImageLocation;->getForLocal(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lorg/telegram/messenger/ImageLocation;

    .line 22
    move-result-object p1

    .line 23
    iget-object p3, p0, Lorg/telegram/ui/SettingsActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 25
    const/4 p4, 0x0

    .line 26
    const-string p5, "90_90"

    .line 28
    invoke-virtual {p2, p1, p5, p3, p4}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/SettingsActivity;->showAvatarProgress(ZZ)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object p7, p0, Lorg/telegram/ui/SettingsActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 38
    if-nez p7, :cond_2

    .line 40
    return-void

    .line 41
    :cond_2
    new-instance p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;

    .line 43
    invoke-direct {p7}, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;-><init>()V

    .line 46
    if-eqz p1, :cond_3

    .line 48
    iput-object p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 50
    iget p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 52
    or-int/2addr p1, v0

    .line 53
    iput p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 55
    :cond_3
    if-eqz p2, :cond_4

    .line 57
    iput-object p2, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 59
    iget p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 61
    iput-wide p4, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_start_ts:D

    .line 63
    or-int/lit8 p1, p1, 0x6

    .line 65
    iput p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 67
    :cond_4
    if-eqz p3, :cond_5

    .line 69
    iput-object p3, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 71
    iget p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 73
    or-int/lit8 p1, p1, 0x10

    .line 75
    iput p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 77
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lorg/telegram/ui/vn;

    .line 83
    const/16 p3, 0xf

    .line 85
    invoke-direct {p2, p0, p6, p3}, Lorg/telegram/ui/vn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    invoke-virtual {p1, p7, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lorg/telegram/ui/SettingsActivity;->avatarUploadingRequest:I

    .line 94
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 96
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 103
    return-void
.end method

.method private synthetic lambda$fillItems$10(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const-string v2, "VALIDATE_PHONE_NUMBER"

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->removeSuggestion(JLjava/lang/String;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$fillItems$11(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 3
    const/16 v0, 0x8

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 12
    return-void
.end method

.method private synthetic lambda$fillItems$12(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const-string v2, "VALIDATE_PASSWORD"

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->removeSuggestion(JLjava/lang/String;)V

    .line 12
    return-void
.end method

.method private static synthetic lambda$fillItems$6(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Lorg/telegram/messenger/UserConfig;->loginTime:I

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 19
    move-result-object p0

    .line 20
    iget p0, p0, Lorg/telegram/messenger/UserConfig;->loginTime:I

    .line 22
    int-to-long p0, p0

    .line 23
    cmp-long p0, v0, p0

    .line 25
    if-lez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    if-gez p0, :cond_1

    .line 31
    const/4 p0, -0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private synthetic lambda$fillItems$7(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->premiumManageSubscriptionUrl:Ljava/lang/String;

    .line 11
    invoke-static {p1, v0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    const-string v2, "PREMIUM_GRACE"

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->removeSuggestion(JLjava/lang/String;)V

    .line 25
    return-void
.end method

.method private synthetic lambda$fillItems$8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->CheckPhoneNumberLearnMoreUrl:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$fillItems$9(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/telegram/ui/ActionIntroActivity;

    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionIntroActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$onClick$13(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->side_menu_disclaimer_needed:Z

    .line 4
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->inactive:Z

    .line 6
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v1, p1, v2, v3}, Lorg/telegram/ui/LaunchActivity;->showAttachMenuBot(Lorg/telegram/ui/LaunchActivity;ILorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/String;Z)V

    .line 15
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaDataController;->updateAttachMenuBotsInCache()V

    .line 24
    return-void
.end method

.method private synthetic lambda$onClick$14(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    new-instance p2, Lorg/telegram/ui/qt;

    .line 3
    const/16 p3, 0x1a

    .line 5
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/ui/qt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$onClick$15(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;

    .line 3
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;-><init>()V

    .line 6
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->enabled:Z

    .line 23
    iput-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->write_allowed:Z

    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 27
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lorg/telegram/ui/vn;

    .line 33
    const/16 v2, 0x10

    .line 35
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/vn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    const/16 p1, 0x42

    .line 40
    invoke-virtual {v0, p2, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 43
    return-void
.end method

.method private synthetic lambda$onLongClick$16()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 9
    return-void
.end method

.method private synthetic lambda$onLongClick$17(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 4
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyLinkBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 15
    return-void
.end method

.method private synthetic lambda$openDebugMenu$18(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->loadAppConfig()V

    .line 8
    return-void
.end method

.method private synthetic lambda$openDebugMenu$19(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;

    .line 3
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;-><init>()V

    .line 6
    const-string p2, "VALIDATE_PASSWORD"

    .line 8
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->suggestion:Ljava/lang/String;

    .line 10
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 12
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 15
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lorg/telegram/ui/wz;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/wz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 27
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 30
    return-void
.end method

.method private static synthetic lambda$openDebugMenu$20(ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    rsub-int/lit8 p1, p2, 0x2

    .line 3
    if-ne p1, p0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Lorg/telegram/messenger/SharedConfig;->overrideDevicePerformanceClass(I)V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->overrideDevicePerformanceClass(I)V

    .line 13
    return-void
.end method

.method private synthetic lambda$openDebugMenu$21(Landroid/content/DialogInterface;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    const-string v2, "buildVersion = "

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 14
    move-result-object v0

    .line 15
    iput-boolean v3, v0, Lorg/telegram/messenger/UserConfig;->syncContacts:Z

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContactsController()Lorg/telegram/messenger/ContactsController;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->forceImportContacts()V

    .line 31
    return-void

    .line 32
    :cond_0
    const-wide/16 v5, 0x0

    .line 34
    if-ne v0, v3, :cond_1

    .line 36
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContactsController()Lorg/telegram/messenger/ContactsController;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v4, v5, v6}, Lorg/telegram/messenger/ContactsController;->loadContacts(ZJ)V

    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    if-ne v0, v7, :cond_2

    .line 47
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContactsController()Lorg/telegram/messenger/ContactsController;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->resetImportedContacts()V

    .line 54
    return-void

    .line 55
    :cond_2
    const/4 v8, 0x3

    .line 56
    if-ne v0, v8, :cond_3

    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->forceResetDialogs()V

    .line 65
    return-void

    .line 66
    :cond_3
    const/4 v9, 0x4

    .line 67
    if-ne v0, v9, :cond_4

    .line 69
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 71
    xor-int/2addr v0, v3

    .line 72
    sput-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 74
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 76
    const-string v5, "systemConfig"

    .line 78
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    move-result-object v0

    .line 86
    const-string v5, "logsEnabled"

    .line 88
    sget-boolean v6, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 90
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 97
    iget-object v0, v1, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 99
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 101
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 104
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 106
    if-eqz v0, :cond_47

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    const-string v3, "app start time = "

    .line 112
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    sget-wide v5, Lorg/telegram/messenger/ApplicationLoader;->startTime:J

    .line 117
    invoke-static {v0, v5, v6}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 120
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 133
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 140
    move-result-object v2

    .line 141
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 153
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    .line 155
    :catch_0
    move-exception v0

    .line 156
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 159
    goto/16 :goto_e

    .line 161
    :cond_4
    const/4 v2, 0x5

    .line 162
    if-ne v0, v2, :cond_5

    .line 164
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleInappCamera()V

    .line 167
    return-void

    .line 168
    :cond_5
    const/4 v2, 0x6

    .line 169
    const-string v9, "dual_available"

    .line 171
    if-ne v0, v2, :cond_b

    .line 173
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->clearSentMedia()V

    .line 180
    invoke-static {v4}, Lorg/telegram/messenger/SharedConfig;->setNoSoundHintShowed(Z)V

    .line 183
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 190
    move-result-object v0

    .line 191
    const-string v2, "archivehint"

    .line 193
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196
    move-result-object v0

    .line 197
    const-string v3, "proximityhint"

    .line 199
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 202
    move-result-object v0

    .line 203
    const-string v3, "archivehint_l"

    .line 205
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 208
    move-result-object v0

    .line 209
    const-string v3, "gifhint"

    .line 211
    const-string v5, "reminderhint"

    .line 213
    const-string v6, "searchpostsnew"

    .line 215
    const-string v10, "speedhint"

    .line 217
    invoke-static {v0, v6, v10, v3, v5}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 220
    move-result-object v0

    .line 221
    const-string v3, "bganimationhint"

    .line 223
    const-string v5, "filterhint"

    .line 225
    const-string v6, "soundHint"

    .line 227
    const-string v10, "themehint"

    .line 229
    invoke-static {v0, v6, v10, v3, v5}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 232
    move-result-object v0

    .line 233
    const-string v3, "storyhint"

    .line 235
    const-string v5, "storyhint2"

    .line 237
    const-string v6, "n_0"

    .line 239
    const-string v10, "storyprvhint"

    .line 241
    invoke-static {v0, v6, v10, v3, v5}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 244
    move-result-object v0

    .line 245
    const-string v3, "stories_camera"

    .line 247
    const-string v5, "dualcam"

    .line 249
    const-string v6, "storydualhint"

    .line 251
    const-string v10, "storysvddualhint"

    .line 253
    invoke-static {v0, v6, v10, v3, v5}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 256
    move-result-object v0

    .line 257
    const-string v3, "dualmatrix"

    .line 259
    const-string v5, "askNotificationsAfter"

    .line 261
    invoke-static {v0, v3, v9, v2, v5}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 264
    move-result-object v0

    .line 265
    const-string v2, "voicepausehint"

    .line 267
    const-string v3, "taptostorysoundhint"

    .line 269
    const-string v5, "askNotificationsDuration"

    .line 271
    const-string v6, "viewoncehint"

    .line 273
    invoke-static {v0, v5, v6, v2, v3}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 276
    move-result-object v0

    .line 277
    const-string v2, "savedhint"

    .line 279
    const-string v3, "savedsearchhint"

    .line 281
    const-string v5, "nothanos"

    .line 283
    const-string v6, "voiceoncehint"

    .line 285
    invoke-static {v0, v5, v6, v2, v3}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 288
    move-result-object v0

    .line 289
    const-string v2, "monetizationadshint"

    .line 291
    const-string v3, "seekSpeedHintShowed"

    .line 293
    const-string v5, "savedsearchtaghint"

    .line 295
    const-string v6, "newppsms"

    .line 297
    invoke-static {v0, v5, v6, v2, v3}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 300
    move-result-object v0

    .line 301
    const-string v2, "multistorieshint"

    .line 303
    const-string v3, "trimvoicehint"

    .line 305
    const-string v5, "unsupport_video/av01"

    .line 307
    const-string v6, "statusgiftpage"

    .line 309
    invoke-static {v0, v5, v6, v2, v3}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 312
    move-result-object v0

    .line 313
    const-string v2, "callmiconstart"

    .line 315
    const-string v3, "showchattagsinfo"

    .line 317
    const-string v5, "taptostoryhighlighthint"

    .line 319
    const-string v6, "proxycheckstatusip"

    .line 321
    invoke-static {v0, v5, v6, v2, v3}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 324
    move-result-object v0

    .line 325
    const-string v2, "language_showed2"

    .line 327
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 330
    move-result-object v0

    .line 331
    const-string v2, "aihintshown"

    .line 333
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 336
    move-result-object v0

    .line 337
    const-string v2, "savedmsgschatshint"

    .line 339
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 342
    move-result-object v0

    .line 343
    const-string v2, "walletcardstickerhint"

    .line 345
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 352
    invoke-static {}, Lorg/telegram/ui/Components/HintsController;->resetAll()V

    .line 355
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 357
    invoke-static {v0}, Lorg/telegram/messenger/SharedPrefsHelper;->cleanupAccount(I)V

    .line 360
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 362
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getEmojiSettings(I)Landroid/content/SharedPreferences;

    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 369
    move-result-object v0

    .line 370
    const-string v2, "featured_hidden"

    .line 372
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 375
    move-result-object v0

    .line 376
    const-string v2, "emoji_featured_hidden"

    .line 378
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 385
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 392
    move-result-object v0

    .line 393
    const-string v2, "disable_sharing_learn"

    .line 395
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 398
    move-result-object v0

    .line 399
    const-string v2, "askedAboutFSILockscreen"

    .line 401
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 408
    sput v4, Lorg/telegram/messenger/SharedConfig;->textSelectionHintShows:I

    .line 410
    sput v4, Lorg/telegram/messenger/SharedConfig;->lockRecordAudioVideoHint:I

    .line 412
    sput-boolean v4, Lorg/telegram/messenger/SharedConfig;->stickersReorderingHintUsed:Z

    .line 414
    sput-boolean v4, Lorg/telegram/messenger/SharedConfig;->forwardingOptionsHintShown:Z

    .line 416
    sput-boolean v4, Lorg/telegram/messenger/SharedConfig;->replyingOptionsHintShown:Z

    .line 418
    sput v8, Lorg/telegram/messenger/SharedConfig;->messageSeenHintCount:I

    .line 420
    sput v8, Lorg/telegram/messenger/SharedConfig;->emojiInteractionsHintCount:I

    .line 422
    sput v8, Lorg/telegram/messenger/SharedConfig;->dayNightThemeSwitchHintCount:I

    .line 424
    sput v8, Lorg/telegram/messenger/SharedConfig;->fastScrollHintCount:I

    .line 426
    sput v7, Lorg/telegram/messenger/SharedConfig;->stealthModeSendMessageConfirm:I

    .line 428
    invoke-static {v7}, Lorg/telegram/messenger/SharedConfig;->updateStealthModeSendMessageConfirm(I)V

    .line 431
    invoke-static {v4}, Lorg/telegram/messenger/SharedConfig;->setStoriesReactionsLongPressHintUsed(Z)V

    .line 434
    invoke-static {v4}, Lorg/telegram/messenger/SharedConfig;->setStoriesIntroShown(Z)V

    .line 437
    invoke-static {v4}, Lorg/telegram/messenger/SharedConfig;->setMultipleReactionsPromoShowed(Z)V

    .line 440
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 442
    invoke-static {v0}, Lorg/telegram/messenger/ChatThemeController;->getInstance(I)Lorg/telegram/messenger/ChatThemeController;

    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatThemeController;->clearCache()V

    .line 449
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 452
    move-result-object v0

    .line 453
    sget v2, Lorg/telegram/messenger/NotificationCenter;->newSuggestionsAvailable:I

    .line 455
    new-array v3, v4, [Ljava/lang/Object;

    .line 457
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 460
    invoke-static {}, Lorg/telegram/ui/RestrictedLanguagesSelectActivity;->cleanup()V

    .line 463
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 465
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->cleanup()V

    .line 472
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings()Landroid/content/SharedPreferences;

    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 483
    move-result-object v2

    .line 484
    const-string v3, "boostingappearance"

    .line 486
    const-string v4, "bizbothint"

    .line 488
    const-string v5, "peerColors"

    .line 490
    const-string v6, "profilePeerColors"

    .line 492
    invoke-static {v2, v5, v6, v3, v4}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 495
    move-result-object v3

    .line 496
    const-string v4, "movecaptionhint"

    .line 498
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 501
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 512
    move-result-object v0

    .line 513
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_8

    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Ljava/lang/String;

    .line 525
    const-string v4, "show_gift_for_"

    .line 527
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 530
    move-result v4

    .line 531
    if-nez v4, :cond_7

    .line 533
    const-string v4, "bdayhint_"

    .line 535
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 538
    move-result v4

    .line 539
    if-nez v4, :cond_7

    .line 541
    const-string v4, "bdayanim_"

    .line 543
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 546
    move-result v4

    .line 547
    if-nez v4, :cond_7

    .line 549
    const-string v4, "ask_paid_message_"

    .line 551
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 554
    move-result v4

    .line 555
    if-nez v4, :cond_7

    .line 557
    const-string v4, "topicssidetabs"

    .line 559
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_6

    .line 565
    :cond_7
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 568
    goto :goto_0

    .line 569
    :cond_8
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 572
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 574
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 577
    move-result-object v0

    .line 578
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 581
    move-result-object v0

    .line 582
    iget v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 584
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 587
    move-result-object v2

    .line 588
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 591
    move-result-object v2

    .line 592
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 595
    move-result-object v2

    .line 596
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 599
    move-result-object v2

    .line 600
    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_a

    .line 606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Ljava/lang/String;

    .line 612
    const-string v4, "dialog_bar_botver"

    .line 614
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_9

    .line 620
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 623
    goto :goto_1

    .line 624
    :cond_a
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 627
    return-void

    .line 628
    :cond_b
    const/4 v2, 0x7

    .line 629
    if-ne v0, v2, :cond_c

    .line 631
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/VoIPHelper;->showCallDebugSettings(Landroid/content/Context;)V

    .line 638
    return-void

    .line 639
    :cond_c
    const/16 v2, 0x8

    .line 641
    if-ne v0, v2, :cond_d

    .line 643
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleRoundCamera16to9()V

    .line 646
    return-void

    .line 647
    :cond_d
    const/16 v2, 0x9

    .line 649
    const/4 v10, 0x0

    .line 650
    if-ne v0, v2, :cond_e

    .line 652
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 658
    invoke-virtual {v0, v3, v10}, Lorg/telegram/ui/LaunchActivity;->checkAppUpdate(ZLorg/telegram/messenger/browser/Browser$Progress;)V

    .line 661
    return-void

    .line 662
    :cond_e
    const/16 v2, 0xa

    .line 664
    if-ne v0, v2, :cond_f

    .line 666
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 669
    move-result-object v0

    .line 670
    const/4 v2, -0x1

    .line 671
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesStorage;->readAllDialogs(I)V

    .line 674
    return-void

    .line 675
    :cond_f
    const/16 v2, 0xb

    .line 677
    if-ne v0, v2, :cond_10

    .line 679
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleDisableVoiceAudioEffects()V

    .line 682
    return-void

    .line 683
    :cond_10
    const/16 v2, 0xc

    .line 685
    if-ne v0, v2, :cond_11

    .line 687
    sput-object v10, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 689
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 692
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 695
    move-result-object v0

    .line 696
    sget v2, Lorg/telegram/messenger/NotificationCenter;->appUpdateAvailable:I

    .line 698
    new-array v3, v4, [Ljava/lang/Object;

    .line 700
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 703
    return-void

    .line 704
    :cond_11
    const/16 v2, 0xd

    .line 706
    const-string v11, "VALIDATE_PHONE_NUMBER"

    .line 708
    if-ne v0, v2, :cond_12

    .line 710
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 713
    move-result-object v0

    .line 714
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->pendingSuggestions:Ljava/util/Set;

    .line 716
    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 719
    const-string v2, "VALIDATE_PASSWORD"

    .line 721
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 724
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 727
    move-result-object v0

    .line 728
    sget v2, Lorg/telegram/messenger/NotificationCenter;->newSuggestionsAvailable:I

    .line 730
    new-array v3, v4, [Ljava/lang/Object;

    .line 732
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 735
    return-void

    .line 736
    :cond_12
    const/16 v2, 0xe

    .line 738
    if-ne v0, v2, :cond_13

    .line 740
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 742
    const-string v2, "webview.db"

    .line 744
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 747
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 749
    const-string v2, "webviewCache.db"

    .line 751
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 754
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 761
    :try_start_1
    new-instance v0, Landroid/webkit/WebView;

    .line 763
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 765
    invoke-direct {v0, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 768
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 771
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 774
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 775
    :cond_13
    const/16 v2, 0xf

    .line 777
    if-ne v0, v2, :cond_14

    .line 779
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0, v10}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 786
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 789
    return-void

    .line 790
    :cond_14
    const/16 v2, 0x10

    .line 792
    if-ne v0, v2, :cond_16

    .line 794
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleDebugWebView()V

    .line 797
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 800
    move-result-object v0

    .line 801
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->debugWebView:Z

    .line 803
    if-eqz v2, :cond_15

    .line 805
    sget v2, Lorg/telegram/messenger/R$string;->DebugMenuWebViewDebugEnabled:I

    .line 807
    goto :goto_2

    .line 808
    :cond_15
    sget v2, Lorg/telegram/messenger/R$string;->DebugMenuWebViewDebugDisabled:I

    .line 810
    :goto_2
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 813
    move-result-object v2

    .line 814
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 821
    return-void

    .line 822
    :cond_16
    const/16 v2, 0x11

    .line 824
    if-ne v0, v2, :cond_18

    .line 826
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleForceDisableTabletMode()V

    .line 829
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 832
    move-result-object v0

    .line 833
    if-eqz v0, :cond_17

    .line 835
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 842
    move-result-object v3

    .line 843
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 850
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 853
    :cond_17
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 856
    return-void

    .line 857
    :cond_18
    const/16 v2, 0x12

    .line 859
    if-ne v0, v2, :cond_19

    .line 861
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 867
    invoke-static {}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugController;->isActive()Z

    .line 870
    move-result v2

    .line 871
    xor-int/2addr v2, v3

    .line 872
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugController;->setActive(Lorg/telegram/ui/LaunchActivity;Z)V

    .line 875
    return-void

    .line 876
    :cond_19
    const/16 v2, 0x13

    .line 878
    if-ne v0, v2, :cond_1a

    .line 880
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->loadAppConfig()V

    .line 887
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;

    .line 889
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;-><init>()V

    .line 892
    iput-object v11, v0, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->suggestion:Ljava/lang/String;

    .line 894
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 896
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 899
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 901
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 904
    move-result-object v2

    .line 905
    new-instance v3, Lorg/telegram/ui/wz;

    .line 907
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/wz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 910
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 913
    return-void

    .line 914
    :cond_1a
    const/16 v2, 0x14

    .line 916
    if-ne v0, v2, :cond_2a

    .line 918
    sget v0, Lorg/telegram/tgnet/ConnectionsManager;->CPU_COUNT:I

    .line 920
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 922
    const-string v3, "activity"

    .line 924
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Landroid/app/ActivityManager;

    .line 930
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 933
    move-result v2

    .line 934
    new-instance v7, Ljava/lang/StringBuilder;

    .line 936
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 939
    move-wide v8, v5

    .line 940
    move-wide v12, v8

    .line 941
    move-wide v14, v12

    .line 942
    move-wide/from16 v16, v14

    .line 944
    move-wide/from16 v18, v16

    .line 946
    move-wide/from16 v20, v18

    .line 948
    move-wide/from16 v22, v20

    .line 950
    move-wide/from16 v24, v22

    .line 952
    :goto_3
    const-string v10, "\n"

    .line 954
    const-wide/16 v26, 0x3e8

    .line 956
    if-ge v4, v0, :cond_1f

    .line 958
    move-wide/from16 v28, v5

    .line 960
    new-instance v5, Ljava/lang/StringBuilder;

    .line 962
    const-string v6, "/sys/devices/system/cpu/cpu"

    .line 964
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 967
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 970
    const-string v11, "/cpufreq/cpuinfo_min_freq"

    .line 972
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    move-result-object v5

    .line 979
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 982
    move-result-object v5

    .line 983
    new-instance v11, Ljava/lang/StringBuilder;

    .line 985
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 991
    move-object/from16 p2, v5

    .line 993
    const-string v5, "/cpufreq/cpuinfo_cur_freq"

    .line 995
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    move-result-object v5

    .line 1002
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1005
    move-result-object v5

    .line 1006
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1008
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1011
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1014
    move-object/from16 v30, v5

    .line 1016
    const-string v5, "/cpufreq/cpuinfo_max_freq"

    .line 1018
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    move-result-object v5

    .line 1025
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1028
    move-result-object v5

    .line 1029
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1031
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1034
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1037
    const-string v6, "/cpu_capacity"

    .line 1039
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    move-result-object v6

    .line 1046
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1049
    move-result-object v6

    .line 1050
    const-string v11, "#"

    .line 1052
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1058
    const-string v11, " "

    .line 1060
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    const-wide/16 v31, 0x1

    .line 1065
    move/from16 v33, v4

    .line 1067
    if-eqz p2, :cond_1b

    .line 1069
    const-string v4, "min="

    .line 1071
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 1077
    move-result-wide v34

    .line 1078
    move-object/from16 v36, v5

    .line 1080
    div-long v4, v34, v26

    .line 1082
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1085
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 1091
    move-result-wide v4

    .line 1092
    div-long v4, v4, v26

    .line 1094
    add-long/2addr v8, v4

    .line 1095
    add-long v12, v12, v31

    .line 1097
    goto :goto_4

    .line 1098
    :cond_1b
    move-object/from16 v36, v5

    .line 1100
    :goto_4
    if-eqz v30, :cond_1c

    .line 1102
    const-string v4, "cur="

    .line 1104
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    .line 1110
    move-result-wide v4

    .line 1111
    div-long v4, v4, v26

    .line 1113
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1116
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    .line 1122
    move-result-wide v4

    .line 1123
    div-long v4, v4, v26

    .line 1125
    add-long/2addr v14, v4

    .line 1126
    add-long v16, v16, v31

    .line 1128
    :cond_1c
    if-eqz v36, :cond_1d

    .line 1130
    const-string v4, "max="

    .line 1132
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Long;->longValue()J

    .line 1138
    move-result-wide v4

    .line 1139
    div-long v4, v4, v26

    .line 1141
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1144
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Long;->longValue()J

    .line 1150
    move-result-wide v4

    .line 1151
    div-long v4, v4, v26

    .line 1153
    add-long v18, v4, v18

    .line 1155
    add-long v20, v20, v31

    .line 1157
    :cond_1d
    if-eqz v6, :cond_1e

    .line 1159
    const-string v4, "cpc="

    .line 1161
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1167
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1173
    move-result-wide v4

    .line 1174
    add-long v22, v4, v22

    .line 1176
    add-long v24, v24, v31

    .line 1178
    :cond_1e
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    add-int/lit8 v4, v33, 0x1

    .line 1183
    move-wide/from16 v5, v28

    .line 1185
    goto/16 :goto_3

    .line 1187
    :cond_1f
    move-wide/from16 v28, v5

    .line 1189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1191
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1194
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    const-string v5, ", "

    .line 1201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1206
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    const-string v6, " ("

    .line 1211
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1216
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1224
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    const-string v6, ")  (android "

    .line 1229
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1234
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1237
    const-string v11, ")\n"

    .line 1239
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    const/16 v11, 0x1f

    .line 1244
    if-lt v6, v11, :cond_20

    .line 1246
    const-string v11, "SoC: "

    .line 1248
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    invoke-static {}, Lorg/telegram/ui/yi;->c()Ljava/lang/String;

    .line 1254
    move-result-object v11

    .line 1255
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    invoke-static {}, Lorg/telegram/messenger/b;->d()Ljava/lang/String;

    .line 1264
    move-result-object v5

    .line 1265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    :cond_20
    const-string v5, "/sys/kernel/gpu/gpu_model"

    .line 1273
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoString(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    move-result-object v5

    .line 1277
    if-eqz v5, :cond_24

    .line 1279
    const-string v11, "GPU: "

    .line 1281
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    const-string v5, "/sys/kernel/gpu/gpu_min_clock"

    .line 1289
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1292
    move-result-object v5

    .line 1293
    const-string v11, "/sys/kernel/gpu/gpu_mm_min_clock"

    .line 1295
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1298
    move-result-object v11

    .line 1299
    const-string v30, "/sys/kernel/gpu/gpu_max_clock"

    .line 1301
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1304
    move-result-object v30

    .line 1305
    if-eqz v5, :cond_21

    .line 1307
    move-object/from16 p2, v5

    .line 1309
    const-string v5, ", min="

    .line 1311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 1317
    move-result-wide v31

    .line 1318
    move-wide/from16 v33, v8

    .line 1320
    div-long v8, v31, v26

    .line 1322
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1325
    goto :goto_5

    .line 1326
    :cond_21
    move-wide/from16 v33, v8

    .line 1328
    :goto_5
    if-eqz v11, :cond_22

    .line 1330
    const-string v5, ", mmin="

    .line 1332
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1338
    move-result-wide v8

    .line 1339
    div-long v8, v8, v26

    .line 1341
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1344
    :cond_22
    if-eqz v30, :cond_23

    .line 1346
    const-string v5, ", max="

    .line 1348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    .line 1354
    move-result-wide v8

    .line 1355
    div-long v8, v8, v26

    .line 1357
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1360
    :cond_23
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    goto :goto_6

    .line 1364
    :cond_24
    move-wide/from16 v33, v8

    .line 1366
    :goto_6
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1368
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1371
    move-result-object v5

    .line 1372
    check-cast v5, Landroid/app/ActivityManager;

    .line 1374
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 1377
    move-result-object v5

    .line 1378
    const-string v8, "GLES Version: "

    .line 1380
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    invoke-virtual {v5}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 1386
    move-result-object v5

    .line 1387
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    const-string v5, "\nMemory: class="

    .line 1392
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    int-to-long v8, v2

    .line 1396
    const-wide/32 v26, 0x100000

    .line 1399
    mul-long v8, v8, v26

    .line 1401
    invoke-static {v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 1404
    move-result-object v2

    .line 1405
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 1410
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1413
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1415
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1418
    move-result-object v3

    .line 1419
    check-cast v3, Landroid/app/ActivityManager;

    .line 1421
    invoke-virtual {v3, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1424
    const-string v3, ", total="

    .line 1426
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    iget-wide v8, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 1431
    invoke-static {v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 1434
    move-result-object v3

    .line 1435
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    const-string v3, ", avail="

    .line 1440
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    iget-wide v8, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 1445
    invoke-static {v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 1448
    move-result-object v3

    .line 1449
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    const-string v3, ", low?="

    .line 1454
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    iget-boolean v3, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 1459
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1462
    const-string v3, " (threshold="

    .line 1464
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 1469
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 1472
    move-result-object v2

    .line 1473
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    const-string v2, ")\nCurrent class: "

    .line 1478
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 1484
    move-result v2

    .line 1485
    invoke-static {v2}, Lorg/telegram/messenger/SharedConfig;->performanceClassName(I)Ljava/lang/String;

    .line 1488
    move-result-object v2

    .line 1489
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1492
    const-string v2, ", measured: "

    .line 1494
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->measureDevicePerformanceClass()I

    .line 1500
    move-result v2

    .line 1501
    invoke-static {v2}, Lorg/telegram/messenger/SharedConfig;->performanceClassName(I)Ljava/lang/String;

    .line 1504
    move-result-object v2

    .line 1505
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    const/16 v11, 0x1f

    .line 1510
    if-lt v6, v11, :cond_25

    .line 1512
    const-string v2, ", suggest="

    .line 1514
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    invoke-static {}, Lorg/telegram/ui/yi;->a()I

    .line 1520
    move-result v2

    .line 1521
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1524
    :cond_25
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1527
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1530
    const-string v0, " CPUs"

    .line 1532
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1535
    cmp-long v0, v12, v28

    .line 1537
    if-lez v0, :cond_26

    .line 1539
    const-string v0, ", avgMinFreq="

    .line 1541
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1544
    div-long v8, v33, v12

    .line 1546
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1549
    :cond_26
    cmp-long v0, v16, v28

    .line 1551
    if-lez v0, :cond_27

    .line 1553
    const-string v0, ", avgCurFreq="

    .line 1555
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1558
    div-long v14, v14, v16

    .line 1560
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1563
    :cond_27
    cmp-long v0, v20, v28

    .line 1565
    if-lez v0, :cond_28

    .line 1567
    const-string v0, ", avgMaxFreq="

    .line 1569
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1572
    div-long v2, v18, v20

    .line 1574
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1577
    :cond_28
    cmp-long v0, v24, v28

    .line 1579
    if-lez v0, :cond_29

    .line 1581
    const-string v0, ", avgCapacity="

    .line 1583
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    div-long v2, v22, v24

    .line 1588
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1591
    :cond_29
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1597
    const-string v0, "video/avc"

    .line 1599
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/SettingsActivity;->listCodecs(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1602
    const-string v0, "video/hevc"

    .line 1604
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/SettingsActivity;->listCodecs(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1607
    const-string v0, "video/x-vnd.on2.vp8"

    .line 1609
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/SettingsActivity;->listCodecs(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1612
    const-string v0, "video/x-vnd.on2.vp9"

    .line 1614
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/SettingsActivity;->listCodecs(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1617
    new-instance v0, Lorg/telegram/ui/SettingsActivity$8;

    .line 1619
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1622
    move-result-object v2

    .line 1623
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1626
    move-result-object v4

    .line 1627
    const/4 v6, 0x0

    .line 1628
    const/4 v7, 0x0

    .line 1629
    const/4 v3, 0x0

    .line 1630
    const/4 v5, 0x0

    .line 1631
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/SettingsActivity$8;-><init>(Lorg/telegram/ui/SettingsActivity;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 1634
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1637
    return-void

    .line 1638
    :cond_2a
    const/16 v2, 0x15

    .line 1640
    if-ne v0, v2, :cond_31

    .line 1642
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1644
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1647
    move-result-object v2

    .line 1648
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1650
    invoke-direct {v0, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1653
    const-string v2, "Force performance class"

    .line 1655
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1658
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 1661
    move-result v2

    .line 1662
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->measureDevicePerformanceClass()I

    .line 1665
    move-result v5

    .line 1666
    if-ne v2, v7, :cond_2b

    .line 1668
    const-string v6, "**HIGH**"

    .line 1670
    goto :goto_7

    .line 1671
    :cond_2b
    const-string v6, "HIGH"

    .line 1673
    :goto_7
    const-string v9, ""

    .line 1675
    const-string v11, " (measured)"

    .line 1677
    if-ne v5, v7, :cond_2c

    .line 1679
    move-object v12, v11

    .line 1680
    goto :goto_8

    .line 1681
    :cond_2c
    move-object v12, v9

    .line 1682
    :goto_8
    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1685
    move-result-object v6

    .line 1686
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1689
    move-result-object v6

    .line 1690
    if-ne v2, v3, :cond_2d

    .line 1692
    const-string v12, "**AVERAGE**"

    .line 1694
    goto :goto_9

    .line 1695
    :cond_2d
    const-string v12, "AVERAGE"

    .line 1697
    :goto_9
    if-ne v5, v3, :cond_2e

    .line 1699
    move-object v13, v11

    .line 1700
    goto :goto_a

    .line 1701
    :cond_2e
    move-object v13, v9

    .line 1702
    :goto_a
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    move-result-object v12

    .line 1706
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1709
    move-result-object v12

    .line 1710
    if-nez v2, :cond_2f

    .line 1712
    const-string v2, "**LOW**"

    .line 1714
    goto :goto_b

    .line 1715
    :cond_2f
    const-string v2, "LOW"

    .line 1717
    :goto_b
    if-nez v5, :cond_30

    .line 1719
    move-object v9, v11

    .line 1720
    :cond_30
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    move-result-object v2

    .line 1724
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1727
    move-result-object v2

    .line 1728
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 1730
    aput-object v6, v8, v4

    .line 1732
    aput-object v12, v8, v3

    .line 1734
    aput-object v2, v8, v7

    .line 1736
    new-instance v2, Lorg/telegram/ui/tw;

    .line 1738
    invoke-direct {v2, v5, v3}, Lorg/telegram/ui/tw;-><init>(II)V

    .line 1741
    invoke-virtual {v0, v8, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1744
    const-string v2, "Cancel"

    .line 1746
    sget v3, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 1748
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1751
    move-result-object v2

    .line 1752
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1755
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 1758
    return-void

    .line 1759
    :cond_31
    const/16 v2, 0x16

    .line 1761
    if-ne v0, v2, :cond_32

    .line 1763
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleRoundCamera()V

    .line 1766
    return-void

    .line 1767
    :cond_32
    const/16 v2, 0x17

    .line 1769
    if-ne v0, v2, :cond_34

    .line 1771
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 1774
    move-result-object v0

    .line 1775
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/DualCameraView;->dualAvailableStatic(Landroid/content/Context;)Z

    .line 1778
    move-result v0

    .line 1779
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 1782
    move-result-object v2

    .line 1783
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1786
    move-result-object v2

    .line 1787
    xor-int/lit8 v3, v0, 0x1

    .line 1789
    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1792
    move-result-object v2

    .line 1793
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1796
    :try_start_2
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1799
    move-result-object v2

    .line 1800
    if-nez v0, :cond_33

    .line 1802
    sget v0, Lorg/telegram/messenger/R$string;->DebugMenuDualOnToast:I

    .line 1804
    goto :goto_c

    .line 1805
    :cond_33
    sget v0, Lorg/telegram/messenger/R$string;->DebugMenuDualOffToast:I

    .line 1807
    :goto_c
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1810
    move-result-object v0

    .line 1811
    invoke-static {v2, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1814
    move-result-object v0

    .line 1815
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1818
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_e

    .line 1820
    :cond_34
    const/16 v2, 0x18

    .line 1822
    if-ne v0, v2, :cond_35

    .line 1824
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleSurfaceInStories()V

    .line 1827
    :goto_d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 1830
    move-result-object v0

    .line 1831
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 1834
    move-result-object v0

    .line 1835
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1838
    move-result v0

    .line 1839
    if-ge v4, v0, :cond_47

    .line 1841
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 1844
    move-result-object v0

    .line 1845
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 1848
    move-result-object v0

    .line 1849
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1852
    move-result-object v0

    .line 1853
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1855
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->clearSheets()V

    .line 1858
    add-int/lit8 v4, v4, 0x1

    .line 1860
    goto :goto_d

    .line 1861
    :cond_35
    const/16 v2, 0x19

    .line 1863
    if-ne v0, v2, :cond_36

    .line 1865
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->togglePhotoViewerBlur()V

    .line 1868
    return-void

    .line 1869
    :cond_36
    const/16 v2, 0x1a

    .line 1871
    if-ne v0, v2, :cond_37

    .line 1873
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->togglePaymentByInvoice()V

    .line 1876
    return-void

    .line 1877
    :cond_37
    const/16 v2, 0x1b

    .line 1879
    if-ne v0, v2, :cond_38

    .line 1881
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 1884
    move-result-object v0

    .line 1885
    invoke-virtual {v0, v4, v3}, Lorg/telegram/messenger/MediaDataController;->loadAttachMenuBots(ZZ)V

    .line 1888
    return-void

    .line 1889
    :cond_38
    const/16 v2, 0x1c

    .line 1891
    if-ne v0, v2, :cond_39

    .line 1893
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1895
    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->toggleUseCamera2(I)V

    .line 1898
    return-void

    .line 1899
    :cond_39
    const/16 v2, 0x1d

    .line 1901
    if-ne v0, v2, :cond_3a

    .line 1903
    invoke-static {}, Lorg/telegram/ui/bots/BotBiometry;->clear()V

    .line 1906
    invoke-static {}, Lorg/telegram/ui/bots/BotLocation;->clear()V

    .line 1909
    invoke-static {}, Lorg/telegram/ui/bots/BotDownloads;->clear()V

    .line 1912
    invoke-static {}, Lorg/telegram/ui/bots/SetupEmojiStatusSheet;->clear()V

    .line 1915
    return-void

    .line 1916
    :cond_3a
    const/16 v2, 0x1e

    .line 1918
    if-ne v0, v2, :cond_3b

    .line 1920
    invoke-static {}, Lorg/telegram/messenger/AuthTokensHelper;->clearLogInTokens()V

    .line 1923
    return-void

    .line 1924
    :cond_3b
    const/16 v11, 0x1f

    .line 1926
    if-ne v0, v11, :cond_3c

    .line 1928
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleUseNewBlur()V

    .line 1931
    return-void

    .line 1932
    :cond_3c
    const/16 v2, 0x20

    .line 1934
    if-ne v0, v2, :cond_3d

    .line 1936
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleBrowserAdaptableColors()V

    .line 1939
    return-void

    .line 1940
    :cond_3d
    const/16 v2, 0x21

    .line 1942
    if-ne v0, v2, :cond_3e

    .line 1944
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleDebugVideoQualities()V

    .line 1947
    return-void

    .line 1948
    :cond_3e
    const/16 v2, 0x22

    .line 1950
    if-ne v0, v2, :cond_3f

    .line 1952
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleUseSystemBoldFont()V

    .line 1955
    return-void

    .line 1956
    :cond_3f
    const/16 v2, 0x23

    .line 1958
    if-ne v0, v2, :cond_40

    .line 1960
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1962
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1965
    move-result-object v0

    .line 1966
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessagesController;->loadAppConfig(Z)V

    .line 1969
    return-void

    .line 1970
    :cond_40
    const/16 v2, 0x24

    .line 1972
    if-ne v0, v2, :cond_41

    .line 1974
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleForceForumTabs()V

    .line 1977
    return-void

    .line 1978
    :cond_41
    const/16 v2, 0x25

    .line 1980
    if-ne v0, v2, :cond_42

    .line 1982
    invoke-static {}, Lorg/telegram/messenger/FileLog;->getInstance()Lorg/telegram/messenger/FileLog;

    .line 1985
    move-result-object v0

    .line 1986
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/FileLog;->dumpMemory(Z)V

    .line 1989
    return-void

    .line 1990
    :cond_42
    const/16 v2, 0x26

    .line 1992
    if-ne v0, v2, :cond_43

    .line 1994
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleFastWallpaperDisabled()V

    .line 1997
    return-void

    .line 1998
    :cond_43
    const/16 v2, 0x27

    .line 2000
    if-ne v0, v2, :cond_44

    .line 2002
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleFrameMetricsEnabled()V

    .line 2005
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 2007
    if-eqz v0, :cond_47

    .line 2009
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->checkFrameMetrics()V

    .line 2012
    return-void

    .line 2013
    :cond_44
    const/16 v2, 0x28

    .line 2015
    const-string v5, "mainconfig"

    .line 2017
    if-ne v0, v2, :cond_45

    .line 2019
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 2021
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2024
    move-result-object v0

    .line 2025
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2028
    move-result-object v0

    .line 2029
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->shadowsInSections:Z

    .line 2031
    xor-int/2addr v2, v3

    .line 2032
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->shadowsInSections:Z

    .line 2034
    const-string v3, "shadowsInSections"

    .line 2036
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2039
    move-result-object v0

    .line 2040
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2043
    return-void

    .line 2044
    :cond_45
    const/16 v2, 0x29

    .line 2046
    if-ne v0, v2, :cond_46

    .line 2048
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 2050
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2053
    move-result-object v0

    .line 2054
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2057
    move-result-object v0

    .line 2058
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->debugViewMetrics:Z

    .line 2060
    xor-int/2addr v2, v3

    .line 2061
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->debugViewMetrics:Z

    .line 2063
    const-string v3, "debugViewMetrics"

    .line 2065
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2068
    move-result-object v0

    .line 2069
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2072
    return-void

    .line 2073
    :cond_46
    const/16 v2, 0x2a

    .line 2075
    if-ne v0, v2, :cond_47

    .line 2077
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->experimentalSettingsAllowed:Lorg/telegram/utils/settings/BooleanSetting;

    .line 2079
    invoke-virtual {v0}, Lorg/telegram/utils/settings/BooleanSetting;->toggle()Z

    .line 2082
    iget-object v0, v1, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 2084
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 2086
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 2089
    :catch_1
    :cond_47
    :goto_e
    return-void
.end method

.method private synthetic lambda$updateActionBarVisible$5(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitlesContainer()Landroid/widget/FrameLayout;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->actionBarBackground:Landroid/view/View;

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    return-void
.end method

.method private listCodecs(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "\n"

    .line 7
    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 10
    move-result v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    const/4 v6, 0x0

    .line 22
    move v7, v6

    .line 23
    :goto_0
    if-ge v7, v3, :cond_5

    .line 25
    invoke-static {v7}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 28
    move-result-object v8

    .line 29
    if-nez v8, :cond_0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 35
    move-result-object v9

    .line 36
    if-nez v9, :cond_1

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    move v10, v6

    .line 40
    :goto_1
    array-length v11, v9

    .line 41
    if-ge v10, v11, :cond_4

    .line 43
    aget-object v11, v9, v10

    .line 45
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_3

    .line 51
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 57
    move-object v8, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v8, v4

    .line 60
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 80
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 86
    goto/16 :goto_6

    .line 88
    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    const-string v3, "+"

    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    const-string v3, " "

    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const/4 v3, 0x6

    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v3, " codecs:\n"

    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    move v3, v6

    .line 129
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v7

    .line 133
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ")"

    .line 135
    const-string v9, "; mi="

    .line 137
    const-string v10, ", v"

    .line 139
    const-string v11, "cpu"

    .line 141
    const-string v12, "gpu"

    .line 143
    const/16 v13, 0x1d

    .line 145
    const-string v14, " ("

    .line 147
    if-ge v3, v7, :cond_b

    .line 149
    if-lez v3, :cond_7

    .line 151
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/Integer;

    .line 160
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v7

    .line 164
    invoke-static {v7}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 167
    move-result-object v7

    .line 168
    const-string v15, "{d} "

    .line 170
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    if-lt v14, v13, :cond_a

    .line 187
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_8

    .line 193
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    :cond_8
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_9

    .line 202
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    :cond_9
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isVendor()Z

    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_a

    .line 211
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    :cond_a
    invoke-virtual {v7, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 224
    move-result v7

    .line 225
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 233
    goto :goto_4

    .line 234
    :cond_b
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v3

    .line 238
    if-ge v6, v3, :cond_11

    .line 240
    if-gtz v6, :cond_c

    .line 242
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_d

    .line 248
    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    :cond_d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/Integer;

    .line 257
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 260
    move-result v3

    .line 261
    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 264
    move-result-object v3

    .line 265
    const-string v7, "{e} "

    .line 267
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 282
    if-lt v7, v13, :cond_10

    .line 284
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_e

    .line 290
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    :cond_e
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_f

    .line 299
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    :cond_f
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isVendor()Z

    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_10

    .line 308
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    :cond_10
    invoke-virtual {v3, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 321
    move-result v3

    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    add-int/lit8 v6, v6, 0x1

    .line 330
    goto :goto_5

    .line 331
    :cond_11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_6
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/SettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$fillItems$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SettingsActivity;->lambda$createView$1()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/SettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$createView$4(Landroid/view/View;)V

    return-void
.end method

.method private onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lorg/telegram/messenger/AndroidUtilities;->getDefaultWindowInsets(Lq0/q1;Z)Lh0/b;

    .line 5
    move-result-object p2

    .line 6
    iget v0, p2, Lh0/b;->d:I

    .line 8
    iput v0, p0, Lorg/telegram/ui/SettingsActivity;->navigationBarHeight:I

    .line 10
    iget p2, p2, Lh0/b;->b:I

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 14
    const/high16 v1, 0x41400000    # 12.0f

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, p2

    .line 21
    iget p2, p0, Lorg/telegram/ui/SettingsActivity;->navigationBarHeight:I

    .line 23
    iget v2, p0, Lorg/telegram/ui/SettingsActivity;->additionNavigationBarHeight:I

    .line 25
    add-int/2addr p2, v2

    .line 26
    invoke-virtual {v0, p1, v1, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    sget-object p1, Lq0/q1;->b:Lq0/q1;

    .line 31
    return-object p1
.end method

.method private onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 3

    .line 1
    iget-object p2, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 5
    const/4 p4, 0x1

    .line 6
    if-eqz p3, :cond_2

    .line 8
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 10
    iget-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->inactive:Z

    .line 12
    const/4 p3, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 15
    iget-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->side_menu_disclaimer_needed:Z

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 22
    iget p5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 24
    invoke-static {p1, p5, p2, p3, p4}, Lorg/telegram/ui/LaunchActivity;->showAttachMenuBot(Lorg/telegram/ui/LaunchActivity;ILorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/String;Z)V

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 31
    move-result-object p1

    .line 32
    new-instance p4, Lorg/telegram/ui/ow;

    .line 34
    const/4 p5, 0x4

    .line 35
    invoke-direct {p4, p0, p2, p5}, Lorg/telegram/ui/ow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-static {p1, p4, p3, p3}, Lorg/telegram/ui/WebAppDisclaimerAlert;->show(Landroid/content/Context;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V

    .line 41
    return-void

    .line 42
    :cond_2
    const-class p2, Lorg/telegram/ui/SettingsActivity$AccountCell$Factory;

    .line 44
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UItem;->instanceOf(Ljava/lang/Class;)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 50
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 52
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 54
    if-eqz p2, :cond_7

    .line 56
    invoke-virtual {p2, p1, p4}, Lorg/telegram/ui/LaunchActivity;->switchToAccount(IZ)V

    .line 59
    return-void

    .line 60
    :cond_3
    const-class p2, Lorg/telegram/ui/Cells/SettingsSearchCell$Factory;

    .line 62
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UItem;->instanceOf(Ljava/lang/Class;)Z

    .line 65
    move-result p2

    .line 66
    const/4 p3, 0x2

    .line 67
    const/4 p5, 0x0

    .line 68
    if-eqz p2, :cond_6

    .line 70
    iget-object p2, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 72
    instance-of v0, p2, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 74
    if-eqz v0, :cond_4

    .line 76
    check-cast p2, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->open(Lorg/telegram/ui/ActionBar/INavigationLayout;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    instance-of v0, p2, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 88
    if-eqz v0, :cond_5

    .line 90
    check-cast p2, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 92
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 94
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 97
    move-result-object v0

    .line 98
    sget v1, Lorg/telegram/messenger/NotificationCenter;->openArticle:I

    .line 100
    iget-object v2, p0, Lorg/telegram/ui/SettingsActivity;->search:Lorg/telegram/ui/ProfileActivity$SearchAdapter;

    .line 102
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqWebPage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 104
    iget-object p2, p2, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->url:Ljava/lang/String;

    .line 106
    new-array p3, p3, [Ljava/lang/Object;

    .line 108
    aput-object v2, p3, p5

    .line 110
    aput-object p2, p3, p4

    .line 112
    invoke-virtual {v0, v1, p3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 115
    :cond_5
    :goto_1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 117
    if-eqz p1, :cond_7

    .line 119
    iget-object p2, p0, Lorg/telegram/ui/SettingsActivity;->search:Lorg/telegram/ui/ProfileActivity$SearchAdapter;

    .line 121
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->addRecent(Ljava/lang/Object;)V

    .line 124
    return-void

    .line 125
    :cond_6
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 127
    if-eq p1, p4, :cond_c

    .line 129
    if-eq p1, p3, :cond_b

    .line 131
    const/4 p2, 0x3

    .line 132
    if-eq p1, p2, :cond_a

    .line 134
    const/16 p2, 0x64

    .line 136
    if-eq p1, p2, :cond_9

    .line 138
    const-string p2, "settings"

    .line 140
    packed-switch p1, :pswitch_data_0

    .line 143
    packed-switch p1, :pswitch_data_1

    .line 146
    :cond_7
    return-void

    .line 147
    :pswitch_0    # 0x1a
    new-instance p1, Lorg/telegram/ui/AudioRecorderSettingsActivity;

    .line 149
    invoke-direct {p1}, Lorg/telegram/ui/AudioRecorderSettingsActivity;-><init>()V

    .line 152
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 155
    return-void

    .line 156
    :pswitch_1    # 0x19
    new-instance p1, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 158
    invoke-direct {p1}, Lorg/telegram/ui/Wallet/WalletActivity;-><init>()V

    .line 161
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 164
    return-void

    .line 165
    :pswitch_2    # 0x18
    new-instance p1, Lorg/telegram/ui/RoundVideoSettingsActivity;

    .line 167
    invoke-direct {p1}, Lorg/telegram/ui/RoundVideoSettingsActivity;-><init>()V

    .line 170
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 173
    return-void

    .line 174
    :pswitch_3    # 0x17
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 176
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_8

    .line 186
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 188
    invoke-static {p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 191
    return-void

    .line 192
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 195
    move-result-object p1

    .line 196
    sget p2, Lorg/telegram/messenger/R$string;->TelegramFeaturesUrl:I

    .line 198
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object p2

    .line 202
    invoke-static {p1, p2}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 205
    return-void

    .line 206
    :pswitch_4    # 0x16
    invoke-static {}, Lorg/telegram/messenger/FileLog;->cleanupLogs()V

    .line 209
    return-void

    .line 210
    :pswitch_5    # 0x15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, p4}, Lorg/telegram/ui/ProfileActivity;->sendLogs(Landroid/app/Activity;Z)V

    .line 217
    return-void

    .line 218
    :pswitch_6    # 0x14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, p5}, Lorg/telegram/ui/ProfileActivity;->sendLogs(Landroid/app/Activity;Z)V

    .line 225
    return-void

    .line 226
    :pswitch_7    # 0x13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 229
    move-result-object p1

    .line 230
    sget p2, Lorg/telegram/messenger/R$string;->PrivacyPolicyUrl:I

    .line 232
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 235
    move-result-object p2

    .line 236
    invoke-static {p1, p2}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 239
    return-void

    .line 240
    :pswitch_8    # 0x12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 243
    move-result-object p1

    .line 244
    sget p2, Lorg/telegram/messenger/R$string;->TelegramFaqUrl:I

    .line 246
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 249
    move-result-object p2

    .line 250
    invoke-static {p1, p2}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 253
    return-void

    .line 254
    :pswitch_9    # 0x11
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 256
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/AlertsCreator;->createSupportAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 263
    return-void

    .line 264
    :pswitch_a    # 0x10
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 266
    invoke-static {p1}, Lorg/telegram/messenger/BirthdayController;->getInstance(I)Lorg/telegram/messenger/BirthdayController;

    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lorg/telegram/messenger/BirthdayController;->getState()Lorg/telegram/messenger/BirthdayController$BirthdayState;

    .line 273
    move-result-object p1

    .line 274
    const-wide/16 p2, 0x0

    .line 276
    invoke-static {p2, p3, p1}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->open(JLorg/telegram/messenger/BirthdayController$BirthdayState;)Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 279
    return-void

    .line 280
    :pswitch_b    # 0xf
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 282
    invoke-direct {p1, p4, p2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 285
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 288
    return-void

    .line 289
    :pswitch_c    # 0xd
    new-instance p1, Lorg/telegram/ui/TON/TONIntroActivity;

    .line 291
    invoke-direct {p1}, Lorg/telegram/ui/TON/TONIntroActivity;-><init>()V

    .line 294
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 297
    return-void

    .line 298
    :pswitch_d    # 0xc
    new-instance p1, Lorg/telegram/ui/Stars/StarsIntroActivity;

    .line 300
    invoke-direct {p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;-><init>()V

    .line 303
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 306
    return-void

    .line 307
    :pswitch_e    # 0xb
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 309
    invoke-direct {p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 315
    return-void

    .line 316
    :pswitch_f    # 0xa
    new-instance p1, Lorg/telegram/ui/LanguageSelectActivity;

    .line 318
    invoke-direct {p1}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 321
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 324
    return-void

    .line 325
    :pswitch_10    # 0x9
    new-instance p1, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 327
    invoke-direct {p1}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 330
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 333
    return-void

    .line 334
    :pswitch_11    # 0x8
    new-instance p1, Lorg/telegram/ui/SessionsActivity;

    .line 336
    invoke-direct {p1, p5}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 339
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 342
    return-void

    .line 343
    :pswitch_12    # 0x7
    new-instance p1, Lorg/telegram/ui/FiltersSetupActivity;

    .line 345
    invoke-direct {p1}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 348
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 351
    return-void

    .line 352
    :pswitch_13    # 0x6
    new-instance p1, Lorg/telegram/ui/DataSettingsActivity;

    .line 354
    invoke-direct {p1}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 357
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 360
    return-void

    .line 361
    :pswitch_14    # 0x5
    new-instance p1, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 363
    invoke-direct {p1}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 366
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 369
    return-void

    .line 370
    :cond_9
    new-instance p1, Lkc/m2;

    .line 372
    invoke-direct {p1}, Lkc/m2;-><init>()V

    .line 375
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 378
    return-void

    .line 379
    :cond_a
    new-instance p1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 381
    invoke-direct {p1}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 384
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 387
    return-void

    .line 388
    :cond_b
    new-instance p1, Lorg/telegram/ui/ThemeActivity;

    .line 390
    invoke-direct {p1, p5}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 393
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 396
    return-void

    .line 397
    :cond_c
    new-instance p1, Lorg/telegram/ui/UserInfoActivity;

    .line 399
    invoke-direct {p1}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 402
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 405
    return-void

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_14    # 0x5
        :pswitch_13    # 0x6
        :pswitch_12    # 0x7
        :pswitch_11    # 0x8
        :pswitch_10    # 0x9
        :pswitch_f    # 0xa
        :pswitch_e    # 0xb
        :pswitch_d    # 0xc
        :pswitch_c    # 0xd
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_b    # 0xf
        :pswitch_a    # 0x10
        :pswitch_9    # 0x11
        :pswitch_8    # 0x12
        :pswitch_7    # 0x13
        :pswitch_6    # 0x14
        :pswitch_5    # 0x15
        :pswitch_4    # 0x16
        :pswitch_3    # 0x17
        :pswitch_2    # 0x18
        :pswitch_1    # 0x19
        :pswitch_0    # 0x1a
    .end packed-switch
.end method

.method private onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 3

    .line 1
    iget-object p3, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p4, p3, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 5
    const/4 p5, 0x1

    .line 6
    if-eqz p4, :cond_0

    .line 8
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 10
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 12
    iget-wide p2, p3, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 14
    new-instance p4, Lorg/telegram/ui/uz;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p4, p0, v0}, Lorg/telegram/ui/uz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 20
    invoke-static {p1, p2, p3, p4}, Lorg/telegram/ui/bots/BotWebViewSheet;->deleteBot(IJLjava/lang/Runnable;)V

    .line 23
    return p5

    .line 24
    :cond_0
    const-class p3, Lorg/telegram/ui/Cells/SettingsSearchCell$Factory;

    .line 26
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UItem;->instanceOf(Ljava/lang/Class;)Z

    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_3

    .line 32
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 34
    instance-of p3, p1, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 36
    if-eqz p3, :cond_1

    .line 38
    check-cast p1, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 40
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->link:Ljava/lang/String;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of p3, p1, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 45
    if-eqz p3, :cond_2

    .line 47
    check-cast p1, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 49
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->url:Ljava/lang/String;

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_3

    .line 59
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 62
    move-result-object p3

    .line 63
    sget p4, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 65
    sget v0, Lorg/telegram/messenger/R$string;->CopyLink:I

    .line 67
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lorg/telegram/ui/qt;

    .line 73
    const/16 v2, 0x19

    .line 75
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/qt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    invoke-virtual {p3, p4, v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 81
    move-result-object p1

    .line 82
    iget-object p3, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 84
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Components/RecyclerListView;->getClipBackground(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 95
    return p5

    .line 96
    :cond_3
    const/4 p1, 0x0

    .line 97
    return p1
.end method

.method public static synthetic p(Lorg/telegram/ui/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SettingsActivity;->lambda$fillItems$8()V

    return-void
.end method

.method private presentSettingFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->getRightActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->getRightActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v1, :cond_1

    .line 34
    :goto_0
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-lez v1, :cond_0

    .line 46
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 56
    invoke-interface {v0, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v0, v3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->closeLastFragment(Z)V

    .line 63
    :cond_1
    new-instance v1, Lorg/telegram/ui/ActionBar/INavigationLayout$NavigationParams;

    .line 65
    invoke-direct {v1, p1}, Lorg/telegram/ui/ActionBar/INavigationLayout$NavigationParams;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 68
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/INavigationLayout$NavigationParams;->setNoAnimation(Z)Lorg/telegram/ui/ActionBar/INavigationLayout$NavigationParams;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout$NavigationParams;->forceRightLayout()Lorg/telegram/ui/ActionBar/INavigationLayout$NavigationParams;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->presentFragment(Lorg/telegram/ui/ActionBar/INavigationLayout$NavigationParams;)Z

    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 83
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/SettingsActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$updateActionBarVisible$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SettingsActivity;->lambda$openDebugMenu$18(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p3, p0, p1, p2}, Lorg/telegram/ui/SettingsActivity;->lambda$didUploadPhoto$23(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private showAvatarProgress(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/high16 v1, 0x3f800000

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 22
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 24
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 27
    iput-object p2, p0, Lorg/telegram/ui/SettingsActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 34
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/SettingsActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 41
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 43
    new-array v5, v3, [F

    .line 45
    aput v1, v5, v2

    .line 47
    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 50
    move-result-object v0

    .line 51
    new-array v1, v3, [Landroid/animation/Animator;

    .line 53
    aput-object v0, v1, v2

    .line 55
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 61
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 63
    new-array v5, v3, [F

    .line 65
    aput v0, v5, v2

    .line 67
    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 70
    move-result-object v0

    .line 71
    new-array v1, v3, [Landroid/animation/Animator;

    .line 73
    aput-object v0, v1, v2

    .line 75
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 78
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/SettingsActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 80
    const-wide/16 v0, 0xb4

    .line 82
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 85
    iget-object p2, p0, Lorg/telegram/ui/SettingsActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 87
    new-instance v0, Lorg/telegram/ui/SettingsActivity$9;

    .line 89
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/SettingsActivity$9;-><init>(Lorg/telegram/ui/SettingsActivity;Z)V

    .line 92
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 97
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 100
    return-void

    .line 101
    :cond_3
    if-eqz p1, :cond_4

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 105
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    return-void

    .line 114
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 116
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 121
    const/4 p2, 0x4

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/SettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$fillItems$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(IILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$openDebugMenu$20(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private updateActionBarVisible()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/SettingsActivity;->updateActionBarVisible(ZZ)V

    return-void
.end method

.method private updateActionBarVisible(ZZ)V
    .locals 4

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->isSearchFieldVisible2()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 5
    iget-object v3, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    if-gtz v3, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    .line 8
    :goto_1
    iget-boolean v3, p0, Lorg/telegram/ui/SettingsActivity;->actionBarVisible:Z

    if-ne v3, v0, :cond_3

    if-nez p1, :cond_3

    return-void

    .line 9
    :cond_3
    iput-boolean v0, p0, Lorg/telegram/ui/SettingsActivity;->actionBarVisible:Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->actionBarVisibleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/SettingsActivity;->actionBarVisibleAnimator:Landroid/animation/ValueAnimator;

    :cond_4
    const/4 p1, 0x0

    const/high16 v3, 0x3f800000

    if-nez p2, :cond_7

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitlesContainer()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz v0, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, p1

    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/SettingsActivity;->actionBarBackground:Landroid/view/View;

    if-eqz v0, :cond_6

    move p1, v3

    :cond_6
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 15
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitlesContainer()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p2

    if-eqz v0, :cond_8

    move p1, v3

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p2, v0, v2

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/SettingsActivity;->actionBarVisibleAnimator:Landroid/animation/ValueAnimator;

    .line 16
    new-instance p2, Lorg/telegram/ui/ab;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/ab;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->actionBarVisibleAnimator:Landroid/animation/ValueAnimator;

    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->actionBarVisibleAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1a4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->actionBarVisibleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SettingsActivity;->lambda$onLongClick$16()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/SettingsActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SettingsActivity;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/SettingsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SettingsActivity;->lambda$onLongClick$17(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/SettingsActivity;->lambda$onClick$14(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SettingsActivity;->lambda$createView$0()V

    return-void
.end method


# virtual methods
.method public final synthetic canFinishFragment()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->a(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Z

    move-result v0

    return v0
.end method

.method public canParentTabsSlide(Landroid/view/MotionEvent;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/SettingsActivity;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public clearViews()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SettingsActivity;->ignoreClearViews:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->clearViews()V

    .line 9
    return-void
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Lorg/telegram/ui/SettingsActivity$1;

    .line 7
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/SettingsActivity$1;-><init>(Lorg/telegram/ui/SettingsActivity;Landroid/content/Context;)V

    .line 10
    iput-object v2, v0, Lorg/telegram/ui/SettingsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 12
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 14
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 16
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v0, Lorg/telegram/ui/SettingsActivity;->leftButtonIsBack:Z

    .line 22
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 24
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 27
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 29
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setUseContainerForTitles()V

    .line 32
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 34
    sget v4, Lorg/telegram/messenger/R$string;->Settings:I

    .line 36
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 45
    const/high16 v4, 0x40800000    # 4.0f

    .line 47
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v4

    .line 51
    neg-int v4, v4

    .line 52
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdditionalTextLeft(I)V

    .line 55
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 57
    new-instance v4, Lorg/telegram/ui/SettingsActivity$2;

    .line 59
    invoke-direct {v4, v0}, Lorg/telegram/ui/SettingsActivity$2;-><init>(Lorg/telegram/ui/SettingsActivity;)V

    .line 62
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 65
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 71
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 73
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 76
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 78
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 81
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 89
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 92
    move-result-object v3

    .line 93
    sget v5, Lorg/telegram/messenger/R$drawable;->outline_header_search:I

    .line 95
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 97
    invoke-virtual {v3, v4, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIsSearchField(Z)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Lorg/telegram/ui/SettingsActivity$3;

    .line 107
    invoke-direct {v6, v0}, Lorg/telegram/ui/SettingsActivity$3;-><init>(Lorg/telegram/ui/SettingsActivity;)V

    .line 110
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setActionBarMenuItemSearchListener(Lorg/telegram/ui/ActionBar/ActionBarMenuItem$ActionBarMenuItemSearchListener;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v0, Lorg/telegram/ui/SettingsActivity;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 116
    sget v6, Lorg/telegram/messenger/R$string;->Search:I

    .line 118
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 125
    sget v5, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 127
    invoke-virtual {v3, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 133
    sget v5, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 135
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 144
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_leave:I

    .line 146
    sget v6, Lorg/telegram/messenger/R$string;->LogOut:I

    .line 148
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    const/4 v7, 0x2

    .line 153
    invoke-virtual {v3, v7, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 156
    new-instance v3, Lorg/telegram/ui/SettingsActivity$4;

    .line 158
    invoke-direct {v3, v0, v0, v1}, Lorg/telegram/ui/SettingsActivity$4;-><init>(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;)V

    .line 161
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->search:Lorg/telegram/ui/ProfileActivity$SearchAdapter;

    .line 163
    invoke-virtual {v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->loadFaqWebPage()V

    .line 166
    new-instance v3, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 168
    new-instance v5, Lorg/telegram/ui/l0;

    .line 170
    const/16 v6, 0x19

    .line 172
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 175
    new-instance v6, Lorg/telegram/ui/xz;

    .line 177
    invoke-direct {v6, v0}, Lorg/telegram/ui/xz;-><init>(Lorg/telegram/ui/SettingsActivity;)V

    .line 180
    new-instance v8, Lorg/telegram/ui/xz;

    .line 182
    invoke-direct {v8, v0}, Lorg/telegram/ui/xz;-><init>(Lorg/telegram/ui/SettingsActivity;)V

    .line 185
    invoke-direct {v3, v0, v5, v6, v8}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;)V

    .line 188
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 190
    iget-object v3, v3, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 192
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 195
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 197
    invoke-virtual {v3}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 200
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 202
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 204
    const/high16 v6, 0x41400000    # 12.0f

    .line 206
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v6

    .line 210
    add-int/2addr v6, v5

    .line 211
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 213
    iget v8, v0, Lorg/telegram/ui/SettingsActivity;->additionNavigationBarHeight:I

    .line 215
    add-int/2addr v5, v8

    .line 216
    invoke-virtual {v3, v4, v6, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 219
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 221
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 224
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 226
    new-instance v5, Lorg/telegram/ui/SettingsActivity$5;

    .line 228
    invoke-direct {v5, v0}, Lorg/telegram/ui/SettingsActivity$5;-><init>(Lorg/telegram/ui/SettingsActivity;)V

    .line 231
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 234
    new-instance v3, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;

    .line 236
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 238
    iget-object v6, v0, Lorg/telegram/ui/SettingsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 240
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    new-instance v8, Lorg/telegram/ui/m0;

    .line 245
    const/4 v9, 0x4

    .line 246
    invoke-direct {v8, v5, v9}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 249
    invoke-direct {v3, v5, v6, v8}, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer$DrawChildMethod;)V

    .line 252
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 254
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 256
    new-instance v5, Lorg/telegram/ui/uz;

    .line 258
    invoke-direct {v5, v0, v7}, Lorg/telegram/ui/uz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 261
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 264
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 266
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 268
    const/16 v6, 0x77

    .line 270
    const/4 v8, -0x1

    .line 271
    invoke-static {v8, v8, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    new-instance v3, Lorg/telegram/ui/SettingsActivity$6;

    .line 280
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/SettingsActivity$6;-><init>(Lorg/telegram/ui/SettingsActivity;Landroid/content/Context;)V

    .line 283
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->actionBarBackground:Landroid/view/View;

    .line 285
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 287
    const/16 v6, 0xc8

    .line 289
    const/16 v9, 0x30

    .line 291
    invoke-static {v8, v6, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 300
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 302
    const/4 v6, -0x2

    .line 303
    const/16 v9, 0x37

    .line 305
    invoke-static {v8, v6, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    new-instance v3, Lorg/telegram/ui/Components/ImageUpdater;

    .line 314
    invoke-direct {v3, v2, v4, v2}, Lorg/telegram/ui/Components/ImageUpdater;-><init>(ZIZ)V

    .line 317
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 319
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/ImageUpdater;->setOpenWithFrontfaceCamera(Z)V

    .line 322
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 324
    iput-object v0, v3, Lorg/telegram/ui/Components/ImageUpdater;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 326
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/ImageUpdater;->setDelegate(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)V

    .line 329
    new-instance v3, Landroid/widget/FrameLayout;

    .line 331
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 334
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->topView:Landroid/widget/FrameLayout;

    .line 336
    new-instance v3, Landroid/widget/FrameLayout;

    .line 338
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 341
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarContainer:Landroid/widget/FrameLayout;

    .line 343
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->topView:Landroid/widget/FrameLayout;

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v9, 0x78

    .line 349
    const/high16 v10, 0x42f00000

    .line 351
    const/16 v11, 0x31

    .line 353
    const/4 v12, 0x0

    .line 354
    const/high16 v13, 0x41300000    # 11.0f

    .line 356
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarContainer:Landroid/widget/FrameLayout;

    .line 365
    new-instance v5, Lorg/telegram/ui/vz;

    .line 367
    const/4 v6, 0x5

    .line 368
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/vz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 371
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarContainer:Landroid/widget/FrameLayout;

    .line 376
    invoke-static {v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 379
    new-instance v3, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 381
    invoke-direct {v3}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 384
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 386
    sget-object v3, Llc/c1;->k:[I

    .line 388
    new-instance v3, Llc/a1;

    .line 390
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 393
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 395
    const/high16 v5, 0x42b40000    # 90.0f

    .line 397
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v5

    .line 401
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 404
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarContainer:Landroid/widget/FrameLayout;

    .line 406
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 408
    const/16 v9, 0x5a

    .line 410
    const/high16 v10, 0x42b40000

    .line 412
    const/high16 v13, 0x41700000    # 15.0f

    .line 414
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    new-instance v3, Lorg/telegram/ui/SettingsActivity$7;

    .line 423
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/SettingsActivity$7;-><init>(Lorg/telegram/ui/SettingsActivity;Landroid/content/Context;)V

    .line 426
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 428
    const/high16 v5, 0x41d00000    # 26.0f

    .line 430
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 433
    move-result v5

    .line 434
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 437
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 439
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 442
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 444
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 447
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarContainer:Landroid/widget/FrameLayout;

    .line 449
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 451
    const/4 v13, 0x0

    .line 452
    const/16 v8, 0x5a

    .line 454
    const/high16 v9, 0x42b40000

    .line 456
    const/16 v10, 0x31

    .line 458
    const/4 v11, 0x0

    .line 459
    const/high16 v12, 0x41700000    # 15.0f

    .line 461
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    invoke-direct {v0, v4, v4}, Lorg/telegram/ui/SettingsActivity;->showAvatarProgress(ZZ)V

    .line 471
    new-instance v3, Landroid/widget/FrameLayout;

    .line 473
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 476
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->cameraButton:Landroid/widget/FrameLayout;

    .line 478
    const/high16 v5, 0x42000000    # 32.0f

    .line 480
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 483
    move-result v5

    .line 484
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 486
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 489
    move-result v6

    .line 490
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 497
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->cameraButton:Landroid/widget/FrameLayout;

    .line 499
    const/high16 v5, 0x40000000    # 2.0f

    .line 501
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 504
    move-result v6

    .line 505
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 508
    move-result v8

    .line 509
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 512
    move-result v9

    .line 513
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v5

    .line 517
    invoke-virtual {v3, v6, v8, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 520
    new-instance v3, Landroid/widget/FrameLayout;

    .line 522
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 525
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->cameraBackground:Landroid/widget/FrameLayout;

    .line 527
    const/high16 v5, 0x41f00000    # 30.0f

    .line 529
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 532
    move-result v6

    .line 533
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 535
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 538
    move-result v8

    .line 539
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 546
    new-instance v3, Landroid/widget/ImageView;

    .line 548
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 551
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->cameraImageView:Landroid/widget/ImageView;

    .line 553
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 555
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 558
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->cameraImageView:Landroid/widget/ImageView;

    .line 560
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_premium_camera:I

    .line 562
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 565
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_0

    .line 571
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->cameraImageView:Landroid/widget/ImageView;

    .line 573
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 575
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 577
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 580
    move-result v8

    .line 581
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 583
    invoke-direct {v6, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 586
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 589
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->cameraBackground:Landroid/widget/FrameLayout;

    .line 591
    iget-object v6, v0, Lorg/telegram/ui/SettingsActivity;->cameraImageView:Landroid/widget/ImageView;

    .line 593
    const/16 v8, 0x16

    .line 595
    const/16 v9, 0x11

    .line 597
    invoke-static {v8, v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 600
    move-result-object v8

    .line 601
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->cameraButton:Landroid/widget/FrameLayout;

    .line 606
    iget-object v6, v0, Lorg/telegram/ui/SettingsActivity;->cameraBackground:Landroid/widget/FrameLayout;

    .line 608
    const/16 v8, 0x1e

    .line 610
    invoke-static {v8, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 617
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->avatarContainer:Landroid/widget/FrameLayout;

    .line 619
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->cameraButton:Landroid/widget/FrameLayout;

    .line 621
    const/4 v15, 0x0

    .line 622
    const/16 v16, 0x0

    .line 624
    const/16 v10, 0x22

    .line 626
    const/high16 v11, 0x42080000

    .line 628
    const/16 v12, 0x31

    .line 630
    const/high16 v13, 0x42000000

    .line 632
    const/high16 v14, 0x42960000    # 75.0f

    .line 634
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 637
    move-result-object v6

    .line 638
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->cameraButton:Landroid/widget/FrameLayout;

    .line 643
    invoke-static {v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 646
    new-instance v3, Landroid/widget/TextView;

    .line 648
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 651
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->titleView:Landroid/widget/TextView;

    .line 653
    const/high16 v5, 0x41b00000

    .line 655
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 658
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->titleView:Landroid/widget/TextView;

    .line 660
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 667
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->titleView:Landroid/widget/TextView;

    .line 669
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 672
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->titleView:Landroid/widget/TextView;

    .line 674
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 677
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->titleView:Landroid/widget/TextView;

    .line 679
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 681
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 684
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->topView:Landroid/widget/FrameLayout;

    .line 686
    iget-object v6, v0, Lorg/telegram/ui/SettingsActivity;->titleView:Landroid/widget/TextView;

    .line 688
    const/high16 v15, 0x41800000

    .line 690
    const/4 v10, -0x1

    .line 691
    const/high16 v11, -0x40000000

    .line 693
    const/high16 v13, 0x41800000

    .line 695
    const v14, 0x42fcaa7e    # 126.33299f

    .line 698
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 705
    new-instance v3, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 707
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;)V

    .line 710
    iput-object v3, v0, Lorg/telegram/ui/SettingsActivity;->subtitleView:Landroid/widget/TextView;

    .line 712
    const/high16 v6, 0x41500000

    .line 714
    invoke-virtual {v3, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 717
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->subtitleView:Landroid/widget/TextView;

    .line 719
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 722
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->subtitleView:Landroid/widget/TextView;

    .line 724
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 727
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->subtitleView:Landroid/widget/TextView;

    .line 729
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 732
    iget-object v3, v0, Lorg/telegram/ui/SettingsActivity;->topView:Landroid/widget/FrameLayout;

    .line 734
    iget-object v5, v0, Lorg/telegram/ui/SettingsActivity;->subtitleView:Landroid/widget/TextView;

    .line 736
    const/4 v15, 0x0

    .line 737
    const/4 v13, 0x0

    .line 738
    const/high16 v14, 0x431c0000    # 156.0f

    .line 740
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 743
    move-result-object v6

    .line 744
    invoke-static {v3, v5, v6, v1}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 747
    move-result-object v1

    .line 748
    iput-object v1, v0, Lorg/telegram/ui/SettingsActivity;->versionView:Landroid/widget/TextView;

    .line 750
    const/high16 v3, 0x41600000

    .line 752
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 755
    iget-object v1, v0, Lorg/telegram/ui/SettingsActivity;->versionView:Landroid/widget/TextView;

    .line 757
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 759
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 762
    move-result v3

    .line 763
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 766
    iget-object v1, v0, Lorg/telegram/ui/SettingsActivity;->versionView:Landroid/widget/TextView;

    .line 768
    const/high16 v3, 0x41a80000    # 21.0f

    .line 770
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 773
    move-result v5

    .line 774
    const/high16 v6, 0x41200000    # 10.0f

    .line 776
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 779
    move-result v8

    .line 780
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 783
    move-result v3

    .line 784
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 787
    move-result v6

    .line 788
    invoke-virtual {v1, v5, v8, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 791
    iget-object v1, v0, Lorg/telegram/ui/SettingsActivity;->versionView:Landroid/widget/TextView;

    .line 793
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 796
    iget-object v1, v0, Lorg/telegram/ui/SettingsActivity;->versionView:Landroid/widget/TextView;

    .line 798
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 800
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 803
    move-result v3

    .line 804
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 811
    iget-object v1, v0, Lorg/telegram/ui/SettingsActivity;->versionView:Landroid/widget/TextView;

    .line 813
    new-instance v3, Lorg/telegram/ui/vz;

    .line 815
    const/4 v5, 0x6

    .line 816
    invoke-direct {v3, v0, v5}, Lorg/telegram/ui/vz;-><init>(Lorg/telegram/ui/SettingsActivity;I)V

    .line 819
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 822
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/SettingsActivity;->updateActionBarVisible(ZZ)V

    .line 825
    iget-object v1, v0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 827
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 829
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 832
    invoke-virtual {v0}, Lorg/telegram/ui/SettingsActivity;->setInfo()V

    .line 835
    invoke-virtual {v0}, Lorg/telegram/ui/SettingsActivity;->updateColors()V

    .line 838
    invoke-direct {v0}, Lorg/telegram/ui/SettingsActivity;->checkUi_menuItems()V

    .line 841
    iget-object v1, v0, Lorg/telegram/ui/SettingsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 843
    new-instance v2, Lorg/telegram/ui/xz;

    .line 845
    invoke-direct {v2, v0}, Lorg/telegram/ui/xz;-><init>(Lorg/telegram/ui/SettingsActivity;)V

    .line 848
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 850
    invoke-static {v1, v2}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 853
    iget-object v1, v0, Lorg/telegram/ui/SettingsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 855
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 857
    return-object v1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/SettingsActivity;->setInfo()V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 15
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 18
    return-void

    .line 19
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 21
    if-ne p1, p2, :cond_1

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/SettingsActivity;->setInfo()V

    .line 26
    return-void

    .line 27
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->newSuggestionsAvailable:I

    .line 29
    if-ne p1, p2, :cond_2

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 37
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 40
    :cond_2
    return-void
.end method

.method public didStartUpload(ZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 10
    return-void
.end method

.method public final synthetic didUploadFailed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->c(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)V

    return-void
.end method

.method public didUploadPhoto(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 11

    .line 1
    new-instance v0, Lorg/telegram/ui/ji;

    .line 3
    const/4 v10, 0x5

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v5, p3

    .line 8
    move-object/from16 v7, p5

    .line 10
    move-object/from16 v9, p6

    .line 12
    move-object/from16 v8, p7

    .line 14
    move-object/from16 v4, p9

    .line 16
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/ji;-><init>(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;I)V

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method public drawEdgeNavigationBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getCloseIntoObject()Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->d(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    move-result-object v0

    return-object v0
.end method

.method public getFrostedGlassSource()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object v0
.end method

.method public getGlassSource()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object v0
.end method

.method public final synthetic getInitialSearchString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->e(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "v"

    .line 3
    const-string v1, "universal "

    .line 5
    const-string v2, "direct "

    .line 7
    const-string v3, "store bundled "

    .line 9
    :try_start_0
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 11
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 17
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    move-result-object v4

    .line 26
    iget v5, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 28
    div-int/lit8 v7, v5, 0xa

    .line 30
    rem-int/lit8 v5, v5, 0xa

    .line 32
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    .line 33
    const-string v9, " "

    .line 35
    if-eq v5, v8, :cond_1

    .line 37
    const/4 v10, 0x2

    .line 38
    if-eq v5, v10, :cond_1

    .line 40
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isStandaloneBuild()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    :goto_0
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramVersion:I

    .line 118
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 120
    iget-object v3, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v0, " ("

    .line 132
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    const-string v0, ")\n"

    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    new-array v1, v8, [Ljava/lang/Object;

    .line 152
    aput-object v0, v1, v6

    .line 154
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 159
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 162
    const/4 v0, 0x0

    .line 163
    return-object v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->animatorSearchPageVisible:Lyd/a;

    .line 3
    iget-boolean p1, p1, Lyd/a;->f:Z

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 7
    return p1
.end method

.method public onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->closeSearchField()V

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/SettingsActivity;->checkUi_menuItems()V

    .line 6
    :cond_0
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->newSuggestionsAvailable:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const-string v2, "hasMainTabs"

    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lorg/telegram/ui/SettingsActivity;->hasMainTabs:Z

    .line 41
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/SettingsActivity;->hasMainTabs:Z

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-static {}, Llc/x;->s()I

    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v1

    .line 54
    :cond_1
    iput v1, p0, Lorg/telegram/ui/SettingsActivity;->additionNavigationBarHeight:I

    .line 56
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 19
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object v0

    .line 26
    sget v1, Lorg/telegram/messenger/NotificationCenter;->newSuggestionsAvailable:I

    .line 28
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    return-void
.end method

.method public onParentScrollToTop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 7
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 14
    :cond_0
    return-void
.end method

.method public onUploadProgressChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 9
    return-void
.end method

.method public openDebugMenu()V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    sget v2, Lorg/telegram/messenger/R$string;->DebugMenu:I

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    sget v2, Lorg/telegram/messenger/R$string;->DebugMenuImportContacts:I

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    sget v3, Lorg/telegram/messenger/R$string;->DebugMenuReloadContacts:I

    .line 31
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    sget v4, Lorg/telegram/messenger/R$string;->DebugMenuResetContacts:I

    .line 37
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    sget v5, Lorg/telegram/messenger/R$string;->DebugMenuResetDialogs:I

    .line 43
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    sget-boolean v6, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 49
    if-eqz v6, :cond_0

    .line 51
    const/4 v6, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    sget-boolean v6, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 55
    if-eqz v6, :cond_1

    .line 57
    const-string v6, "DebugMenuDisableLogs"

    .line 59
    sget v8, Lorg/telegram/messenger/R$string;->DebugMenuDisableLogs:I

    .line 61
    :goto_0
    invoke-static {v6, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string v6, "DebugMenuEnableLogs"

    .line 68
    sget v8, Lorg/telegram/messenger/R$string;->DebugMenuEnableLogs:I

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    sget-boolean v8, Lorg/telegram/messenger/SharedConfig;->inappCamera:Z

    .line 73
    if-eqz v8, :cond_2

    .line 75
    const-string v8, "DebugMenuDisableCamera"

    .line 77
    sget v9, Lorg/telegram/messenger/R$string;->DebugMenuDisableCamera:I

    .line 79
    :goto_2
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const-string v8, "DebugMenuEnableCamera"

    .line 86
    sget v9, Lorg/telegram/messenger/R$string;->DebugMenuEnableCamera:I

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    const-string v9, "DebugMenuClearMediaCache"

    .line 91
    sget v10, Lorg/telegram/messenger/R$string;->DebugMenuClearMediaCache:I

    .line 93
    invoke-static {v9, v10}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    move-result-object v9

    .line 97
    sget v10, Lorg/telegram/messenger/R$string;->DebugMenuCallSettings:I

    .line 99
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v10

    .line 103
    sget-boolean v11, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 105
    if-nez v11, :cond_4

    .line 107
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isStandaloneBuild()Z

    .line 110
    move-result v11

    .line 111
    if-nez v11, :cond_4

    .line 113
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isBetaBuild()Z

    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_3

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    const/4 v11, 0x0

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    :goto_4
    const-string v11, "DebugMenuCheckAppUpdate"

    .line 124
    sget v12, Lorg/telegram/messenger/R$string;->DebugMenuCheckAppUpdate:I

    .line 126
    invoke-static {v11, v12}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 129
    move-result-object v11

    .line 130
    :goto_5
    const-string v12, "DebugMenuReadAllDialogs"

    .line 132
    sget v13, Lorg/telegram/messenger/R$string;->DebugMenuReadAllDialogs:I

    .line 134
    invoke-static {v12, v13}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 137
    move-result-object v12

    .line 138
    sget-boolean v13, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 140
    if-eqz v13, :cond_6

    .line 142
    sget-boolean v13, Lorg/telegram/messenger/SharedConfig;->disableVoiceAudioEffects:Z

    .line 144
    if-eqz v13, :cond_5

    .line 146
    const-string v13, "Enable voip audio effects"

    .line 148
    goto :goto_6

    .line 149
    :cond_5
    const-string v13, "Disable voip audio effects"

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    const/4 v13, 0x0

    .line 153
    :goto_6
    sget-boolean v14, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 155
    if-eqz v14, :cond_7

    .line 157
    const-string v15, "Clean app update"

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    const/4 v15, 0x0

    .line 161
    :goto_7
    if-eqz v14, :cond_8

    .line 163
    const-string v16, "Reset suggestions"

    .line 165
    goto :goto_8

    .line 166
    :cond_8
    const/16 v16, 0x0

    .line 168
    :goto_8
    if-eqz v14, :cond_9

    .line 170
    sget v14, Lorg/telegram/messenger/R$string;->DebugMenuClearWebViewCache:I

    .line 172
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object v14

    .line 176
    goto :goto_9

    .line 177
    :cond_9
    const/4 v14, 0x0

    .line 178
    :goto_9
    sget v17, Lorg/telegram/messenger/R$string;->DebugMenuClearWebViewCookies:I

    .line 180
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v17

    .line 184
    sget-boolean v18, Lorg/telegram/messenger/SharedConfig;->debugWebView:Z

    .line 186
    if-eqz v18, :cond_a

    .line 188
    sget v18, Lorg/telegram/messenger/R$string;->DebugMenuDisableWebViewDebug:I

    .line 190
    goto :goto_a

    .line 191
    :cond_a
    sget v18, Lorg/telegram/messenger/R$string;->DebugMenuEnableWebViewDebug:I

    .line 193
    :goto_a
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 196
    move-result-object v18

    .line 197
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTabletInternal()Z

    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_c

    .line 203
    sget-boolean v19, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 205
    if-eqz v19, :cond_c

    .line 207
    sget-boolean v19, Lorg/telegram/messenger/SharedConfig;->forceDisableTabletMode:Z

    .line 209
    if-eqz v19, :cond_b

    .line 211
    const-string v19, "Enable tablet mode"

    .line 213
    goto :goto_b

    .line 214
    :cond_b
    const-string v19, "Disable tablet mode"

    .line 216
    goto :goto_b

    .line 217
    :cond_c
    const/16 v19, 0x0

    .line 219
    :goto_b
    sget-boolean v20, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 221
    if-eqz v20, :cond_e

    .line 223
    sget-boolean v20, Lorg/telegram/messenger/SharedConfig;->isFloatingDebugActive:Z

    .line 225
    if-eqz v20, :cond_d

    .line 227
    sget v20, Lorg/telegram/messenger/R$string;->FloatingDebugDisable:I

    .line 229
    goto :goto_c

    .line 230
    :cond_d
    sget v20, Lorg/telegram/messenger/R$string;->FloatingDebugEnable:I

    .line 232
    :goto_c
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 235
    move-result-object v20

    .line 236
    goto :goto_d

    .line 237
    :cond_e
    const/16 v20, 0x0

    .line 239
    :goto_d
    sget-boolean v21, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 241
    if-eqz v21, :cond_f

    .line 243
    const-string v22, "Force remove premium suggestions"

    .line 245
    goto :goto_e

    .line 246
    :cond_f
    const/16 v22, 0x0

    .line 248
    :goto_e
    if-eqz v21, :cond_10

    .line 250
    const-string v23, "Share device info"

    .line 252
    goto :goto_f

    .line 253
    :cond_10
    const/16 v23, 0x0

    .line 255
    :goto_f
    if-eqz v21, :cond_11

    .line 257
    const-string v24, "Force performance class"

    .line 259
    goto :goto_10

    .line 260
    :cond_11
    const/16 v24, 0x0

    .line 262
    :goto_10
    if-eqz v21, :cond_13

    .line 264
    invoke-static {}, Lorg/telegram/ui/Components/InstantCameraView;->allowBigSizeCameraDebug()Z

    .line 267
    move-result v21

    .line 268
    if-nez v21, :cond_13

    .line 270
    sget-boolean v21, Lorg/telegram/messenger/SharedConfig;->bigCameraForRound:Z

    .line 272
    if-nez v21, :cond_12

    .line 274
    const-string v21, "Force big camera for round"

    .line 276
    goto :goto_11

    .line 277
    :cond_12
    const-string v21, "Disable big camera for round"

    .line 279
    goto :goto_11

    .line 280
    :cond_13
    const/16 v21, 0x0

    .line 282
    :goto_11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 285
    move-result-object v25

    .line 286
    invoke-static/range {v25 .. v25}, Lorg/telegram/ui/Stories/recorder/DualCameraView;->dualAvailableStatic(Landroid/content/Context;)Z

    .line 289
    move-result v25

    .line 290
    if-eqz v25, :cond_14

    .line 292
    const-string v25, "DebugMenuDualOff"

    .line 294
    goto :goto_12

    .line 295
    :cond_14
    const-string v25, "DebugMenuDualOn"

    .line 297
    :goto_12
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v25

    .line 301
    sget-boolean v26, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 303
    if-eqz v26, :cond_16

    .line 305
    sget-boolean v26, Lorg/telegram/messenger/SharedConfig;->useSurfaceInStories:Z

    .line 307
    if-eqz v26, :cond_15

    .line 309
    const-string v26, "back to TextureView in stories"

    .line 311
    goto :goto_13

    .line 312
    :cond_15
    const-string v26, "use SurfaceView in stories"

    .line 314
    goto :goto_13

    .line 315
    :cond_16
    const/16 v26, 0x0

    .line 317
    :goto_13
    sget-boolean v27, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 319
    if-eqz v27, :cond_18

    .line 321
    sget-boolean v27, Lorg/telegram/messenger/SharedConfig;->photoViewerBlur:Z

    .line 323
    if-eqz v27, :cond_17

    .line 325
    const-string v27, "do not blur in photoviewer"

    .line 327
    goto :goto_14

    .line 328
    :cond_17
    const-string v27, "blur in photoviewer"

    .line 330
    goto :goto_14

    .line 331
    :cond_18
    const/16 v27, 0x0

    .line 333
    :goto_14
    sget-boolean v28, Lorg/telegram/messenger/SharedConfig;->payByInvoice:Z

    .line 335
    if-nez v28, :cond_19

    .line 337
    const-string v28, "Enable Invoice Payment"

    .line 339
    goto :goto_15

    .line 340
    :cond_19
    const-string v28, "Disable Invoice Payment"

    .line 342
    :goto_15
    sget-boolean v29, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 344
    if-eqz v29, :cond_1a

    .line 346
    const-string v29, "Update Attach Bots"

    .line 348
    :goto_16
    const/16 v30, 0x0

    .line 350
    goto :goto_17

    .line 351
    :cond_1a
    const/16 v29, 0x0

    .line 353
    goto :goto_16

    .line 354
    :goto_17
    iget v7, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 356
    invoke-static {v7}, Lorg/telegram/messenger/SharedConfig;->isUsingCamera2(I)Z

    .line 359
    move-result v7

    .line 360
    if-nez v7, :cond_1b

    .line 362
    const-string v7, "Use Camera 2 API"

    .line 364
    goto :goto_18

    .line 365
    :cond_1b
    const-string v7, "Use old Camera 1 API"

    .line 367
    :goto_18
    sget-boolean v31, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 369
    if-eqz v31, :cond_1c

    .line 371
    const-string v31, "Clear Mini Apps Permissions and Files"

    .line 373
    goto :goto_19

    .line 374
    :cond_1c
    move-object/from16 v31, v30

    .line 376
    :goto_19
    sget-boolean v32, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 378
    if-eqz v32, :cond_1d

    .line 380
    const-string v32, "Clear all login tokens"

    .line 382
    goto :goto_1a

    .line 383
    :cond_1d
    move-object/from16 v32, v30

    .line 385
    :goto_1a
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->canBlurChat()Z

    .line 388
    move-result v33

    .line 389
    move-object/from16 v34, v2

    .line 391
    const/16 v2, 0x1f

    .line 393
    if-eqz v33, :cond_1f

    .line 395
    move-object/from16 v33, v3

    .line 397
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 399
    if-lt v3, v2, :cond_20

    .line 401
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->useNewBlur:Z

    .line 403
    if-eqz v3, :cond_1e

    .line 405
    const-string v3, "back to cpu blur"

    .line 407
    goto :goto_1b

    .line 408
    :cond_1e
    const-string v3, "use new gpu blur"

    .line 410
    goto :goto_1b

    .line 411
    :cond_1f
    move-object/from16 v33, v3

    .line 413
    :cond_20
    move-object/from16 v3, v30

    .line 415
    :goto_1b
    sget-boolean v35, Lorg/telegram/messenger/SharedConfig;->adaptableColorInBrowser:Z

    .line 417
    if-eqz v35, :cond_21

    .line 419
    const-string v35, "Disabled adaptive browser colors"

    .line 421
    goto :goto_1c

    .line 422
    :cond_21
    const-string v35, "Enable adaptive browser colors"

    .line 424
    :goto_1c
    sget-boolean v36, Lorg/telegram/messenger/SharedConfig;->debugVideoQualities:Z

    .line 426
    if-eqz v36, :cond_22

    .line 428
    const-string v36, "Disable video qualities debug"

    .line 430
    :goto_1d
    move/from16 v37, v2

    .line 432
    goto :goto_1e

    .line 433
    :cond_22
    const-string v36, "Enable video qualities debug"

    .line 435
    goto :goto_1d

    .line 436
    :goto_1e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    move-object/from16 v38, v3

    .line 440
    const/16 v3, 0x1c

    .line 442
    if-lt v2, v3, :cond_24

    .line 444
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->useSystemBoldFont:Z

    .line 446
    if-eqz v2, :cond_23

    .line 448
    sget v2, Lorg/telegram/messenger/R$string;->DebugMenuDontUseSystemBoldFont:I

    .line 450
    goto :goto_1f

    .line 451
    :cond_23
    sget v2, Lorg/telegram/messenger/R$string;->DebugMenuUseSystemBoldFont:I

    .line 453
    :goto_1f
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 456
    move-result-object v2

    .line 457
    goto :goto_20

    .line 458
    :cond_24
    move-object/from16 v2, v30

    .line 460
    :goto_20
    sget-boolean v39, Lorg/telegram/messenger/SharedConfig;->forceForumTabs:Z

    .line 462
    if-nez v39, :cond_25

    .line 464
    const-string v39, "Force Forum Tabs"

    .line 466
    goto :goto_21

    .line 467
    :cond_25
    const-string v39, "Do Not Force Forum Tabs"

    .line 469
    :goto_21
    sget-boolean v40, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 471
    if-eqz v40, :cond_27

    .line 473
    sget-boolean v40, Lorg/telegram/messenger/SharedConfig;->fastWallpaperDisabled:Z

    .line 475
    if-eqz v40, :cond_26

    .line 477
    const-string v40, "enable wallpaper shader"

    .line 479
    goto :goto_22

    .line 480
    :cond_26
    const-string v40, "disable wallpaper shader"

    .line 482
    goto :goto_22

    .line 483
    :cond_27
    move-object/from16 v40, v30

    .line 485
    :goto_22
    sget-boolean v41, Lorg/telegram/messenger/SharedConfig;->frameMetricsEnabled:Z

    .line 487
    if-eqz v41, :cond_28

    .line 489
    const-string v41, "hide frame metrics"

    .line 491
    goto :goto_23

    .line 492
    :cond_28
    const-string v41, "show frame metrics"

    .line 494
    :goto_23
    sget-boolean v42, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 496
    if-eqz v42, :cond_2a

    .line 498
    sget-boolean v42, Lorg/telegram/messenger/SharedConfig;->shadowsInSections:Z

    .line 500
    if-eqz v42, :cond_29

    .line 502
    const-string v42, "disable shadows in settings"

    .line 504
    goto :goto_24

    .line 505
    :cond_29
    const-string v42, "enable shadows in settings"

    .line 507
    goto :goto_24

    .line 508
    :cond_2a
    move-object/from16 v42, v30

    .line 510
    :goto_24
    sget-boolean v43, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 512
    if-eqz v43, :cond_2c

    .line 514
    sget-boolean v43, Lorg/telegram/messenger/SharedConfig;->debugViewMetrics:Z

    .line 516
    if-eqz v43, :cond_2b

    .line 518
    const-string v43, "disable debug view metrics"

    .line 520
    goto :goto_25

    .line 521
    :cond_2b
    const-string v43, "enable debug view metrics"

    .line 523
    goto :goto_25

    .line 524
    :cond_2c
    move-object/from16 v43, v30

    .line 526
    :goto_25
    sget-object v44, Lorg/telegram/utils/settings/SharedSettings;->experimentalSettingsAllowed:Lorg/telegram/utils/settings/BooleanSetting;

    .line 528
    invoke-virtual/range {v44 .. v44}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 531
    move-result v44

    .line 532
    if-eqz v44, :cond_2d

    .line 534
    const-string v44, "hide experimental settings"

    .line 536
    :goto_26
    move/from16 v45, v3

    .line 538
    goto :goto_27

    .line 539
    :cond_2d
    const-string v44, "show experimental settings"

    .line 541
    goto :goto_26

    .line 542
    :goto_27
    const/16 v3, 0x2b

    .line 544
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 546
    const/16 v46, 0x0

    .line 548
    aput-object v34, v3, v46

    .line 550
    const/16 v34, 0x1

    .line 552
    aput-object v33, v3, v34

    .line 554
    const/16 v33, 0x2

    .line 556
    aput-object v4, v3, v33

    .line 558
    const/4 v4, 0x3

    .line 559
    aput-object v5, v3, v4

    .line 561
    const/4 v4, 0x4

    .line 562
    aput-object v6, v3, v4

    .line 564
    const/4 v5, 0x5

    .line 565
    aput-object v8, v3, v5

    .line 567
    const/4 v5, 0x6

    .line 568
    aput-object v9, v3, v5

    .line 570
    const/4 v5, 0x7

    .line 571
    aput-object v10, v3, v5

    .line 573
    const/16 v5, 0x8

    .line 575
    aput-object v30, v3, v5

    .line 577
    const/16 v5, 0x9

    .line 579
    aput-object v11, v3, v5

    .line 581
    const/16 v5, 0xa

    .line 583
    aput-object v12, v3, v5

    .line 585
    const/16 v5, 0xb

    .line 587
    aput-object v13, v3, v5

    .line 589
    const/16 v5, 0xc

    .line 591
    aput-object v15, v3, v5

    .line 593
    const/16 v5, 0xd

    .line 595
    aput-object v16, v3, v5

    .line 597
    const/16 v5, 0xe

    .line 599
    aput-object v14, v3, v5

    .line 601
    const/16 v5, 0xf

    .line 603
    aput-object v17, v3, v5

    .line 605
    const/16 v5, 0x10

    .line 607
    aput-object v18, v3, v5

    .line 609
    const/16 v5, 0x11

    .line 611
    aput-object v19, v3, v5

    .line 613
    const/16 v5, 0x12

    .line 615
    aput-object v20, v3, v5

    .line 617
    const/16 v5, 0x13

    .line 619
    aput-object v22, v3, v5

    .line 621
    const/16 v5, 0x14

    .line 623
    aput-object v23, v3, v5

    .line 625
    const/16 v5, 0x15

    .line 627
    aput-object v24, v3, v5

    .line 629
    const/16 v5, 0x16

    .line 631
    aput-object v21, v3, v5

    .line 633
    const/16 v5, 0x17

    .line 635
    aput-object v25, v3, v5

    .line 637
    const/16 v5, 0x18

    .line 639
    aput-object v26, v3, v5

    .line 641
    const/16 v5, 0x19

    .line 643
    aput-object v27, v3, v5

    .line 645
    const/16 v5, 0x1a

    .line 647
    aput-object v28, v3, v5

    .line 649
    const/16 v5, 0x1b

    .line 651
    aput-object v29, v3, v5

    .line 653
    aput-object v7, v3, v45

    .line 655
    const/16 v5, 0x1d

    .line 657
    aput-object v31, v3, v5

    .line 659
    const/16 v5, 0x1e

    .line 661
    aput-object v32, v3, v5

    .line 663
    aput-object v38, v3, v37

    .line 665
    const/16 v5, 0x20

    .line 667
    aput-object v35, v3, v5

    .line 669
    const/16 v5, 0x21

    .line 671
    aput-object v36, v3, v5

    .line 673
    const/16 v5, 0x22

    .line 675
    aput-object v2, v3, v5

    .line 677
    const-string v2, "Reload app config"

    .line 679
    const/16 v5, 0x23

    .line 681
    aput-object v2, v3, v5

    .line 683
    const/16 v2, 0x24

    .line 685
    aput-object v39, v3, v2

    .line 687
    const-string v2, "Make Memory Dump"

    .line 689
    const/16 v5, 0x25

    .line 691
    aput-object v2, v3, v5

    .line 693
    const/16 v2, 0x26

    .line 695
    aput-object v40, v3, v2

    .line 697
    const/16 v2, 0x27

    .line 699
    aput-object v41, v3, v2

    .line 701
    const/16 v2, 0x28

    .line 703
    aput-object v42, v3, v2

    .line 705
    const/16 v2, 0x29

    .line 707
    aput-object v43, v3, v2

    .line 709
    const/16 v2, 0x2a

    .line 711
    aput-object v44, v3, v2

    .line 713
    new-instance v2, Lorg/telegram/ui/c0;

    .line 715
    invoke-direct {v2, v0, v4}, Lorg/telegram/ui/c0;-><init>(Ljava/lang/Object;I)V

    .line 718
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 721
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 723
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 726
    move-result-object v2

    .line 727
    move-object/from16 v3, v30

    .line 729
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 732
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 739
    return-void
.end method

.method public setInfo()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/telegram/ui/SettingsActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public setInfo(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarUploadingRequest:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    iget-object v1, p0, Lorg/telegram/ui/SettingsActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->titleView:Landroid/widget/TextView;

    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz p1, :cond_2

    .line 8
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    invoke-static {v1}, Lac/j2;->e(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    :cond_2
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    const-string v1, " \u2022 @"

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->subtitleView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity;->versionView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lorg/telegram/ui/SettingsActivity;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final synthetic supportsBulletin()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->g(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Z

    move-result v0

    return v0
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 14
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 24
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 26
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->titleView:Landroid/widget/TextView;

    .line 35
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->subtitleView:Landroid/widget/TextView;

    .line 44
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 46
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->updateColor()V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->actionBarBackground:Landroid/view/View;

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 68
    return-void
.end method
