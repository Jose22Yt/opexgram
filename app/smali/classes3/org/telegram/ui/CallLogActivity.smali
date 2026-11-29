.class public Lorg/telegram/ui/CallLogActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/ui/MainTabsActivity$TabFragmentDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;,
        Lorg/telegram/ui/CallLogActivity$CallLogRow;,
        Lorg/telegram/ui/CallLogActivity$GroupCallCell;,
        Lorg/telegram/ui/CallLogActivity$CallCell;
    }
.end annotation


# instance fields
.field private final ADDITIONAL_LIST_HEIGHT_DP:I

.field private final ID_CREATE_CALL:I

.field private final ID_SHOW_IN_MAIN_TABS:I

.field private actionModeCloseView:Landroid/widget/ImageView;

.field private final actionModeViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private activeGroupCalls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private additionFloatingButtonBulletinOffset:I

.field private additionFloatingButtonOffset:I

.field private additionNavigationBarHeight:I

.field private additionalFloatingTranslation:F

.field private final calls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/CallLogActivity$CallLogRow;",
            ">;"
        }
    .end annotation
.end field

.field private contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field private emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

.field private endReached:Z

.field private firstLoaded:Z

.field private flickerLoadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

.field private floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

.field private fragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

.field private fragmentContextViewWrapper:Landroid/widget/FrameLayout;

.field private greenDrawable:Landroid/graphics/drawable/Drawable;

.field private greenDrawable2:Landroid/graphics/drawable/Drawable;

.field private hasMainTabs:Z

.field private headerShadowView:Lorg/telegram/ui/HeaderShadowView;

.field private hideCallTabsHintView:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private hideCallTabsHintWasShown:Z

.field private iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field private final iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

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

.field private final iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

.field private final iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private final iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private lastCallChat:Lorg/telegram/tgnet/TLRPC$Chat;

.field private lastCallUser:Lorg/telegram/tgnet/TLRPC$User;

.field private layoutManager:Landroidx/recyclerview/widget/f;

.field private listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private loading:Z

.field private navigationBarHeight:I

.field private needFinishFragment:Z

.field private openTransitionStarted:Z

.field private otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private redDrawable:Landroid/graphics/drawable/Drawable;

.field private redDrawable2:Landroid/graphics/drawable/Drawable;

.field private scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

.field private final scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

.field private selectedDialogsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

.field private final selectedIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final tmpClipRect:Landroid/graphics/Rect;

.field private topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

.field private waitingForCallChatId:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/CallLogActivity;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>(Landroid/os/Bundle;)V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const/16 v1, 0x1f

    if-lt p1, v1, :cond_0

    const/16 v2, 0x30

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput v2, p0, Lorg/telegram/ui/CallLogActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lorg/telegram/ui/CallLogActivity;->needFinishFragment:Z

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/CallLogActivity;->actionModeViews:Ljava/util/ArrayList;

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/CallLogActivity;->selectedIds:Ljava/util/ArrayList;

    .line 8
    iput v2, p0, Lorg/telegram/ui/CallLogActivity;->ID_CREATE_CALL:I

    const/4 v2, 0x2

    .line 9
    iput v2, p0, Lorg/telegram/ui/CallLogActivity;->ID_SHOW_IN_MAIN_TABS:I

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/CallLogActivity;->hideCallTabsHintWasShown:Z

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/CallLogActivity;->tmpClipRect:Landroid/graphics/Rect;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3Positions:Ljava/util/ArrayList;

    .line 13
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 14
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v0, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 18
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    const/4 v2, 0x0

    if-lt p1, v1, :cond_1

    .line 19
    new-instance p1, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    invoke-direct {p1}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/CallLogActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 20
    new-instance p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    invoke-direct {p1, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object p1, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 21
    new-instance p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    invoke-direct {p1, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object p1, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 22
    new-instance v0, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object v0, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    const/high16 p1, 0x40000

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result p1

    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setLiquidGlassEffectAllowed(Z)V

    return-void

    .line 24
    :cond_1
    iput-object v2, p0, Lorg/telegram/ui/CallLogActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 25
    iput-object v2, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 26
    iput-object v2, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 27
    new-instance p1, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {p1, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object p1, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/CallLogActivity;Z[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/CallLogActivity;->lambda$showDeleteAlert$14(Z[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->lambda$showItemOptions$41()V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/ImageView;Lorg/telegram/messenger/w6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$36(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/ImageView;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$35(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/tgnet/TLObject;[Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$28(Lorg/telegram/tgnet/TLObject;[Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic F(JLorg/telegram/tgnet/TLRPC$User;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->lambda$getCalls$18(JLorg/telegram/tgnet/TLRPC$User;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/CallLogActivity;->lambda$createActionMode$17(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic H(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->lambda$onClick$9()V

    return-void
.end method

.method public static synthetic I(ILorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/CallLogActivity;->lambda$createCallLink$40(ILorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->lambda$createView$4()V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/CallLogActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->lambda$createView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/CallLogActivity;->lambda$createCallLink$38(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/CallLogActivity;->lambda$createCallLink$39(Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic N(JLorg/telegram/tgnet/TLRPC$User;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->lambda$getCalls$19(JLorg/telegram/tgnet/TLRPC$User;)Z

    move-result p0

    return p0
.end method

.method public static synthetic O(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/CallLogActivity;->lambda$createCallLink$37(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/CallLogActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->onGroupCallClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/CallLogActivity;Lorg/telegram/ui/CallLogActivity$CallLogRow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->lambda$onCallClick$8(Lorg/telegram/ui/CallLogActivity$CallLogRow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R(Ljava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/CallLogActivity;Z)V
    .locals 1

    .line 1
    move-object v0, p3

    move-object p3, p0

    move-object p0, p5

    move p5, p6

    move-object p6, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/CallLogActivity;->lambda$onCallClick$5(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic S(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$33(Landroid/content/Context;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic T(Ljava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/CallLogActivity;Z)V
    .locals 1

    .line 1
    move-object v0, p2

    move-object p2, p0

    move-object p0, p5

    move-object p5, p1

    move-object p1, p4

    move p4, p6

    move-object p6, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/CallLogActivity;->lambda$onCallClick$6(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->lambda$createView$1()V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->lambda$showItemOptions$43()V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/CallLogActivity;ILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->lambda$onClick$12(ILandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic X([ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/CallLogActivity;->lambda$showDeleteAlert$13([ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/ui/CallLogActivity;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/CallLogActivity;->lambda$deleteAllMessages$15(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->checkUi_listViewPadding()V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->checkUi_floatingButton()V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->checkUi_listClip()V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->blur3_InvalidateBlur()V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/CallLogActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3Invalidated:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/CallLogActivity;)Landroidx/recyclerview/widget/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/CallLogActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->hideActionMode(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/Components/UniversalRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/CallLogActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/CallLogActivity;->endReached:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/CallLogActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/CallLogActivity;->loading:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/CallLogActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/CallLogActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->getCalls(II)V

    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/CallLogActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->fragmentContextViewWrapper:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2702(Lorg/telegram/ui/CallLogActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/CallLogActivity;->additionalFloatingTranslation:F

    .line 3
    return p1
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/CallLogActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/CallLogActivity;->navigationBarHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/CallLogActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/CallLogActivity;->additionFloatingButtonBulletinOffset:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/CallLogActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->showDeleteAlert(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/CallLogActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/CallLogActivity;->additionFloatingButtonOffset:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/CallLogActivity;)Lorg/telegram/ui/HeaderShadowView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity;->headerShadowView:Lorg/telegram/ui/HeaderShadowView;

    .line 3
    return-object p0
.end method

.method private addOrRemoveSelectedDialog(Ljava/util/ArrayList;Lorg/telegram/ui/CallLogActivity$CallCell;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Message;",
            ">;",
            "Lorg/telegram/ui/CallLogActivity$CallCell;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->isSelected(Ljava/util/ArrayList;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-ge v3, v0, :cond_1

    .line 23
    iget-object v4, p0, Lorg/telegram/ui/CallLogActivity;->selectedIds:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p2, v1, v2}, Lorg/telegram/ui/CallLogActivity$CallCell;->setChecked(ZZ)V

    .line 46
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->showOrUpdateActionMode()V

    .line 49
    return v1

    .line 50
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v0

    .line 54
    :goto_1
    if-ge v1, v0, :cond_4

    .line 56
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lorg/telegram/ui/CallLogActivity;->selectedIds:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/CallLogActivity;->selectedIds:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {p2, v2, v2}, Lorg/telegram/ui/CallLogActivity$CallCell;->setChecked(ZZ)V

    .line 87
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->showOrUpdateActionMode()V

    .line 90
    return v2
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
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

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
    iget-object v2, p0, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 21
    const/high16 v3, 0x40e00000    # 7.0f

    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getAnimatedHeightWithPadding(F)F

    .line 31
    move-result v2

    .line 32
    float-to-int v2, v2

    .line 33
    add-int/2addr v1, v2

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v2

    .line 40
    iget v3, p0, Lorg/telegram/ui/CallLogActivity;->navigationBarHeight:I

    .line 42
    invoke-static {v2, v3}, Llc/x;->k(II)I

    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    move-result v3

    .line 52
    iget v4, p0, Lorg/telegram/ui/CallLogActivity;->navigationBarHeight:I

    .line 54
    invoke-static {v3, v4}, Llc/x;->j(II)I

    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 60
    neg-int v5, v1

    .line 61
    int-to-float v5, v5

    .line 62
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result v6

    .line 68
    int-to-float v6, v6

    .line 69
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 71
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    move-result v7

    .line 75
    add-int/2addr v7, v1

    .line 76
    int-to-float v1, v7

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-virtual {v4, v7, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 83
    int-to-float v2, v2

    .line 84
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    int-to-float v3, v3

    .line 92
    invoke-virtual {v1, v7, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 97
    const/high16 v2, 0x40000

    .line 99
    invoke-static {v2}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 105
    move v0, v7

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v0

    .line 111
    neg-int v0, v0

    .line 112
    int-to-float v0, v0

    .line 113
    :goto_0
    invoke-virtual {v1, v7, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3Positions:Ljava/util/ArrayList;

    .line 120
    iget-boolean v2, p0, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 122
    if-eqz v2, :cond_2

    .line 124
    const/4 v2, 0x2

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const/4 v2, 0x1

    .line 127
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->setupRenderNodes(Ljava/util/List;I)V

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 134
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    move-result v2

    .line 140
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    move-result v3

    .line 146
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->invalidateResultRenderNodes(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;II)Z

    .line 149
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic c([Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$29([Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private checkUi_floatingButton()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 3
    iget v1, p0, Lorg/telegram/ui/CallLogActivity;->navigationBarHeight:I

    .line 5
    neg-int v1, v1

    .line 6
    iget v2, p0, Lorg/telegram/ui/CallLogActivity;->additionFloatingButtonOffset:I

    .line 8
    sub-int/2addr v1, v2

    .line 9
    int-to-float v1, v1

    .line 10
    iget v2, p0, Lorg/telegram/ui/CallLogActivity;->additionalFloatingTranslation:F

    .line 12
    sub-float/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setTranslationY(F)V

    .line 16
    return-void
.end method

.method private checkUi_listClip()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->hasActiveEdgeEffects()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->tmpClipRect:Landroid/graphics/Rect;

    .line 18
    iget v1, p0, Lorg/telegram/ui/CallLogActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v1

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    move-result v1

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    move-result v3

    .line 44
    iget v4, p0, Lorg/telegram/ui/CallLogActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v4

    .line 51
    sub-int/2addr v3, v4

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->tmpClipRect:Landroid/graphics/Rect;

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 63
    return-void
.end method

.method private checkUi_listViewPadding()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/CallLogActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 19
    const/high16 v3, 0x41600000    # 14.0f

    .line 21
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getAnimatedHeightWithPadding(F)F

    .line 29
    move-result v1

    .line 30
    float-to-int v1, v1

    .line 31
    add-int/2addr v2, v1

    .line 32
    iget v1, p0, Lorg/telegram/ui/CallLogActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    iget v3, p0, Lorg/telegram/ui/CallLogActivity;->navigationBarHeight:I

    .line 41
    add-int/2addr v1, v3

    .line 42
    iget v3, p0, Lorg/telegram/ui/CallLogActivity;->additionNavigationBarHeight:I

    .line 44
    add-int/2addr v1, v3

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 51
    iget v1, p0, Lorg/telegram/ui/CallLogActivity;->navigationBarHeight:I

    .line 53
    iget v2, p0, Lorg/telegram/ui/CallLogActivity;->additionNavigationBarHeight:I

    .line 55
    add-int/2addr v1, v2

    .line 56
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    return-void
.end method

.method private createActionMode()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeIsExist(Ljava/lang/String;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createActionMode()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    new-instance v1, Landroid/widget/ImageView;

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/CallLogActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 32
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 39
    new-instance v2, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/BackDrawable;-><init>(Z)V

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 50
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 52
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 54
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 57
    move-result v3

    .line 58
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 60
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 68
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 70
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 83
    new-instance v2, Lorg/telegram/ui/y1;

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/y1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 94
    const/16 v2, 0x10

    .line 96
    const/16 v3, 0x36

    .line 98
    invoke-static {v3, v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->actionModeViews:Ljava/util/ArrayList;

    .line 107
    iget-object v2, p0, Lorg/telegram/ui/CallLogActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_1
    new-instance v1, Lorg/telegram/ui/Components/NumberTextView;

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 121
    iput-object v1, p0, Lorg/telegram/ui/CallLogActivity;->selectedDialogsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 123
    const/16 v2, 0x12

    .line 125
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->selectedDialogsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 130
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 137
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->selectedDialogsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 139
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 141
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 144
    move-result v3

    .line 145
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 148
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->selectedDialogsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 150
    iget-boolean v3, p0, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 152
    if-eqz v3, :cond_2

    .line 154
    :goto_0
    move v6, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    const/16 v2, 0x48

    .line 158
    goto :goto_0

    .line 159
    :goto_1
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, -0x1

    .line 163
    const/high16 v5, 0x3f800000

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->selectedDialogsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 175
    new-instance v2, Lorg/telegram/ui/k2;

    .line 177
    const/4 v3, 0x3

    .line 178
    invoke-direct {v2, v3}, Lorg/telegram/ui/k2;-><init>(I)V

    .line 181
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 184
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->actionModeViews:Ljava/util/ArrayList;

    .line 186
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 188
    const/high16 v3, 0x42580000    # 54.0f

    .line 190
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v3

    .line 194
    sget v4, Lorg/telegram/messenger/R$string;->Delete:I

    .line 196
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    const/4 v5, 0x2

    .line 201
    invoke-virtual {v0, v5, v2, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(IIILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    return-void
.end method

.method public static createCallLink(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 7
    const-wide/16 v0, 0x1f4

    .line 9
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 12
    new-instance v6, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;

    .line 14
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;-><init>()V

    .line 17
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 19
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 22
    move-result v0

    .line 23
    iput v0, v6, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;->random_id:I

    .line 25
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    move-result-object v7

    .line 29
    new-instance v0, Lorg/telegram/ui/d2;

    .line 31
    move-object v3, p0

    .line 32
    move v1, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/d2;-><init>(ILorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 38
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 41
    return-void
.end method

.method public static synthetic d([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$26([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method private deleteAllMessages(Z)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePhoneCallHistory;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePhoneCallHistory;-><init>()V

    .line 6
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePhoneCallHistory;->revoke:Z

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/telegram/ui/ba;

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/ba;-><init>(Ljava/lang/Object;ZI)V

    .line 18
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 21
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;I[Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$23(Ljava/lang/String;I[Lorg/telegram/ui/ActionBar/BottomSheet;)V

    return-void
.end method

.method private static eq(JLjava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method private static eq(Ljava/util/Set;Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic f(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/FrameLayout;[Ljava/lang/String;Landroid/content/Context;ZLorg/telegram/messenger/w6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$34(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/FrameLayout;[Ljava/lang/String;Landroid/content/Context;ZLjava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 8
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
    iget-object p2, p0, Lorg/telegram/ui/CallLogActivity;->activeGroupCalls:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 16
    if-nez v0, :cond_2

    .line 18
    :cond_0
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_call_create:I

    .line 20
    sget v3, Lorg/telegram/messenger/R$string;->GroupCallCreate2:I

    .line 22
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 41
    move-result-object v2

    .line 42
    iget-boolean v2, v2, Lorg/telegram/messenger/UserConfig;->showCallsTab:Z

    .line 44
    if-nez v2, :cond_1

    .line 46
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_add_tab_24:I

    .line 48
    sget v3, Lorg/telegram/messenger/R$string;->GroupCallShowInMainTabs:I

    .line 50
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_1
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_2
    const/4 v2, 0x0

    .line 74
    if-nez p2, :cond_6

    .line 76
    iget-object p2, p0, Lorg/telegram/ui/CallLogActivity;->activeGroupCalls:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v3

    .line 82
    move v4, v2

    .line 83
    :goto_0
    if-ge v4, v3, :cond_5

    .line 85
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 91
    check-cast v5, Ljava/lang/Long;

    .line 93
    if-nez v5, :cond_3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_4

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    new-instance v6, Lorg/telegram/ui/y1;

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct {v6, p0, v7}, Lorg/telegram/ui/y1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 113
    invoke-static {v5, v6}, Lorg/telegram/ui/CallLogActivity$GroupCallCell$Factory;->of(Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    :cond_6
    if-nez v0, :cond_8

    .line 130
    iget-object p2, p0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v0

    .line 136
    :goto_1
    if-ge v2, v0, :cond_7

    .line 138
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 144
    check-cast v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 146
    invoke-direct {p0, v1}, Lorg/telegram/ui/CallLogActivity;->onCallClick(Lorg/telegram/ui/CallLogActivity$CallLogRow;)Landroid/view/View$OnClickListener;

    .line 149
    move-result-object v3

    .line 150
    invoke-static {v1, v3}, Lorg/telegram/ui/CallLogActivity$CallCell$Factory;->of(Lorg/telegram/ui/CallLogActivity$CallLogRow;Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 153
    move-result-object v3

    .line 154
    iget-object v1, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 156
    invoke-direct {p0, v1}, Lorg/telegram/ui/CallLogActivity;->isSelected(Ljava/util/ArrayList;)Z

    .line 159
    move-result v1

    .line 160
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    iget-boolean p2, p0, Lorg/telegram/ui/CallLogActivity;->endReached:Z

    .line 170
    if-nez p2, :cond_8

    .line 172
    const/4 p2, -0x1

    .line 173
    const/16 v0, 0x8

    .line 175
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    const/4 p2, -0x2

    .line 183
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    const/4 p2, -0x3

    .line 191
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asFlicker(II)Lorg/telegram/ui/Components/UItem;

    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    :cond_8
    return-void
.end method

.method public static synthetic g(Lorg/telegram/tgnet/TLRPC$InputGroupCall;I[Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$31(Lorg/telegram/tgnet/TLRPC$InputGroupCall;I[Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method private getCalls(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/CallLogActivity;->loading:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/CallLogActivity;->loading:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-boolean v2, p0, Lorg/telegram/ui/CallLogActivity;->firstLoaded:Z

    .line 15
    if-nez v2, :cond_1

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;->showProgress()V

    .line 20
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 22
    if-eqz v1, :cond_2

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 29
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 31
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 34
    iput p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 36
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 38
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 41
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhoneCalls;

    .line 45
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhoneCalls;-><init>()V

    .line 48
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 50
    const-string p2, ""

    .line 52
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 54
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lorg/telegram/ui/xa;

    .line 62
    const/4 v1, 0x5

    .line 63
    invoke-direct {p2, p0, v1}, Lorg/telegram/ui/xa;-><init>(Ljava/lang/Object;I)V

    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-virtual {p1, v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    move-result-object p2

    .line 75
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 77
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 80
    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->lambda$getThemeDescriptions$22()V

    return-void
.end method

.method private hideActionMode(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->hideActionMode()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->selectedIds:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 23
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    instance-of v4, v3, Lorg/telegram/ui/CallLogActivity$CallCell;

    .line 29
    if-eqz v4, :cond_0

    .line 31
    check-cast v3, Lorg/telegram/ui/CallLogActivity$CallCell;

    .line 33
    invoke-virtual {v3, v1, p1}, Lorg/telegram/ui/CallLogActivity$CallCell;->setChecked(ZZ)V

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 41
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 47
    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/l9;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$24(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method private isSelected(Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Message;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/CallLogActivity;->selectedIds:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/CallLogActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->lambda$createView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$25([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/CallLogActivity;->lambda$getCalls$21(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private synthetic lambda$createActionMode$16(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->hideActionMode(Z)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$createActionMode$17(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$createCallLink$37(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 8
    check-cast p0, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 10
    iget-object v2, p4, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 12
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;->link:Ljava/lang/String;

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v0, p2

    .line 17
    move v1, p3

    .line 18
    move-object v4, p5

    .line 19
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/CallLogActivity;->showCallLinkSheet(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$InputGroupCall;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZZ)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 26
    :goto_0
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method private static synthetic lambda$createCallLink$38(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/messenger/w6;

    .line 3
    const/4 v8, 0x4

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    move-object v7, p5

    .line 10
    move-object v1, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method private static synthetic lambda$createCallLink$39(Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 8
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 10
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object v1

    .line 14
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1, v3, v2}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 19
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 22
    move-result-object v1

    .line 23
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1, v3, v2}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 28
    const-class v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 30
    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->findUpdatesAndRemove(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-ge v2, v1, :cond_0

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 49
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 55
    if-eqz v3, :cond_1

    .line 57
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 59
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 62
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 64
    iput-wide v0, v6, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 66
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 68
    iput-wide v0, v6, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 70
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->invite_link:Ljava/lang/String;

    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x1

    .line 74
    move/from16 v5, p1

    .line 76
    move-object/from16 v4, p3

    .line 78
    move-object/from16 v8, p4

    .line 80
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/CallLogActivity;->showCallLinkSheet(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$InputGroupCall;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZZ)V

    .line 83
    invoke-static/range {p5 .. p5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 89
    if-eqz v1, :cond_3

    .line 91
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 93
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 96
    move-result-object v1

    .line 97
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v1, v3, v2}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 102
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 105
    move-result-object v1

    .line 106
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v1, v3, v2}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 111
    new-instance v15, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;

    .line 113
    invoke-direct {v15}, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;-><init>()V

    .line 116
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 118
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 121
    iput-object v1, v15, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 123
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 125
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 127
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 129
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 131
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 133
    invoke-static/range {p1 .. p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 136
    move-result-object v0

    .line 137
    new-instance v11, Lorg/telegram/messenger/pi;

    .line 139
    move/from16 v14, p1

    .line 141
    move-object/from16 v12, p2

    .line 143
    move-object/from16 v13, p3

    .line 145
    move-object/from16 v16, p4

    .line 147
    move-object/from16 v17, p5

    .line 149
    invoke-direct/range {v11 .. v17}, Lorg/telegram/messenger/pi;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 152
    invoke-virtual {v0, v15, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 155
    return-void

    .line 156
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 159
    invoke-static/range {p5 .. p5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 162
    return-void
.end method

.method private static synthetic lambda$createCallLink$40(ILorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    new-instance v0, Lcf/l;

    .line 3
    const/4 v7, 0x6

    .line 4
    move v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    move-object v1, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lcf/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->showItemOptions()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->checkUi_listClip()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->blur3_InvalidateBlur()V

    .line 7
    return-void
.end method

.method private synthetic lambda$createView$2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    new-instance v1, Lorg/telegram/ui/v1;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/v1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->openCreateCall()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$4()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->blur3_InvalidateBlur()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->checkUi_listViewPadding()V

    .line 7
    return-void
.end method

.method private synthetic lambda$deleteAllMessages$15(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedFoundMessages;

    .line 5
    new-instance p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;

    .line 7
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;-><init>()V

    .line 10
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedFoundMessages;->messages:Ljava/util/ArrayList;

    .line 12
    iput-object v0, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;->messages:Ljava/util/ArrayList;

    .line 14
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedFoundMessages;->pts:I

    .line 16
    iput v0, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;->pts:I

    .line 18
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedFoundMessages;->pts_count:I

    .line 20
    iput v0, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;->pts_count:I

    .line 22
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 24
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_updates;-><init>()V

    .line 27
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 35
    move-result-object p3

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p3, v0, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 40
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedFoundMessages;->offset:I

    .line 42
    if-eqz p2, :cond_0

    .line 44
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->deleteAllMessages(Z)V

    .line 47
    :cond_0
    return-void
.end method

.method private static synthetic lambda$getCalls$18(JLorg/telegram/tgnet/TLRPC$User;)Z
    .locals 2

    .line 1
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 3
    cmp-long p0, v0, p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static synthetic lambda$getCalls$19(JLorg/telegram/tgnet/TLRPC$User;)Z
    .locals 2

    .line 1
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 3
    cmp-long p0, v0, p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private synthetic lambda$getCalls$20(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p1, :cond_21

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 11
    iget v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 13
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v4, v5, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 22
    iget v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v4, v5, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 33
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result v4

    .line 39
    iput-boolean v4, v0, Lorg/telegram/ui/CallLogActivity;->endReached:Z

    .line 41
    iget-object v4, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 49
    iget-object v4, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 51
    invoke-static {v2, v4}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    :goto_0
    move v6, v1

    .line 60
    :goto_1
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v7

    .line 66
    if-ge v6, v7, :cond_1f

    .line 68
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 78
    if-eqz v8, :cond_1

    .line 80
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionHistoryClear;

    .line 82
    if-eqz v8, :cond_2

    .line 84
    :cond_1
    move-object v15, v3

    .line 85
    move/from16 v16, v6

    .line 87
    goto/16 :goto_9

    .line 89
    :cond_2
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getFromChatId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 92
    move-result-wide v8

    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 100
    move-result-wide v10

    .line 101
    cmp-long v10, v8, v10

    .line 103
    if-nez v10, :cond_3

    .line 105
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 107
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 109
    :cond_3
    new-instance v10, Ljava/util/HashSet;

    .line 111
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 114
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getFromChatId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 117
    move-result-wide v11

    .line 118
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v13}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 125
    move-result-wide v13

    .line 126
    cmp-long v11, v11, v13

    .line 128
    if-nez v11, :cond_4

    .line 130
    move v11, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v11, v2

    .line 133
    :goto_2
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 135
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 137
    if-eqz v13, :cond_14

    .line 139
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 141
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->other_participants:Ljava/util/ArrayList;

    .line 150
    invoke-static {v13}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 153
    move-result-object v13

    .line 154
    new-instance v14, Lorg/telegram/ui/x1;

    .line 156
    const/4 v15, 0x0

    .line 157
    invoke-direct {v14, v15}, Lorg/telegram/ui/x1;-><init>(I)V

    .line 160
    invoke-interface {v13, v14}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 163
    move-result-object v13

    .line 164
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 167
    move-result-object v14

    .line 168
    invoke-interface {v13, v14}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Ljava/util/Collection;

    .line 174
    invoke-interface {v10, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 177
    if-ne v11, v2, :cond_5

    .line 179
    iget-boolean v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 181
    if-eqz v13, :cond_5

    .line 183
    const/4 v11, 0x2

    .line 184
    :cond_5
    if-nez v11, :cond_6

    .line 186
    iget-boolean v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 188
    if-eqz v13, :cond_6

    .line 190
    const/4 v14, 0x3

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move v14, v11

    .line 193
    :goto_3
    move-object v15, v3

    .line 194
    if-eqz v4, :cond_7

    .line 196
    iget-wide v2, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->call_id:J

    .line 198
    move v11, v14

    .line 199
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 201
    cmp-long v2, v2, v13

    .line 203
    if-nez v2, :cond_8

    .line 205
    move-object v3, v4

    .line 206
    move/from16 v16, v6

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    move v11, v14

    .line 210
    :cond_8
    move v2, v1

    .line 211
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v3

    .line 217
    if-ge v2, v3, :cond_a

    .line 219
    iget-object v3, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 227
    iget-wide v13, v3, Lorg/telegram/ui/CallLogActivity$CallLogRow;->call_id:J

    .line 229
    move/from16 v16, v6

    .line 231
    iget-wide v5, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 233
    cmp-long v5, v13, v5

    .line 235
    if-nez v5, :cond_9

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 240
    move/from16 v6, v16

    .line 242
    goto :goto_4

    .line 243
    :cond_a
    move/from16 v16, v6

    .line 245
    const/4 v3, 0x0

    .line 246
    :goto_5
    if-eqz v3, :cond_e

    .line 248
    iget-object v2, v3, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 250
    invoke-virtual {v2, v1, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 253
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 256
    move-result-object v2

    .line 257
    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_13

    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/Long;

    .line 269
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 272
    move-result-wide v6

    .line 273
    iget-object v8, v3, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 275
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v9

    .line 279
    move v10, v1

    .line 280
    :cond_c
    if-ge v10, v9, :cond_d

    .line 282
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v11

    .line 286
    add-int/lit8 v10, v10, 0x1

    .line 288
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 290
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 292
    cmp-long v11, v6, v11

    .line 294
    if-nez v11, :cond_c

    .line 296
    goto :goto_6

    .line 297
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 304
    move-result-object v5

    .line 305
    if-eqz v5, :cond_b

    .line 307
    iget-object v6, v3, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 309
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    goto :goto_6

    .line 313
    :cond_e
    if-eqz v4, :cond_f

    .line 315
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 317
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_f

    .line 323
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 325
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    :cond_f
    new-instance v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 330
    const/4 v2, 0x0

    .line 331
    invoke-direct {v4, v2}, Lorg/telegram/ui/CallLogActivity$CallLogRow;-><init>(Lorg/telegram/ui/CallLogActivity$1;)V

    .line 334
    iget-wide v2, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 336
    iput-wide v2, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->call_id:J

    .line 338
    iget-object v2, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 340
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 343
    iget-object v2, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 345
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 351
    move-result-object v2

    .line 352
    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_11

    .line 358
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Ljava/lang/Long;

    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    iget-object v5, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 369
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 372
    move-result-object v5

    .line 373
    new-instance v6, Lorg/telegram/ui/b2;

    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-direct {v6, v8, v9, v10}, Lorg/telegram/ui/b2;-><init>(JI)V

    .line 379
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_10

    .line 385
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v5, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_10

    .line 395
    iget-object v5, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 397
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    goto :goto_7

    .line 401
    :cond_11
    iput v11, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->type:I

    .line 403
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 405
    if-eqz v2, :cond_12

    .line 407
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    .line 409
    if-eqz v2, :cond_12

    .line 411
    const/4 v13, 0x1

    .line 412
    goto :goto_8

    .line 413
    :cond_12
    move v13, v1

    .line 414
    :goto_8
    iput-boolean v13, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->video:Z

    .line 416
    :cond_13
    :goto_9
    const/4 v2, 0x0

    .line 417
    goto/16 :goto_f

    .line 419
    :cond_14
    move-object v15, v3

    .line 420
    move/from16 v16, v6

    .line 422
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 429
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 431
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 433
    const/4 v13, 0x1

    .line 434
    if-ne v11, v13, :cond_16

    .line 436
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 438
    if-nez v3, :cond_15

    .line 440
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 442
    if-eqz v3, :cond_16

    .line 444
    :cond_15
    const/4 v11, 0x2

    .line 445
    :cond_16
    if-nez v11, :cond_18

    .line 447
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 449
    if-nez v3, :cond_17

    .line 451
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 453
    if-eqz v2, :cond_18

    .line 455
    :cond_17
    const/4 v14, 0x3

    .line 456
    goto :goto_a

    .line 457
    :cond_18
    move v14, v11

    .line 458
    :goto_a
    if-eqz v4, :cond_1a

    .line 460
    iget-object v2, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 462
    invoke-static {v10, v2}, Lorg/telegram/ui/CallLogActivity;->eq(Ljava/util/Set;Ljava/util/ArrayList;)Z

    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_1a

    .line 468
    iget v2, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->type:I

    .line 470
    if-eq v2, v14, :cond_19

    .line 472
    goto :goto_b

    .line 473
    :cond_19
    const/4 v2, 0x0

    .line 474
    goto :goto_e

    .line 475
    :cond_1a
    :goto_b
    if-eqz v4, :cond_1b

    .line 477
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 479
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_1b

    .line 485
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 487
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    :cond_1b
    new-instance v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-direct {v4, v2}, Lorg/telegram/ui/CallLogActivity$CallLogRow;-><init>(Lorg/telegram/ui/CallLogActivity$1;)V

    .line 496
    iget-object v3, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 498
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 501
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 504
    move-result-object v3

    .line 505
    :cond_1c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_1d

    .line 511
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Ljava/lang/Long;

    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    iget-object v6, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 522
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 525
    move-result-object v6

    .line 526
    new-instance v10, Lorg/telegram/ui/b2;

    .line 528
    const/4 v11, 0x1

    .line 529
    invoke-direct {v10, v8, v9, v11}, Lorg/telegram/ui/b2;-><init>(JI)V

    .line 532
    invoke-interface {v6, v10}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_1c

    .line 538
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 545
    move-result-object v5

    .line 546
    if-eqz v5, :cond_1c

    .line 548
    iget-object v6, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 550
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    goto :goto_c

    .line 554
    :cond_1d
    iput v14, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->type:I

    .line 556
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 558
    if-eqz v3, :cond_1e

    .line 560
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    .line 562
    if-eqz v3, :cond_1e

    .line 564
    const/4 v3, 0x1

    .line 565
    goto :goto_d

    .line 566
    :cond_1e
    move v3, v1

    .line 567
    :goto_d
    iput-boolean v3, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->video:Z

    .line 569
    :goto_e
    iget-object v3, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 571
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    :goto_f
    add-int/lit8 v6, v16, 0x1

    .line 576
    move-object v3, v15

    .line 577
    const/4 v2, 0x1

    .line 578
    goto/16 :goto_1

    .line 580
    :cond_1f
    if-eqz v4, :cond_20

    .line 582
    iget-object v2, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 584
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_20

    .line 590
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 592
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 595
    move-result v2

    .line 596
    if-nez v2, :cond_20

    .line 598
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 600
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    :cond_20
    const/4 v13, 0x1

    .line 604
    goto :goto_10

    .line 605
    :cond_21
    move v13, v2

    .line 606
    iput-boolean v13, v0, Lorg/telegram/ui/CallLogActivity;->endReached:Z

    .line 608
    :goto_10
    iput-boolean v1, v0, Lorg/telegram/ui/CallLogActivity;->loading:Z

    .line 610
    iget-boolean v2, v0, Lorg/telegram/ui/CallLogActivity;->firstLoaded:Z

    .line 612
    if-nez v2, :cond_22

    .line 614
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->resumeDelayedFragmentAnimation()V

    .line 617
    :cond_22
    iput-boolean v13, v0, Lorg/telegram/ui/CallLogActivity;->firstLoaded:Z

    .line 619
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 621
    iget-object v3, v0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 623
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_23

    .line 629
    const/16 v1, 0x8

    .line 631
    :cond_23
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 634
    iget-object v1, v0, Lorg/telegram/ui/CallLogActivity;->emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 636
    if-eqz v1, :cond_24

    .line 638
    invoke-virtual {v1}, Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;->showTextView()V

    .line 641
    :cond_24
    iget-object v1, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 643
    if-eqz v1, :cond_25

    .line 645
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 647
    const/4 v13, 0x1

    .line 648
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 651
    :cond_25
    return-void
.end method

.method private synthetic lambda$getCalls$21(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/x;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, p0, v1, p2, p1}, Lorg/telegram/ui/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$getThemeDescriptions$22()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Lorg/telegram/ui/CallLogActivity$CallCell;

    .line 21
    if-eqz v4, :cond_0

    .line 23
    check-cast v3, Lorg/telegram/ui/CallLogActivity$CallCell;

    .line 25
    invoke-static {v3}, Lorg/telegram/ui/CallLogActivity$CallCell;->access$3200(Lorg/telegram/ui/CallLogActivity$CallCell;)Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->update(I)V

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 41
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 43
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 46
    move-result v2

    .line 47
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 49
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 57
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 59
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 72
    if-eqz v0, :cond_3

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateColors()V

    .line 77
    :cond_3
    return-void
.end method

.method private synthetic lambda$onCallClick$5(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p1

    .line 14
    iget-object p6, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p6, v0}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object p1

    .line 24
    iget-object p6, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p1, p6, v0}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 29
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    new-instance p1, Lorg/telegram/ui/CreateGroupCallSheet;

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/CreateGroupCallSheet;-><init>(Landroid/content/Context;Ljava/util/Collection;)V

    .line 46
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 53
    move-result-object p1

    .line 54
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 56
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 58
    invoke-static {p1, p3, p4, p5, p2}, Lorg/telegram/ui/Components/voip/VoIPHelper;->joinConference(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;)V

    .line 61
    return-void

    .line 62
    :cond_1
    if-eqz p6, :cond_2

    .line 64
    const-string p1, "GROUPCALL_INVALID"

    .line 66
    iget-object p2, p6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    new-instance p1, Lorg/telegram/ui/CreateGroupCallSheet;

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/CreateGroupCallSheet;-><init>(Landroid/content/Context;Ljava/util/Collection;)V

    .line 83
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 86
    return-void

    .line 87
    :cond_2
    if-eqz p6, :cond_3

    .line 89
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p6}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 96
    :cond_3
    return-void
.end method

.method private synthetic lambda$onCallClick$6(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/c2;

    .line 3
    const/4 v8, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move v6, p4

    .line 9
    move-object v3, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/c2;-><init>(Lorg/telegram/ui/CallLogActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$onCallClick$7(ILandroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 9
    return-void
.end method

.method private synthetic lambda$onCallClick$8(Lorg/telegram/ui/CallLogActivity$CallLogRow;Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v2, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v2, v4, :cond_2

    .line 11
    iget-object v2, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v2

    .line 24
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 26
    invoke-virtual {v2, v6, v7}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 29
    move-result-object v2

    .line 30
    iput-object v5, p0, Lorg/telegram/ui/CallLogActivity;->lastCallUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    iget-boolean v6, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->video:Z

    .line 34
    if-nez v6, :cond_1

    .line 36
    if-eqz v2, :cond_0

    .line 38
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 40
    if-eqz v0, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v7, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move v7, v4

    .line 46
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 54
    move-result-object v10

    .line 55
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/voip/VoIPHelper;->startCall(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/messenger/AccountInstance;)V

    .line 58
    return-void

    .line 59
    :cond_2
    iget-boolean v5, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->video:Z

    .line 61
    new-instance v2, Ljava/util/HashSet;

    .line 63
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 66
    iget-object v4, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v6

    .line 72
    move v7, v3

    .line 73
    :goto_2
    if-ge v7, v6, :cond_3

    .line 75
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v8

    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 81
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 83
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 85
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 95
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;-><init>()V

    .line 98
    iget-object v0, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 106
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 108
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->msg_id:I

    .line 110
    move-object v3, v2

    .line 111
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 116
    move-result-object v0

    .line 117
    const/4 v6, 0x3

    .line 118
    invoke-direct {v2, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 121
    new-instance v7, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 123
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 126
    iput-object v4, v7, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 128
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 131
    move-result-object v0

    .line 132
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->conferenceCallSizeLimit:I

    .line 134
    iput v0, v7, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 139
    move-result-object v8

    .line 140
    new-instance v0, Lorg/telegram/ui/z1;

    .line 142
    const/4 v6, 0x1

    .line 143
    move-object v1, p0

    .line 144
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/z1;-><init>(Lorg/telegram/ui/CallLogActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZI)V

    .line 147
    invoke-virtual {v8, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 150
    move-result v0

    .line 151
    new-instance v3, Lorg/telegram/ui/a2;

    .line 153
    const/4 v4, 0x1

    .line 154
    invoke-direct {v3, p0, v0, v4}, Lorg/telegram/ui/a2;-><init>(Lorg/telegram/ui/CallLogActivity;II)V

    .line 157
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 160
    const-wide/16 v3, 0x258

    .line 162
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 165
    return-void
.end method

.method private synthetic lambda$onClick$10(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p1

    .line 14
    iget-object p6, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p6, v0}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object p1

    .line 24
    iget-object p6, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p1, p6, v0}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 29
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    new-instance p1, Lorg/telegram/ui/CreateGroupCallSheet;

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/CreateGroupCallSheet;-><init>(Landroid/content/Context;Ljava/util/Collection;)V

    .line 46
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 53
    move-result-object p1

    .line 54
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 56
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 58
    invoke-static {p1, p3, p4, p5, p2}, Lorg/telegram/ui/Components/voip/VoIPHelper;->joinConference(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;)V

    .line 61
    return-void

    .line 62
    :cond_1
    if-eqz p6, :cond_2

    .line 64
    const-string p1, "GROUPCALL_INVALID"

    .line 66
    iget-object p2, p6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    new-instance p1, Lorg/telegram/ui/CreateGroupCallSheet;

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/CreateGroupCallSheet;-><init>(Landroid/content/Context;Ljava/util/Collection;)V

    .line 83
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 86
    return-void

    .line 87
    :cond_2
    if-eqz p6, :cond_3

    .line 89
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p6}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 96
    :cond_3
    return-void
.end method

.method private synthetic lambda$onClick$11(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/c2;

    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move v6, p4

    .line 9
    move-object v3, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/c2;-><init>(Lorg/telegram/ui/CallLogActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$onClick$12(ILandroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 9
    return-void
.end method

.method private synthetic lambda$onClick$9()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/CallLogActivity;->setCallsTabVisible(Z)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$23(Ljava/lang/String;I[Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;-><init>()V

    .line 6
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, -0x1

    .line 24
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 30
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->slug:Ljava/lang/String;

    .line 32
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, p1, v0, v2, v1}, Lorg/telegram/ui/Components/voip/VoIPHelper;->joinConference(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;)V

    .line 39
    aget-object p0, p2, v2

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 44
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$24(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$25([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    aget-object p0, p0, p3

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 7
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 9
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object p0

    .line 13
    sget p1, Lorg/telegram/messenger/R$string;->LinkCopied:I

    .line 15
    invoke-static {p0, p1}, Ld2/o0;->n(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 18
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$26([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    aget-object p0, p0, p3

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 7
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 9
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object p0

    .line 13
    sget p1, Lorg/telegram/messenger/R$string;->LinkCopied:I

    .line 15
    invoke-static {p0, p1}, Ld2/o0;->n(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 18
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$27(Landroid/widget/FrameLayout;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Ljava/lang/String;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Float;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p4

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    sub-float v1, p4, v0

    .line 15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x40a00000    # 5.0f

    .line 21
    div-float/2addr v1, v2

    .line 22
    const v2, 0x3f666666    # 0.9f

    .line 25
    add-float/2addr v1, v2

    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 32
    cmpl-float p0, p4, v0

    .line 34
    if-ltz p0, :cond_0

    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$28(Lorg/telegram/tgnet/TLObject;[Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;->link:Ljava/lang/String;

    .line 9
    const/4 v0, 0x0

    .line 10
    aput-object p0, p1, v0

    .line 12
    const-string p1, "https://"

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/16 p1, 0x8

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    new-array p1, p1, [F

    .line 29
    fill-array-data p1, :array_0

    .line 32
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    move-result-object p1

    .line 36
    const-wide/16 v0, 0xdc

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 47
    new-instance v1, Lorg/telegram/ui/u1;

    .line 49
    invoke-direct {v1, p2, v0, p3, p0}, Lorg/telegram/ui/u1;-><init>(Landroid/widget/FrameLayout;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    new-instance p2, Lorg/telegram/ui/CallLogActivity$7;

    .line 57
    invoke-direct {p2, v0, p3, p0}, Lorg/telegram/ui/CallLogActivity$7;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    iget-object p0, p4, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 68
    invoke-static {p0, p5}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 71
    move-result-object p0

    .line 72
    sget p1, Lorg/telegram/messenger/R$raw;->linkbroken:I

    .line 74
    sget p2, Lorg/telegram/messenger/R$string;->GroupCallCreatedLinkRevokedTitle:I

    .line 76
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    sget p3, Lorg/telegram/messenger/R$string;->GroupCallCreatedLinkRevokedText:I

    .line 82
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 93
    :cond_1
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static synthetic lambda$showCallLinkSheet$29([Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/pr;

    .line 3
    const/4 v7, 0x1

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    move-object v1, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/pr;-><init>(Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$30(ILorg/telegram/tgnet/TLRPC$InputGroupCall;[Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    instance-of p8, p7, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz p8, :cond_0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object p8

    .line 9
    check-cast p7, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p8, p7, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 15
    :cond_0
    new-instance p7, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;

    .line 17
    invoke-direct {p7}, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;-><init>()V

    .line 20
    iput-object p1, p7, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 22
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lorg/telegram/ui/t9;

    .line 28
    const/4 v6, 0x3

    .line 29
    move-object v1, p2

    .line 30
    move-object v2, p3

    .line 31
    move-object v3, p4

    .line 32
    move-object v4, p5

    .line 33
    move-object v5, p6

    .line 34
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/t9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    invoke-virtual {p0, p7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 40
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$31(Lorg/telegram/tgnet/TLRPC$InputGroupCall;I[Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallSettings;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallSettings;-><init>()V

    .line 6
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallSettings;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallSettings;->reset_invite_hash:Z

    .line 11
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lorg/telegram/ui/h2;

    .line 17
    move-object v3, p0

    .line 18
    move v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    move-object v7, p4

    .line 22
    move-object v8, p5

    .line 23
    move-object/from16 v9, p6

    .line 25
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/h2;-><init>(Lorg/telegram/tgnet/TLRPC$InputGroupCall;I[Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 28
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 31
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$32([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 7
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 9
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object p0

    .line 13
    sget p1, Lorg/telegram/messenger/R$string;->LinkCopied:I

    .line 15
    invoke-static {p0, p1}, Ld2/o0;->n(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 18
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$33(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/QRCodeBottomSheet;

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->InviteByQRCode:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v3, p1, v1

    .line 12
    sget p1, Lorg/telegram/messenger/R$string;->QRCodeLinkGroupCall:I

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/QRCodeBottomSheet;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    sget p0, Lorg/telegram/messenger/R$raw;->qr_code_logo:I

    .line 25
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/QRCodeBottomSheet;->setCenterAnimation(I)V

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 31
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$34(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/FrameLayout;[Ljava/lang/String;Landroid/content/Context;ZLjava/lang/Runnable;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 3
    invoke-static {p7, p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 6
    move-result-object p2

    .line 7
    sget p7, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 9
    sget v0, Lorg/telegram/messenger/R$string;->Copy:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lorg/telegram/ui/x;

    .line 17
    const/16 v2, 0x1a

    .line 19
    invoke-direct {v1, p3, v2, p0, p1}, Lorg/telegram/ui/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p2, p7, v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 25
    move-result-object p0

    .line 26
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_qrcode:I

    .line 28
    sget p2, Lorg/telegram/messenger/R$string;->GetQRCode:I

    .line 30
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    new-instance p7, Lorg/telegram/ui/lu;

    .line 36
    const/16 v0, 0x13

    .line 38
    invoke-direct {p7, p4, p3, v0}, Lorg/telegram/ui/lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    invoke-virtual {p0, p1, p2, p7}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 44
    move-result-object v1

    .line 45
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 47
    sget p0, Lorg/telegram/messenger/R$string;->RevokeLink:I

    .line 49
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x1

    .line 54
    move v2, p5

    .line 55
    move-object v6, p6

    .line 56
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 63
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$35(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/CallLogActivity$8;

    .line 3
    const/4 p5, 0x0

    .line 4
    aget-object v5, p2, p5

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v7, p3

    .line 12
    move-object v8, p4

    .line 13
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/CallLogActivity$8;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BottomSheet;)V

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 19
    return-void
.end method

.method private static synthetic lambda$showCallLinkSheet$36(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/ImageView;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainer()Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 8
    move-result-object p0

    .line 9
    sget p1, Lorg/telegram/messenger/R$drawable;->menu_link_revoke:I

    .line 11
    sget p2, Lorg/telegram/messenger/R$string;->GroupCallCreatedLinkRevoke:I

    .line 13
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->setOnTopOfScrim()Lorg/telegram/ui/Components/ItemOptions;

    .line 24
    move-result-object p0

    .line 25
    const/high16 p1, 0x40c00000    # 6.0f

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result p1

    .line 31
    neg-int p1, p1

    .line 32
    int-to-float p1, p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 46
    return-void
.end method

.method private static synthetic lambda$showDeleteAlert$13([ZLandroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-boolean v1, p0, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    xor-int/2addr v1, v2

    .line 8
    aput-boolean v1, p0, v0

    .line 10
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 13
    return-void
.end method

.method private synthetic lambda$showDeleteAlert$14(Z[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 9

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    aget-boolean p1, p2, p3

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->deleteAllMessages(Z)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 14
    iput-boolean p3, p0, Lorg/telegram/ui/CallLogActivity;->loading:Z

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lorg/telegram/ui/CallLogActivity;->endReached:Z

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/CallLogActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 21
    const/16 p4, 0x8

    .line 23
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 28
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 30
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/CallLogActivity;->selectedIds:Ljava/util/ArrayList;

    .line 42
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    aget-boolean v7, p2, p3

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const-wide/16 v4, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MessagesController;->deleteMessages(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 56
    :goto_0
    invoke-direct {p0, p3}, Lorg/telegram/ui/CallLogActivity;->hideActionMode(Z)V

    .line 59
    return-void
.end method

.method private synthetic lambda$showItemOptions$41()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/CallLogActivity;->setCallsTabVisible(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$showItemOptions$42()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/CallLogActivity;->setCallsTabVisible(Z)V

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    move-object v1, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    sget v2, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 22
    sget v0, Lorg/telegram/messenger/R$string;->GroupCallTabWasHiddenTitle:I

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 31
    move-result-object v3

    .line 32
    sget v0, Lorg/telegram/messenger/R$string;->UndoNoCaps:I

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    new-instance v7, Lorg/telegram/ui/v1;

    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-direct {v7, p0, v0}, Lorg/telegram/ui/v1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 44
    const/16 v5, 0x1388

    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;IZLjava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x1388

    .line 53
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 60
    return-void
.end method

.method private synthetic lambda$showItemOptions$43()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/CallLogActivity;->showDeleteAlert(Z)V

    .line 5
    return-void
.end method

.method public static synthetic m(ILorg/telegram/tgnet/TLRPC$InputGroupCall;[Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$30(ILorg/telegram/tgnet/TLRPC$InputGroupCall;[Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic n(Ljava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/CallLogActivity;Z)V
    .locals 1

    .line 1
    move-object v0, p3

    move-object p3, p0

    move-object p0, p5

    move p5, p6

    move-object p6, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/CallLogActivity;->lambda$onClick$10(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/CallLogActivity;ILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->lambda$onCallClick$7(ILandroid/content/DialogInterface;)V

    return-void
.end method

.method private onCallClick(Lorg/telegram/ui/CallLogActivity$CallLogRow;)Landroid/view/View$OnClickListener;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/j0;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    return-object v0
.end method

.method private onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 7

    .line 1
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p4, 0x2

    .line 4
    const/4 p5, 0x1

    .line 5
    if-ne p3, p4, :cond_0

    .line 7
    invoke-direct {p0, p5}, Lorg/telegram/ui/CallLogActivity;->setCallsTabVisible(Z)V

    .line 10
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 16
    sget p1, Lorg/telegram/messenger/R$string;->GroupCallTabWasShownTitle:I

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 25
    move-result-object v2

    .line 26
    sget p1, Lorg/telegram/messenger/R$string;->UndoNoCaps:I

    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    new-instance v6, Lorg/telegram/ui/v1;

    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-direct {v6, p0, p1}, Lorg/telegram/ui/v1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 38
    const/16 v4, 0x1388

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;IZLjava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 44
    move-result-object p1

    .line 45
    const/16 p2, 0x1388

    .line 47
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 54
    return-void

    .line 55
    :cond_0
    if-ne p3, p5, :cond_1

    .line 57
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->openCreateCall()V

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 63
    instance-of p3, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 65
    const/4 p4, 0x0

    .line 66
    if-eqz p3, :cond_5

    .line 68
    check-cast p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 70
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 72
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_2

    .line 78
    iget-object p1, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 80
    check-cast p2, Lorg/telegram/ui/CallLogActivity$CallCell;

    .line 82
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->addOrRemoveSelectedDialog(Ljava/util/ArrayList;Lorg/telegram/ui/CallLogActivity$CallCell;)Z

    .line 85
    return-void

    .line 86
    :cond_2
    iget-wide p2, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->call_id:J

    .line 88
    const-wide/16 v0, 0x0

    .line 90
    cmp-long p2, p2, v0

    .line 92
    if-eqz p2, :cond_4

    .line 94
    iget-object p2, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_4

    .line 102
    iget-boolean v5, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->video:Z

    .line 104
    new-instance v3, Ljava/util/HashSet;

    .line 106
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 109
    iget-object p2, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result p3

    .line 115
    move p5, p4

    .line 116
    :goto_0
    if-ge p5, p3, :cond_3

    .line 118
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    add-int/lit8 p5, p5, 0x1

    .line 124
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 126
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 138
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;-><init>()V

    .line 141
    iget-object p1, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 149
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 151
    iput p1, v4, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->msg_id:I

    .line 153
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 155
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 158
    move-result-object p1

    .line 159
    const/4 p2, 0x3

    .line 160
    invoke-direct {v2, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 163
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 165
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 168
    iput-object v4, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 173
    move-result-object p2

    .line 174
    iget p2, p2, Lorg/telegram/messenger/MessagesController;->conferenceCallSizeLimit:I

    .line 176
    iput p2, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 178
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 181
    move-result-object p2

    .line 182
    new-instance v0, Lorg/telegram/ui/z1;

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object v1, p0

    .line 186
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/z1;-><init>(Lorg/telegram/ui/CallLogActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZI)V

    .line 189
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 192
    move-result p1

    .line 193
    new-instance p2, Lorg/telegram/ui/a2;

    .line 195
    const/4 p3, 0x0

    .line 196
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/ui/a2;-><init>(Lorg/telegram/ui/CallLogActivity;II)V

    .line 199
    invoke-virtual {v2, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 202
    const-wide/16 p1, 0x258

    .line 204
    invoke-virtual {v2, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 207
    return-void

    .line 208
    :cond_4
    move-object v1, p0

    .line 209
    new-instance p2, Landroid/os/Bundle;

    .line 211
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 214
    iget-object p3, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 222
    invoke-static {p3}, Lorg/telegram/messenger/MessageObject;->getDialogId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 225
    move-result-wide v2

    .line 226
    const-string p3, "user_id"

    .line 228
    invoke-virtual {p2, p3, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 231
    iget-object p1, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 233
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 239
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 241
    const-string p3, "message_id"

    .line 243
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 246
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 249
    move-result-object p1

    .line 250
    sget p3, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 252
    new-array p4, p4, [Ljava/lang/Object;

    .line 254
    invoke-virtual {p1, p3, p4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 257
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 259
    invoke-direct {p1, p2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 262
    iget-boolean p2, v1, Lorg/telegram/ui/CallLogActivity;->needFinishFragment:Z

    .line 264
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 267
    return-void

    .line 268
    :cond_5
    move-object v1, p0

    .line 269
    instance-of p1, p2, Lorg/telegram/ui/CallLogActivity$GroupCallCell;

    .line 271
    if-eqz p1, :cond_6

    .line 273
    check-cast p2, Lorg/telegram/ui/CallLogActivity$GroupCallCell;

    .line 275
    new-instance p1, Landroid/os/Bundle;

    .line 277
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 280
    invoke-static {p2}, Lorg/telegram/ui/CallLogActivity$GroupCallCell;->access$3100(Lorg/telegram/ui/CallLogActivity$GroupCallCell;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 283
    move-result-object p2

    .line 284
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 286
    const-string p5, "chat_id"

    .line 288
    invoke-virtual {p1, p5, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 291
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 294
    move-result-object p2

    .line 295
    sget p3, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 297
    new-array p4, p4, [Ljava/lang/Object;

    .line 299
    invoke-virtual {p2, p3, p4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 302
    new-instance p2, Lorg/telegram/ui/ChatActivity;

    .line 304
    invoke-direct {p2, p1}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 307
    iget-boolean p1, v1, Lorg/telegram/ui/CallLogActivity;->needFinishFragment:Z

    .line 309
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 312
    :cond_6
    return-void
.end method

.method private onGroupCallClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getGroupCall(JZ)Lorg/telegram/messenger/ChatObject$Call;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    move-result-object v4

    .line 28
    iput-object v4, p0, Lorg/telegram/ui/CallLogActivity;->lastCallChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 39
    move-result-object v10

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v9, p0

    .line 44
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/voip/VoIPHelper;->startCall(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;Ljava/lang/String;ZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;)V

    .line 47
    return-void

    .line 48
    :cond_0
    move-object v9, p0

    .line 49
    iput-object p1, v9, Lorg/telegram/ui/CallLogActivity;->waitingForCallChatId:Ljava/lang/Long;

    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v1

    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {v0, v1, v2, v3, p1}, Lorg/telegram/messenger/MessagesController;->loadFullChat(JIZ)V

    .line 63
    return-void
.end method

.method private onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p3, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 5
    if-eqz p3, :cond_0

    .line 7
    check-cast p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 9
    iget-object p1, p1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 11
    check-cast p2, Lorg/telegram/ui/CallLogActivity$CallCell;

    .line 13
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->addOrRemoveSelectedDialog(Ljava/util/ArrayList;Lorg/telegram/ui/CallLogActivity$CallCell;)Z

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private openCreateCall()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/CallLogActivity;->openCreateCall(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static openCreateCall(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 2
    const-string v0, "isCall"

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lw7/g5;->c(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    move-result v1

    .line 5
    new-instance v2, Lorg/telegram/ui/CallLogActivity$9;

    invoke-direct {v2, v0, v1, p0}, Lorg/telegram/ui/CallLogActivity$9;-><init>(Landroid/os/Bundle;ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 6
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/CallLogActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/CallLogActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->lambda$createActionMode$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/CallLogActivity;->lambda$getCalls$20(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/CallLogActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/CallLogActivity;->onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z

    move-result p0

    return p0
.end method

.method private setCallsTabVisible(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lorg/telegram/messenger/UserConfig;->showCallsTab:Z

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/UserConfig;->setShowCallsTab(Z)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 25
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 30
    move-result-object p1

    .line 31
    sget v0, Lorg/telegram/messenger/NotificationCenter;->callTabsVisibleToggled:I

    .line 33
    const/4 v1, 0x0

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method public static showCallLinkSheet(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$InputGroupCall;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZZ)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    new-instance v0, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 9
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 11
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v0, v1, v4, v2, v3}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 19
    filled-new-array {v8}, [Ljava/lang/String;

    .line 22
    move-result-object v12

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v1, v3}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 27
    move-result-object v5

    .line 28
    const/high16 v6, 0x41000000    # 8.0f

    .line 30
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v6

    .line 34
    invoke-virtual {v5, v4, v4, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    new-instance v6, Landroid/widget/FrameLayout;

    .line 39
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 45
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 48
    const/16 v18, 0x0

    .line 50
    const/16 v19, 0x0

    .line 52
    const/4 v13, -0x1

    .line 53
    const/16 v14, 0x5c

    .line 55
    const/16 v15, 0x11

    .line 57
    const/16 v16, 0x0

    .line 59
    const/16 v17, 0x0

    .line 61
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance v7, Landroid/widget/FrameLayout;

    .line 70
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 73
    new-instance v9, Landroid/widget/ImageView;

    .line 75
    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 78
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 80
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    sget v11, Lorg/telegram/messenger/R$drawable;->story_link:I

    .line 85
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    invoke-static {v2}, Lac/r1;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/PorterDuffColorFilter;

    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 95
    const/high16 v11, 0x40000000

    .line 97
    invoke-virtual {v9, v11}, Landroid/view/View;->setScaleX(F)V

    .line 100
    invoke-virtual {v9, v11}, Landroid/view/View;->setScaleY(F)V

    .line 103
    const/4 v11, -0x1

    .line 104
    const/16 v13, 0x11

    .line 106
    invoke-static {v11, v11, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v7, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    const/high16 v9, 0x42a00000    # 80.0f

    .line 115
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v9

    .line 119
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 121
    invoke-static {v11, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 124
    move-result v11

    .line 125
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    const/16 v19, 0x0

    .line 134
    const/16 v20, 0x0

    .line 136
    const/16 v14, 0x50

    .line 138
    const/high16 v15, 0x42a00000

    .line 140
    const/16 v16, 0x1

    .line 142
    const/16 v17, 0x0

    .line 144
    const/high16 v18, 0x41400000    # 12.0f

    .line 146
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    new-instance v7, Landroid/widget/ImageView;

    .line 155
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 158
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 161
    sget v9, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 163
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 168
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 170
    invoke-static {v11, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 173
    move-result v11

    .line 174
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 176
    invoke-direct {v9, v11, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 179
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 182
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 184
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 187
    move-result v11

    .line 188
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 195
    if-eqz p6, :cond_0

    .line 197
    const/16 v20, 0x0

    .line 199
    const/16 v21, 0x0

    .line 201
    const/16 v15, 0x38

    .line 203
    const/high16 v16, 0x42600000

    .line 205
    const/16 v17, 0x35

    .line 207
    const/16 v18, 0x0

    .line 209
    const/16 v19, 0x0

    .line 211
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v6, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    :cond_0
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 220
    const/high16 v11, 0x41a00000    # 20.0f

    .line 222
    invoke-static {v1, v11, v6, v3, v2}, Lorg/telegram/ui/Components/TextHelper;->makeLinkTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 225
    move-result-object v11

    .line 226
    sget v15, Lorg/telegram/messenger/R$string;->GroupCallCreatedLinkTitle:I

    .line 228
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 231
    move-result-object v15

    .line 232
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 238
    const/16 v21, 0x20

    .line 240
    const/16 v22, 0x8

    .line 242
    const/16 v16, -0x1

    .line 244
    const/16 v17, -0x2

    .line 246
    const/16 v18, 0x11

    .line 248
    const/16 v19, 0x20

    .line 250
    const/16 v20, 0x10

    .line 252
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v5, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    const/high16 v11, 0x41600000    # 14.0f

    .line 261
    invoke-static {v1, v11, v6, v4, v2}, Lorg/telegram/ui/Components/TextHelper;->makeLinkTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 264
    move-result-object v15

    .line 265
    sget v16, Lorg/telegram/messenger/R$string;->GroupCallCreatedLinkText:I

    .line 267
    move/from16 v17, v11

    .line 269
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 279
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 286
    move-result-object v13

    .line 287
    invoke-static {v11, v13}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 290
    move-result v11

    .line 291
    invoke-virtual {v15, v11}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setMaxWidth(I)V

    .line 294
    const/16 v23, 0x20

    .line 296
    const/16 v24, 0x12

    .line 298
    const/16 v18, -0x1

    .line 300
    const/16 v19, -0x2

    .line 302
    const/16 v20, 0x11

    .line 304
    const/16 v22, 0x0

    .line 306
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v5, v15, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    const-string v11, "https://"

    .line 315
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_1

    .line 321
    const/16 v11, 0x8

    .line 323
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 326
    move-result-object v11

    .line 327
    goto :goto_0

    .line 328
    :cond_1
    move-object v11, v8

    .line 329
    :goto_0
    new-instance v13, Landroid/widget/FrameLayout;

    .line 331
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 334
    const v15, 0x3c23d70a

    .line 337
    const v3, 0x3f99999a    # 1.2f

    .line 340
    invoke-static {v13, v15, v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 343
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 345
    invoke-static {v15, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 348
    move-result v3

    .line 349
    invoke-static {v15, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 352
    move-result v15

    .line 353
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 356
    move-result v9

    .line 357
    invoke-static {v15, v9}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 360
    move-result v9

    .line 361
    const/16 v15, 0xc

    .line 363
    invoke-static {v3, v9, v15, v15}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 370
    const/16 v25, 0x10

    .line 372
    const/16 v26, 0x0

    .line 374
    const/16 v20, -0x1

    .line 376
    const/16 v21, -0x2

    .line 378
    const/16 v22, 0x7

    .line 380
    const/16 v23, 0x10

    .line 382
    const/16 v24, 0x0

    .line 384
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v5, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    const/high16 v3, 0x41500000    # 13.0f

    .line 393
    invoke-static {v1, v3, v6, v4, v2}, Lorg/telegram/ui/Components/TextHelper;->makeLinkTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 396
    move-result-object v3

    .line 397
    const/high16 v9, 0x41800000    # 16.0f

    .line 399
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 402
    move-result v9

    .line 403
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 406
    move-result v15

    .line 407
    move-object/from16 v20, v7

    .line 409
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result v7

    .line 413
    invoke-virtual {v3, v9, v15, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 416
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    const/high16 v26, 0x41f00000

    .line 421
    const/16 v27, 0x0

    .line 423
    const/16 v21, -0x1

    .line 425
    const/high16 v22, -0x40800000

    .line 427
    const/16 v23, 0x77

    .line 429
    const/16 v24, 0x0

    .line 431
    const/16 v25, 0x0

    .line 433
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v13, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    new-instance v7, Landroid/widget/ImageView;

    .line 442
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 445
    sget v9, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 447
    invoke-virtual {v1, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 450
    move-result-object v9

    .line 451
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 454
    sget v9, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 456
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 463
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 466
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 468
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 470
    invoke-static {v10, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 473
    move-result v10

    .line 474
    invoke-direct {v9, v10, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 477
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 480
    const/16 v9, 0x30

    .line 482
    const/16 v10, 0x15

    .line 484
    const/16 v11, 0x28

    .line 486
    invoke-static {v11, v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 489
    move-result-object v9

    .line 490
    invoke-virtual {v13, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 493
    invoke-static {v1, v4}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 496
    move-result-object v9

    .line 497
    const/high16 v25, 0x41800000

    .line 499
    const/16 v26, 0x0

    .line 501
    const/16 v22, -0x2

    .line 503
    const/high16 v23, 0x41800000

    .line 505
    const/high16 v24, 0x41400000    # 12.0f

    .line 507
    invoke-static/range {v21 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 510
    move-result-object v10

    .line 511
    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    new-instance v10, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 516
    invoke-direct {v10, v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 519
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 521
    const-string v14, "c "

    .line 523
    invoke-direct {v11, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 526
    sget v15, Lorg/telegram/messenger/R$string;->GroupCallCreatedLinkCopy:I

    .line 528
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 531
    move-result-object v15

    .line 532
    invoke-virtual {v11, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 535
    new-instance v15, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 537
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_copy_filled:I

    .line 539
    invoke-direct {v15, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 542
    const/16 v4, 0x21

    .line 544
    move-object/from16 v22, v3

    .line 546
    move-object/from16 v23, v7

    .line 548
    const/4 v3, 0x0

    .line 549
    const/4 v7, 0x1

    .line 550
    invoke-virtual {v11, v15, v3, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 553
    invoke-virtual {v10, v11, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 556
    const/16 v30, 0x6

    .line 558
    const/16 v31, 0x0

    .line 560
    const/16 v24, -0x1

    .line 562
    const/16 v25, 0x30

    .line 564
    const/high16 v26, 0x3f800000

    .line 566
    const/16 v27, 0x33

    .line 568
    const/16 v28, 0x0

    .line 570
    const/16 v29, 0x0

    .line 572
    invoke-static/range {v24 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v9, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    new-instance v3, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 581
    invoke-direct {v3, v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 584
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 586
    invoke-direct {v7, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 589
    sget v11, Lorg/telegram/messenger/R$string;->GroupCallCreatedLinkShare:I

    .line 591
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 594
    move-result-object v11

    .line 595
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 598
    new-instance v11, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 600
    sget v14, Lorg/telegram/messenger/R$drawable;->msg_share_filled:I

    .line 602
    invoke-direct {v11, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x1

    .line 607
    invoke-virtual {v7, v11, v14, v15, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 610
    invoke-virtual {v3, v7, v14}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 613
    const/16 v30, 0x0

    .line 615
    const/16 v28, 0x6

    .line 617
    invoke-static/range {v24 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v9, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 624
    const/4 v15, 0x1

    .line 625
    new-array v4, v15, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 627
    if-eqz p5, :cond_2

    .line 629
    new-instance v7, Lorg/telegram/ui/CallLogActivity$6;

    .line 631
    invoke-direct {v7, v1, v2}, Lorg/telegram/ui/CallLogActivity$6;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 634
    const/16 v9, 0x11

    .line 636
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 639
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 641
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 644
    move-result v9

    .line 645
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 648
    new-instance v9, Ljava/lang/StringBuilder;

    .line 650
    const-string v11, " "

    .line 652
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    sget v14, Lorg/telegram/messenger/R$string;->GroupCallCreatedLinkJoinOr:I

    .line 657
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 660
    move-result-object v14

    .line 661
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    move-result-object v9

    .line 671
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 674
    move/from16 v9, v17

    .line 676
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 679
    const/16 v29, 0x1c

    .line 681
    const/16 v30, 0x8

    .line 683
    const/16 v24, 0xbe

    .line 685
    const/16 v25, -0x2

    .line 687
    const/16 v26, 0x1

    .line 689
    const/16 v27, 0x1c

    .line 691
    const/16 v28, 0xc

    .line 693
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    new-instance v7, Lorg/telegram/ui/l9;

    .line 702
    const/16 v9, 0xe

    .line 704
    move/from16 v11, p1

    .line 706
    invoke-direct {v7, v8, v11, v4, v9}, Lorg/telegram/ui/l9;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 709
    const/high16 v9, 0x41600000

    .line 711
    const/4 v14, 0x0

    .line 712
    invoke-static {v1, v9, v6, v14, v2}, Lorg/telegram/ui/Components/TextHelper;->makeLinkTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 715
    move-result-object v6

    .line 716
    sget v9, Lorg/telegram/messenger/R$string;->GroupCallCreatedLinkJoinText:I

    .line 718
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 721
    move-result-object v9

    .line 722
    invoke-static {v9, v7}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 725
    move-result-object v9

    .line 726
    const/4 v15, 0x1

    .line 727
    invoke-static {v9, v15}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 730
    move-result-object v9

    .line 731
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    const/16 v9, 0x11

    .line 736
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 739
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 742
    move-result-object v9

    .line 743
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 746
    move-result-object v14

    .line 747
    invoke-static {v9, v14}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 750
    move-result v9

    .line 751
    invoke-virtual {v6, v9}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setMaxWidth(I)V

    .line 754
    const/16 v29, 0x20

    .line 756
    const/16 v30, 0xc

    .line 758
    const/16 v24, -0x1

    .line 760
    const/16 v26, 0x11

    .line 762
    const/16 v27, 0x20

    .line 764
    const/16 v28, 0x8

    .line 766
    invoke-static/range {v24 .. v30}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 769
    move-result-object v9

    .line 770
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    const v9, 0x3d4ccccd

    .line 776
    const v14, 0x3f99999a    # 1.2f

    .line 779
    invoke-static {v6, v9, v14}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 782
    new-instance v9, Lorg/telegram/ui/k0;

    .line 784
    const/16 v14, 0x1d

    .line 786
    invoke-direct {v9, v7, v14}, Lorg/telegram/ui/k0;-><init>(Ljava/lang/Object;I)V

    .line 789
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 792
    goto :goto_1

    .line 793
    :cond_2
    move/from16 v11, p1

    .line 795
    :goto_1
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 798
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 801
    move-result-object v15

    .line 802
    const/16 v21, 0x0

    .line 804
    aput-object v15, v4, v21

    .line 806
    new-instance v0, Lorg/telegram/ui/e2;

    .line 808
    const/4 v4, 0x0

    .line 809
    invoke-direct {v0, v12, v15, v2, v4}, Lorg/telegram/ui/e2;-><init>([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 812
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    new-instance v0, Lorg/telegram/ui/e2;

    .line 817
    const/4 v4, 0x1

    .line 818
    invoke-direct {v0, v12, v15, v2, v4}, Lorg/telegram/ui/e2;-><init>([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 821
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 824
    new-instance v9, Lorg/telegram/messenger/w6;

    .line 826
    const/16 v17, 0x3

    .line 828
    move-object/from16 v10, p2

    .line 830
    move-object/from16 v16, v2

    .line 832
    move-object/from16 v14, v22

    .line 834
    invoke-direct/range {v9 .. v17}, Lorg/telegram/messenger/w6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 837
    new-instance v0, Lorg/telegram/ui/f2;

    .line 839
    move-object/from16 v2, p4

    .line 841
    move/from16 v6, p6

    .line 843
    move-object v5, v1

    .line 844
    move-object v10, v3

    .line 845
    move-object v7, v9

    .line 846
    move-object v4, v12

    .line 847
    move-object v3, v13

    .line 848
    move-object v1, v15

    .line 849
    move-object/from16 v9, v23

    .line 851
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/f2;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/FrameLayout;[Ljava/lang/String;Landroid/content/Context;ZLorg/telegram/messenger/w6;)V

    .line 854
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 857
    new-instance v0, Lorg/telegram/ui/l1;

    .line 859
    const/4 v6, 0x2

    .line 860
    move-object/from16 v1, p0

    .line 862
    move-object/from16 v4, p4

    .line 864
    move-object v2, v8

    .line 865
    move-object v3, v12

    .line 866
    move-object v5, v15

    .line 867
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 870
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 873
    if-eqz p6, :cond_3

    .line 875
    new-instance v0, Lorg/telegram/ui/g2;

    .line 877
    const/4 v5, 0x0

    .line 878
    move-object/from16 v2, p4

    .line 880
    move-object v4, v7

    .line 881
    move-object v1, v15

    .line 882
    move-object/from16 v3, v20

    .line 884
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/g2;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 887
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 890
    :cond_3
    return-void
.end method

.method private showDeleteAlert(Z)V
    .locals 14

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    if-eqz p1, :cond_0

    .line 12
    sget v1, Lorg/telegram/messenger/R$string;->DeleteAllCalls:I

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 21
    sget v1, Lorg/telegram/messenger/R$string;->DeleteAllCallsText:I

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->DeleteCalls:I

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 40
    sget v1, Lorg/telegram/messenger/R$string;->DeleteSelectedCallsText:I

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    :goto_0
    const/4 v1, 0x1

    .line 50
    new-array v2, v1, [Z

    .line 52
    const/4 v3, 0x0

    .line 53
    aput-boolean v3, v2, v3

    .line 55
    new-instance v4, Landroid/widget/FrameLayout;

    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 64
    new-instance v5, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 69
    move-result-object v6

    .line 70
    invoke-direct {v5, v6, v1}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;I)V

    .line 73
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    sget v1, Lorg/telegram/messenger/R$string;->DeleteCallsForEveryone:I

    .line 82
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    const-string v6, ""

    .line 88
    invoke-virtual {v5, v1, v6, v3, v3}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 91
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 93
    const/high16 v6, 0x41000000

    .line 95
    if-eqz v1, :cond_1

    .line 97
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v1, v3

    .line 103
    :goto_1
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 105
    if-eqz v7, :cond_2

    .line 107
    move v6, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v6

    .line 113
    :goto_2
    invoke-virtual {v5, v1, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    const/high16 v12, 0x41000000

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v7, -0x1

    .line 120
    const/high16 v8, 0x42400000

    .line 122
    const/16 v9, 0x33

    .line 124
    const/high16 v10, 0x41000000

    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    new-instance v1, Lorg/telegram/ui/da;

    .line 136
    const/4 v3, 0x2

    .line 137
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/da;-><init>([ZI)V

    .line 140
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 146
    sget v1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 148
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    new-instance v3, Lorg/telegram/ui/w2;

    .line 154
    const/4 v4, 0x3

    .line 155
    invoke-direct {v3, p0, p1, v2, v4}, Lorg/telegram/ui/w2;-><init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;ZLjava/lang/Object;I)V

    .line 158
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 161
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 163
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 171
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 178
    const/4 v0, -0x1

    .line 179
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/widget/TextView;

    .line 185
    if-eqz p1, :cond_3

    .line 187
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 189
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 192
    move-result v0

    .line 193
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    :cond_3
    return-void
.end method

.method private showItemOptions()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 15
    move-result-object v1

    .line 16
    iget-boolean v1, v1, Lorg/telegram/messenger/UserConfig;->showCallsTab:Z

    .line 18
    if-eqz v1, :cond_0

    .line 20
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_archive_hide:I

    .line 22
    sget v2, Lorg/telegram/messenger/R$string;->HideCallTab:I

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lorg/telegram/ui/v1;

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/v1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 37
    :cond_0
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 39
    sget v2, Lorg/telegram/messenger/R$string;->DeleteAllCalls:I

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lorg/telegram/ui/v1;

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/v1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v0, v1, v2, v4, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 58
    const/high16 v1, 0x42800000    # 64.0f

    .line 60
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v1

    .line 64
    neg-int v1, v1

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->setTranslationY(F)V

    .line 69
    return-void
.end method

.method private showOrUpdateActionMode()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->selectedIds:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 18
    invoke-direct {p0, v1}, Lorg/telegram/ui/CallLogActivity;->hideActionMode(Z)V

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->createActionMode()V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->showActionMode()V

    .line 30
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 32
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/CallLogActivity;->actionModeViews:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 50
    iget-object v4, p0, Lorg/telegram/ui/CallLogActivity;->actionModeViews:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/view/View;

    .line 58
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    const/high16 v6, 0x40000000    # 2.0f

    .line 65
    div-float/2addr v5, v6

    .line 66
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotY(F)V

    .line 69
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->clearDrawableAnimation(Landroid/view/View;)V

    .line 72
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 74
    const/4 v6, 0x2

    .line 75
    new-array v6, v6, [F

    .line 77
    fill-array-data v6, :array_0

    .line 80
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 93
    const-wide/16 v3, 0xc8

    .line 95
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 98
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 101
    move v1, v2

    .line 102
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->selectedDialogsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 104
    iget-object v2, p0, Lorg/telegram/ui/CallLogActivity;->selectedIds:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic t(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->lambda$createView$2()V

    return-void
.end method

.method public static synthetic u(Ljava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/CallLogActivity;Z)V
    .locals 1

    .line 1
    move-object v0, p2

    move-object p2, p0

    move-object p0, p5

    move-object p5, p1

    move-object p1, p4

    move p4, p6

    move-object p6, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/CallLogActivity;->lambda$onClick$11(Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private updateMainTabsOffsets()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Llc/x;->s()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    iput v0, p0, Lorg/telegram/ui/CallLogActivity;->additionNavigationBarHeight:I

    .line 19
    iget-boolean v0, p0, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {}, Llc/x;->n()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    iput v0, p0, Lorg/telegram/ui/CallLogActivity;->additionFloatingButtonOffset:I

    .line 36
    iget-boolean v0, p0, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-static {}, Llc/x;->l()I

    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v1

    .line 49
    :cond_2
    iput v1, p0, Lorg/telegram/ui/CallLogActivity;->additionFloatingButtonBulletinOffset:I

    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lorg/telegram/ui/CallLogActivity;->additionalFloatingTranslation:F

    .line 54
    return-void
.end method

.method public static synthetic v([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$32([Ljava/lang/String;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->lambda$showItemOptions$42()V

    return-void
.end method

.method public static synthetic x(Landroid/widget/FrameLayout;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Ljava/lang/String;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/CallLogActivity;->lambda$showCallLinkSheet$27(Landroid/widget/FrameLayout;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Ljava/lang/String;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/CallLogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->blur3_InvalidateBlur()V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/CallLogActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/CallLogActivity;->onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method


# virtual methods
.method public canParentTabsSlide(Landroid/view/MotionEvent;Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setUseContainerForTitles()V

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->createAdditionalSubTitleOverlayContainer()Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getAdditionalSubTitleOverlayContainer()Landroid/widget/FrameLayout;

    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x40800000    # 4.0f

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getAdditionalSubTitleOverlayContainer()Landroid/widget/FrameLayout;

    .line 28
    move-result-object v0

    .line 29
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v2

    .line 35
    neg-int v2, v2

    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitlesContainer()Landroid/widget/FrameLayout;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 56
    return-object p1
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-direct {v1}, Lorg/telegram/ui/CallLogActivity;->updateMainTabsOffsets()V

    .line 8
    iget-boolean v0, v1, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 10
    const/4 v7, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 15
    invoke-static {v0, v7}, Ld2/o0;->m(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 18
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 24
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 26
    sget v4, Lorg/telegram/messenger/R$string;->Calls:I

    .line 28
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 37
    new-instance v4, Lorg/telegram/ui/CallLogActivity$1;

    .line 39
    invoke-direct {v4, v1}, Lorg/telegram/ui/CallLogActivity$1;-><init>(Lorg/telegram/ui/CallLogActivity;)V

    .line 42
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 45
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 50
    move-result-object v0

    .line 51
    const/16 v4, 0xa

    .line 53
    sget v5, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 55
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 61
    sget v4, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 63
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 72
    new-instance v4, Lorg/telegram/ui/y1;

    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/y1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 78
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    new-instance v0, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 83
    new-instance v4, Lorg/telegram/ui/l0;

    .line 85
    const/4 v8, 0x5

    .line 86
    invoke-direct {v4, v1, v8}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 89
    new-instance v6, Lorg/telegram/ui/w1;

    .line 91
    invoke-direct {v6, v1}, Lorg/telegram/ui/w1;-><init>(Lorg/telegram/ui/CallLogActivity;)V

    .line 94
    new-instance v9, Lorg/telegram/ui/w1;

    .line 96
    invoke-direct {v9, v1}, Lorg/telegram/ui/w1;-><init>(Lorg/telegram/ui/CallLogActivity;)V

    .line 99
    invoke-direct {v0, v1, v4, v6, v9}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;)V

    .line 102
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 104
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 106
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 108
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 111
    move-result v6

    .line 112
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 115
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 120
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 122
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 124
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 127
    new-instance v0, Lorg/telegram/ui/CallLogActivity$2;

    .line 129
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/CallLogActivity$2;-><init>(Lorg/telegram/ui/CallLogActivity;Landroid/content/Context;)V

    .line 132
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 134
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 136
    new-instance v6, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    .line 138
    iget-object v9, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 140
    invoke-direct {v6, v9}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    .line 143
    iget-object v9, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 145
    invoke-virtual {v0, v6, v9}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 148
    new-instance v0, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;

    .line 150
    iget-object v6, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 152
    iget-object v9, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 154
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    new-instance v10, Lorg/telegram/ui/m0;

    .line 159
    const/4 v11, 0x4

    .line 160
    invoke-direct {v10, v6, v11}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 163
    invoke-direct {v0, v6, v9, v10}, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer$DrawChildMethod;)V

    .line 166
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 168
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 170
    new-instance v6, Lorg/telegram/ui/v1;

    .line 172
    const/4 v9, 0x6

    .line 173
    invoke-direct {v6, v1, v9}, Lorg/telegram/ui/v1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 176
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 179
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 181
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 183
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 186
    move-result v6

    .line 187
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 190
    new-instance v0, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 192
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 195
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->flickerLoadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 197
    const/16 v6, 0x8

    .line 199
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 202
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->flickerLoadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 204
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 207
    move-result v4

    .line 208
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 211
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->flickerLoadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 213
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/FlickerLoadingView;->showDate(Z)V

    .line 216
    new-instance v0, Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 218
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->flickerLoadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 220
    invoke-direct {v0, v1, v2, v4}, Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;-><init>(Lorg/telegram/ui/CallLogActivity;Landroid/content/Context;Landroid/view/View;)V

    .line 223
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 225
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 227
    const/high16 v6, -0x40800000

    .line 229
    const/4 v9, -0x1

    .line 230
    invoke-static {v9, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 239
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 242
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 244
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 246
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 249
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 251
    new-instance v4, Landroidx/recyclerview/widget/f;

    .line 253
    invoke-direct {v4, v3, v7}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 256
    iput-object v4, v1, Lorg/telegram/ui/CallLogActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 258
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 261
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 263
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 265
    if-eqz v4, :cond_1

    .line 267
    move v5, v3

    .line 268
    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 271
    new-instance v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 273
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 275
    iget-object v5, v1, Lorg/telegram/ui/CallLogActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 277
    invoke-direct {v0, v4, v5}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroidx/recyclerview/widget/f;)V

    .line 280
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 282
    new-instance v4, Lorg/telegram/ui/w1;

    .line 284
    invoke-direct {v4, v1}, Lorg/telegram/ui/w1;-><init>(Lorg/telegram/ui/CallLogActivity;)V

    .line 287
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->setScrollListener(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$ScrollListener;)V

    .line 290
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 292
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 294
    iget v5, v1, Lorg/telegram/ui/CallLogActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    .line 296
    neg-int v5, v5

    .line 297
    int-to-float v14, v5

    .line 298
    const/4 v15, 0x0

    .line 299
    const/4 v10, -0x1

    .line 300
    const/high16 v11, -0x40800000

    .line 302
    const/4 v12, 0x3

    .line 303
    const/4 v13, 0x0

    .line 304
    move/from16 v16, v14

    .line 306
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 315
    new-instance v4, Lorg/telegram/ui/CallLogActivity$3;

    .line 317
    invoke-direct {v4, v1}, Lorg/telegram/ui/CallLogActivity$3;-><init>(Lorg/telegram/ui/CallLogActivity;)V

    .line 320
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 323
    iget-boolean v0, v1, Lorg/telegram/ui/CallLogActivity;->loading:Z

    .line 325
    if-eqz v0, :cond_2

    .line 327
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 329
    invoke-virtual {v0}, Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;->showProgress()V

    .line 332
    goto :goto_0

    .line 333
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 335
    invoke-virtual {v0}, Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;->showTextView()V

    .line 338
    :goto_0
    new-instance v0, Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 340
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 342
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/Components/FragmentFloatingButton;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 345
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 347
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentFloatingButton;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 349
    sget v4, Lorg/telegram/messenger/R$drawable;->filled_calls_plus:I

    .line 351
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 354
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 356
    sget v4, Lorg/telegram/messenger/R$string;->Call:I

    .line 358
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 365
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 367
    new-instance v4, Lorg/telegram/ui/y1;

    .line 369
    const/4 v5, 0x3

    .line 370
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/y1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 373
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 378
    iget-boolean v4, v1, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 380
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setMainTabsStyle(Z)V

    .line 383
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 385
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 387
    iget-boolean v5, v1, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 389
    if-eqz v5, :cond_3

    .line 391
    invoke-static {}, Lorg/telegram/ui/Components/FragmentFloatingButton;->createMainTabsLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 394
    move-result-object v5

    .line 395
    goto :goto_1

    .line 396
    :cond_3
    invoke-static {}, Lorg/telegram/ui/Components/FragmentFloatingButton;->createDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    move-result-object v5

    .line 400
    :goto_1
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    new-instance v0, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 405
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;-><init>(Landroid/content/Context;)V

    .line 408
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 410
    const/high16 v4, 0x41300000    # 11.0f

    .line 412
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 415
    move-result v5

    .line 416
    const/high16 v6, 0x41a80000    # 21.0f

    .line 418
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result v10

    .line 422
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 425
    move-result v4

    .line 426
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 429
    move-result v6

    .line 430
    invoke-virtual {v0, v5, v10, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 433
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 435
    new-instance v4, Lorg/telegram/ui/v1;

    .line 437
    invoke-direct {v4, v1, v7}, Lorg/telegram/ui/v1;-><init>(Lorg/telegram/ui/CallLogActivity;I)V

    .line 440
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setOnAnimatedHeightChangedListener(Ljava/lang/Runnable;)V

    .line 443
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 445
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 447
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 449
    invoke-static {v5}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->topPanel(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 456
    move-result-object v0

    .line 457
    const/high16 v4, 0x41c00000    # 24.0f

    .line 459
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 462
    move-result v4

    .line 463
    int-to-float v4, v4

    .line 464
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 467
    const/high16 v4, 0x40e00000    # 7.0f

    .line 469
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 472
    move-result v4

    .line 473
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 476
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 478
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->setBlurredBackground(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 481
    new-instance v0, Landroid/widget/FrameLayout;

    .line 483
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 486
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->fragmentContextViewWrapper:Landroid/widget/FrameLayout;

    .line 488
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 490
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 493
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 495
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->fragmentContextViewWrapper:Landroid/widget/FrameLayout;

    .line 497
    invoke-virtual {v0, v4, v3, v7}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setViewVisible(Landroid/view/View;ZZ)V

    .line 500
    new-instance v0, Lorg/telegram/ui/CallLogActivity$4;

    .line 502
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 504
    const/4 v5, 0x0

    .line 505
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 507
    move-object/from16 v3, p0

    .line 509
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/CallLogActivity$4;-><init>(Lorg/telegram/ui/CallLogActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 512
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->fragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 514
    iget-object v3, v1, Lorg/telegram/ui/CallLogActivity;->fragmentContextViewWrapper:Landroid/widget/FrameLayout;

    .line 516
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 519
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 521
    iget-object v3, v1, Lorg/telegram/ui/CallLogActivity;->fragmentContextView:Lorg/telegram/ui/Components/FragmentContextView;

    .line 523
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->setCallFragmentContextView(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 526
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 528
    iget-object v3, v1, Lorg/telegram/ui/CallLogActivity;->topPanelLayout:Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 533
    const/4 v10, -0x1

    .line 534
    const/high16 v11, -0x40000000

    .line 536
    const/16 v12, 0x30

    .line 538
    const/4 v13, 0x0

    .line 539
    const/high16 v14, -0x3ea00000    # -14.0f

    .line 541
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 548
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 550
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 552
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 555
    new-instance v0, Lorg/telegram/ui/HeaderShadowView;

    .line 557
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 559
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/HeaderShadowView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/INavigationLayout;)V

    .line 562
    iput-object v0, v1, Lorg/telegram/ui/CallLogActivity;->headerShadowView:Lorg/telegram/ui/HeaderShadowView;

    .line 564
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/HeaderShadowView;->setShadowVisible(ZZ)V

    .line 567
    iget-object v0, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 569
    iget-object v2, v1, Lorg/telegram/ui/CallLogActivity;->headerShadowView:Lorg/telegram/ui/HeaderShadowView;

    .line 571
    const/16 v3, 0x30

    .line 573
    invoke-static {v9, v8, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 582
    iget-object v2, v1, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 584
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setDrawBlurBackground(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    .line 587
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 589
    iget-object v2, v1, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 591
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 594
    new-instance v0, Lorg/telegram/ui/CallLogActivity$5;

    .line 596
    invoke-direct {v0, v1}, Lorg/telegram/ui/CallLogActivity$5;-><init>(Lorg/telegram/ui/CallLogActivity;)V

    .line 599
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 602
    iget-boolean v0, v1, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 604
    if-eqz v0, :cond_4

    .line 606
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 608
    new-instance v2, Lorg/telegram/ui/w1;

    .line 610
    invoke-direct {v2, v1}, Lorg/telegram/ui/w1;-><init>(Lorg/telegram/ui/CallLogActivity;)V

    .line 613
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 615
    invoke-static {v0, v2}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 618
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 620
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    move/from16 v0, p1

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didReceiveNewMessages:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v0, v1, :cond_1c

    .line 13
    iget-boolean v0, v5, Lorg/telegram/ui/CallLogActivity;->firstLoaded:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto/16 :goto_e

    .line 19
    :cond_0
    aget-object v0, p3, v2

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    goto/16 :goto_e

    .line 31
    :cond_1
    aget-object v0, p3, v4

    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v1

    .line 39
    move v6, v3

    .line 40
    :goto_0
    if-ge v6, v1, :cond_1a

    .line 42
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v8

    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 48
    check-cast v8, Lorg/telegram/messenger/MessageObject;

    .line 50
    iget-object v9, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 54
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;

    .line 56
    const/4 v11, 0x3

    .line 57
    if-eqz v10, :cond_a

    .line 59
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 62
    move-result-wide v9

    .line 63
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v12}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 70
    move-result-wide v12

    .line 71
    cmp-long v12, v9, v12

    .line 73
    if-nez v12, :cond_2

    .line 75
    iget-object v12, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 79
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-wide v12, v9

    .line 83
    :goto_1
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v14}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 90
    move-result-wide v14

    .line 91
    cmp-long v9, v9, v14

    .line 93
    if-nez v9, :cond_3

    .line 95
    move v9, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v9, v4

    .line 98
    :goto_2
    iget-object v10, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 100
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 102
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageAction;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 104
    if-ne v9, v4, :cond_5

    .line 106
    instance-of v14, v10, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 108
    if-nez v14, :cond_4

    .line 110
    instance-of v14, v10, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 112
    if-eqz v14, :cond_5

    .line 114
    :cond_4
    move v9, v2

    .line 115
    :cond_5
    if-nez v9, :cond_6

    .line 117
    instance-of v14, v10, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 119
    if-nez v14, :cond_7

    .line 121
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 123
    if-eqz v10, :cond_6

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v11, v9

    .line 127
    :cond_7
    :goto_3
    iget-object v9, v5, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_8

    .line 135
    iget-object v9, v5, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 143
    iget-object v10, v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 145
    invoke-static {v12, v13, v10}, Lorg/telegram/ui/CallLogActivity;->eq(JLjava/util/ArrayList;)Z

    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_8

    .line 151
    iget v10, v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;->type:I

    .line 153
    if-ne v10, v11, :cond_8

    .line 155
    iget-object v9, v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 157
    iget-object v8, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 159
    invoke-virtual {v9, v3, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 162
    goto :goto_0

    .line 163
    :cond_8
    new-instance v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 165
    invoke-direct {v9, v7}, Lorg/telegram/ui/CallLogActivity$CallLogRow;-><init>(Lorg/telegram/ui/CallLogActivity$1;)V

    .line 168
    iget-object v10, v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 173
    iget-object v10, v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 175
    iget-object v14, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 177
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    iget-object v10, v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 182
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 185
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 188
    move-result-object v10

    .line 189
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v10, v12}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 196
    move-result-object v10

    .line 197
    if-eqz v10, :cond_9

    .line 199
    iget-object v12, v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    :cond_9
    iput v11, v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;->type:I

    .line 206
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isVideoCall()Z

    .line 209
    move-result v8

    .line 210
    iput-boolean v8, v9, Lorg/telegram/ui/CallLogActivity$CallLogRow;->video:Z

    .line 212
    iget-object v8, v5, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {v8, v3, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 217
    iget-object v8, v5, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 219
    iget-object v8, v8, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 221
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 224
    goto/16 :goto_b

    .line 226
    :cond_a
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 228
    if-eqz v10, :cond_19

    .line 230
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 232
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 235
    move-result-wide v12

    .line 236
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->other_participants:Ljava/util/ArrayList;

    .line 238
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 241
    move-result-object v10

    .line 242
    new-instance v14, Lorg/telegram/ui/x1;

    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-direct {v14, v15}, Lorg/telegram/ui/x1;-><init>(I)V

    .line 248
    invoke-interface {v10, v14}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 251
    move-result-object v10

    .line 252
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 255
    move-result-object v14

    .line 256
    invoke-interface {v10, v14}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Ljava/util/Set;

    .line 262
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 265
    move-result-object v14

    .line 266
    invoke-virtual {v14}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 269
    move-result-wide v14

    .line 270
    cmp-long v14, v12, v14

    .line 272
    if-nez v14, :cond_b

    .line 274
    iget-object v14, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 276
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 278
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 280
    goto :goto_4

    .line 281
    :cond_b
    move-wide v14, v12

    .line 282
    :goto_4
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    move-result-object v14

    .line 286
    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 289
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 292
    move-result-object v14

    .line 293
    invoke-virtual {v14}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 296
    move-result-wide v14

    .line 297
    cmp-long v12, v12, v14

    .line 299
    if-nez v12, :cond_c

    .line 301
    move v12, v3

    .line 302
    goto :goto_5

    .line 303
    :cond_c
    move v12, v4

    .line 304
    :goto_5
    if-ne v12, v4, :cond_d

    .line 306
    iget-boolean v13, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 308
    if-eqz v13, :cond_d

    .line 310
    move v12, v2

    .line 311
    :cond_d
    if-nez v12, :cond_e

    .line 313
    iget-boolean v13, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 315
    if-eqz v13, :cond_e

    .line 317
    goto :goto_6

    .line 318
    :cond_e
    move v11, v12

    .line 319
    :goto_6
    iget-object v12, v5, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 321
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 324
    move-result v12

    .line 325
    if-nez v12, :cond_16

    .line 327
    move v12, v3

    .line 328
    :goto_7
    iget-object v13, v5, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 330
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 333
    move-result v13

    .line 334
    if-ge v12, v13, :cond_10

    .line 336
    iget-object v13, v5, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 338
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 344
    iget-wide v14, v13, Lorg/telegram/ui/CallLogActivity$CallLogRow;->call_id:J

    .line 346
    iget-wide v4, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 348
    cmp-long v4, v14, v4

    .line 350
    if-nez v4, :cond_f

    .line 352
    goto :goto_8

    .line 353
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 355
    move-object/from16 v5, p0

    .line 357
    const/4 v4, 0x1

    .line 358
    goto :goto_7

    .line 359
    :cond_10
    move-object v13, v7

    .line 360
    :goto_8
    if-eqz v13, :cond_15

    .line 362
    iget-object v4, v13, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 364
    iget-object v5, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 366
    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 369
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 372
    move-result-object v4

    .line 373
    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_14

    .line 379
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Ljava/lang/Long;

    .line 385
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 388
    move-result-wide v8

    .line 389
    iget-object v10, v13, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 391
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 394
    move-result v11

    .line 395
    move v12, v3

    .line 396
    :cond_12
    if-ge v12, v11, :cond_13

    .line 398
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    move-result-object v14

    .line 402
    add-int/lit8 v12, v12, 0x1

    .line 404
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 406
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 408
    cmp-long v14, v8, v14

    .line 410
    if-nez v14, :cond_12

    .line 412
    goto :goto_9

    .line 413
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v8, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 420
    move-result-object v5

    .line 421
    if-eqz v5, :cond_11

    .line 423
    iget-object v8, v13, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 425
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    goto :goto_9

    .line 429
    :cond_14
    move-object/from16 v5, p0

    .line 431
    iget-object v4, v5, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 433
    iget-object v4, v4, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 435
    const/4 v8, 0x1

    .line 436
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 439
    move v4, v8

    .line 440
    goto/16 :goto_0

    .line 442
    :cond_15
    move-object/from16 v5, p0

    .line 444
    :cond_16
    new-instance v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 446
    invoke-direct {v4, v7}, Lorg/telegram/ui/CallLogActivity$CallLogRow;-><init>(Lorg/telegram/ui/CallLogActivity$1;)V

    .line 449
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 451
    iput-wide v12, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->call_id:J

    .line 453
    iget-object v9, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 455
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 458
    iget-object v9, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 460
    iget-object v12, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 462
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    iget-object v9, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 467
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 470
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 473
    move-result-object v9

    .line 474
    :cond_17
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    move-result v10

    .line 478
    if-eqz v10, :cond_18

    .line 480
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    move-result-object v10

    .line 484
    check-cast v10, Ljava/lang/Long;

    .line 486
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 489
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 492
    move-result-object v12

    .line 493
    invoke-virtual {v12, v10}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 496
    move-result-object v10

    .line 497
    if-eqz v10, :cond_17

    .line 499
    iget-object v12, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 501
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    goto :goto_a

    .line 505
    :cond_18
    iput v11, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->type:I

    .line 507
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isVideoCall()Z

    .line 510
    move-result v8

    .line 511
    iput-boolean v8, v4, Lorg/telegram/ui/CallLogActivity$CallLogRow;->video:Z

    .line 513
    iget-object v8, v5, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 515
    invoke-virtual {v8, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 518
    iget-object v4, v5, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 520
    iget-object v4, v4, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 522
    const/4 v8, 0x1

    .line 523
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 526
    :cond_19
    :goto_b
    const/4 v4, 0x1

    .line 527
    goto/16 :goto_0

    .line 529
    :cond_1a
    iget-object v0, v5, Lorg/telegram/ui/CallLogActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 531
    if-eqz v0, :cond_28

    .line 533
    iget-object v1, v5, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 535
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_1b

    .line 541
    const/16 v3, 0x8

    .line 543
    :cond_1b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 546
    return-void

    .line 547
    :cond_1c
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagesDeleted:I

    .line 549
    if-ne v0, v1, :cond_23

    .line 551
    iget-boolean v0, v5, Lorg/telegram/ui/CallLogActivity;->firstLoaded:Z

    .line 553
    if-nez v0, :cond_1d

    .line 555
    goto/16 :goto_e

    .line 557
    :cond_1d
    aget-object v0, p3, v2

    .line 559
    check-cast v0, Ljava/lang/Boolean;

    .line 561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_1e

    .line 567
    goto/16 :goto_e

    .line 569
    :cond_1e
    aget-object v0, p3, v3

    .line 571
    check-cast v0, Ljava/util/ArrayList;

    .line 573
    iget-object v1, v5, Lorg/telegram/ui/CallLogActivity;->calls:Ljava/util/ArrayList;

    .line 575
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    move-result-object v1

    .line 579
    :cond_1f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_22

    .line 585
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    .line 591
    iget-object v4, v2, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 593
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 596
    move-result-object v4

    .line 597
    :cond_20
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_21

    .line 603
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    move-result-object v6

    .line 607
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 609
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 611
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_20

    .line 621
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 624
    const/4 v3, 0x1

    .line 625
    goto :goto_d

    .line 626
    :cond_21
    iget-object v2, v2, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 628
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_1f

    .line 634
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 637
    goto :goto_c

    .line 638
    :cond_22
    if-eqz v3, :cond_28

    .line 640
    iget-object v0, v5, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 642
    if-eqz v0, :cond_28

    .line 644
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 646
    const/4 v8, 0x1

    .line 647
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 650
    return-void

    .line 651
    :cond_23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->activeGroupCallsUpdated:I

    .line 653
    if-ne v0, v1, :cond_24

    .line 655
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getActiveGroupCalls()Ljava/util/ArrayList;

    .line 662
    move-result-object v0

    .line 663
    iput-object v0, v5, Lorg/telegram/ui/CallLogActivity;->activeGroupCalls:Ljava/util/ArrayList;

    .line 665
    iget-object v0, v5, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 667
    if-eqz v0, :cond_28

    .line 669
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 671
    const/4 v8, 0x1

    .line 672
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 675
    return-void

    .line 676
    :cond_24
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 678
    if-ne v0, v1, :cond_26

    .line 680
    iget-object v0, v5, Lorg/telegram/ui/CallLogActivity;->waitingForCallChatId:Ljava/lang/Long;

    .line 682
    if-nez v0, :cond_25

    .line 684
    goto :goto_e

    .line 685
    :cond_25
    aget-object v1, p3, v3

    .line 687
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 689
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 691
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 694
    move-result-wide v3

    .line 695
    cmp-long v0, v1, v3

    .line 697
    if-nez v0, :cond_28

    .line 699
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 702
    move-result-object v0

    .line 703
    iget-object v1, v5, Lorg/telegram/ui/CallLogActivity;->waitingForCallChatId:Ljava/lang/Long;

    .line 705
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 708
    move-result-wide v1

    .line 709
    const/4 v8, 0x1

    .line 710
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/messenger/MessagesController;->getGroupCall(JZ)Lorg/telegram/messenger/ChatObject$Call;

    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_28

    .line 716
    iget-object v0, v5, Lorg/telegram/ui/CallLogActivity;->lastCallChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 718
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 725
    move-result-object v6

    .line 726
    const/4 v1, 0x0

    .line 727
    const/4 v2, 0x0

    .line 728
    const/4 v3, 0x0

    .line 729
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/voip/VoIPHelper;->startCall(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;Ljava/lang/String;ZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;)V

    .line 732
    iput-object v7, v5, Lorg/telegram/ui/CallLogActivity;->waitingForCallChatId:Ljava/lang/Long;

    .line 734
    return-void

    .line 735
    :cond_26
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 737
    if-ne v0, v1, :cond_28

    .line 739
    iget-object v0, v5, Lorg/telegram/ui/CallLogActivity;->waitingForCallChatId:Ljava/lang/Long;

    .line 741
    if-nez v0, :cond_27

    .line 743
    goto :goto_e

    .line 744
    :cond_27
    aget-object v1, p3, v3

    .line 746
    check-cast v1, Ljava/lang/Long;

    .line 748
    invoke-virtual {v0, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_28

    .line 754
    iget-object v0, v5, Lorg/telegram/ui/CallLogActivity;->lastCallChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 756
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 759
    move-result-object v4

    .line 760
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 763
    move-result-object v6

    .line 764
    const/4 v1, 0x0

    .line 765
    const/4 v2, 0x0

    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/voip/VoIPHelper;->startCall(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;Ljava/lang/String;ZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;)V

    .line 770
    iput-object v7, v5, Lorg/telegram/ui/CallLogActivity;->waitingForCallChatId:Ljava/lang/Long;

    .line 772
    :cond_28
    :goto_e
    return-void
.end method

.method public getFrostedGlassSource()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object v0
.end method

.method public getGlassSource()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 46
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
    new-instance v8, Lorg/telegram/ui/d;

    .line 10
    const/4 v10, 0x2

    .line 11
    invoke-direct {v8, v0, v10}, Lorg/telegram/ui/d;-><init>(Ljava/lang/Object;I)V

    .line 14
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 16
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 18
    sget v13, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 20
    sget v18, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 26
    const/16 v17, 0x0

    .line 28
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 31
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 36
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 38
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 40
    const/16 v25, 0x0

    .line 42
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 44
    const/16 v22, 0x0

    .line 46
    const/16 v23, 0x0

    .line 48
    const/16 v24, 0x0

    .line 50
    move-object/from16 v20, v2

    .line 52
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 55
    move-object/from16 v2, v19

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 62
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 64
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 66
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 68
    move-object/from16 v20, v2

    .line 70
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 73
    move-object/from16 v2, v19

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 80
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 82
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 84
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 86
    move-object/from16 v20, v2

    .line 88
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 91
    move-object/from16 v2, v19

    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 98
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 100
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 102
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 104
    move-object/from16 v20, v2

    .line 106
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 109
    move-object/from16 v2, v19

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 116
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 118
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 120
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 122
    move-object/from16 v20, v2

    .line 124
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 127
    move-object/from16 v2, v19

    .line 129
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 134
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 136
    const/4 v11, 0x1

    .line 137
    new-array v3, v11, [Ljava/lang/Class;

    .line 139
    const/4 v12, 0x0

    .line 140
    const-class v13, Landroid/view/View;

    .line 142
    aput-object v13, v3, v12

    .line 144
    sget-object v23, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 146
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 148
    const/16 v21, 0x0

    .line 150
    move-object/from16 v20, v2

    .line 152
    move-object/from16 v22, v3

    .line 154
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 157
    move-object/from16 v2, v19

    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 164
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 166
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 168
    new-array v3, v11, [Ljava/lang/Class;

    .line 170
    const-class v4, Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 172
    aput-object v4, v3, v12

    .line 174
    const-string v5, "emptyTextView1"

    .line 176
    filled-new-array {v5}, [Ljava/lang/String;

    .line 179
    move-result-object v23

    .line 180
    const/16 v26, 0x0

    .line 182
    sget v27, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 184
    move-object/from16 v20, v2

    .line 186
    move-object/from16 v22, v3

    .line 188
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 191
    move-object/from16 v2, v19

    .line 193
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 198
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->emptyView:Lorg/telegram/ui/CallLogActivity$EmptyTextProgressView;

    .line 200
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 202
    new-array v3, v11, [Ljava/lang/Class;

    .line 204
    aput-object v4, v3, v12

    .line 206
    const-string v4, "emptyTextView2"

    .line 208
    filled-new-array {v4}, [Ljava/lang/String;

    .line 211
    move-result-object v23

    .line 212
    sget v27, Lorg/telegram/ui/ActionBar/Theme;->key_emptyListPlaceholder:I

    .line 214
    move-object/from16 v20, v2

    .line 216
    move-object/from16 v22, v3

    .line 218
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 221
    move-object/from16 v2, v19

    .line 223
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 228
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 230
    new-array v3, v11, [Ljava/lang/Class;

    .line 232
    const-class v4, Lorg/telegram/ui/Cells/LoadingCell;

    .line 234
    aput-object v4, v3, v12

    .line 236
    const-string v4, "progressBar"

    .line 238
    filled-new-array {v4}, [Ljava/lang/String;

    .line 241
    move-result-object v23

    .line 242
    sget v27, Lorg/telegram/ui/ActionBar/Theme;->key_progressCircle:I

    .line 244
    const/16 v21, 0x0

    .line 246
    move-object/from16 v20, v2

    .line 248
    move-object/from16 v22, v3

    .line 250
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 253
    move-object/from16 v2, v19

    .line 255
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 260
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 262
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 264
    new-array v3, v11, [Ljava/lang/Class;

    .line 266
    const-class v4, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 268
    aput-object v4, v3, v12

    .line 270
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 272
    const/16 v23, 0x0

    .line 274
    move-object/from16 v20, v2

    .line 276
    move-object/from16 v22, v3

    .line 278
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 281
    move-object/from16 v2, v19

    .line 283
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    new-instance v27, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 288
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 290
    new-array v3, v11, [Ljava/lang/Class;

    .line 292
    aput-object v4, v3, v12

    .line 294
    const-string v36, "textView"

    .line 296
    filled-new-array/range {v36 .. v36}, [Ljava/lang/String;

    .line 299
    move-result-object v31

    .line 300
    const/16 v34, 0x0

    .line 302
    sget v35, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 304
    const/16 v29, 0x0

    .line 306
    const/16 v32, 0x0

    .line 308
    const/16 v33, 0x0

    .line 310
    move-object/from16 v28, v2

    .line 312
    move-object/from16 v30, v3

    .line 314
    invoke-direct/range {v27 .. v35}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 317
    move-object/from16 v2, v27

    .line 319
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 324
    if-eqz v2, :cond_0

    .line 326
    new-instance v27, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 328
    iget-object v2, v2, Lorg/telegram/ui/Components/FragmentFloatingButton;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 330
    sget v29, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 332
    const/16 v33, 0x0

    .line 334
    sget v34, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 336
    const/16 v30, 0x0

    .line 338
    const/16 v31, 0x0

    .line 340
    const/16 v32, 0x0

    .line 342
    move-object/from16 v28, v2

    .line 344
    invoke-direct/range {v27 .. v34}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 347
    move-object/from16 v2, v27

    .line 349
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    new-instance v27, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 354
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 356
    iget-object v2, v2, Lorg/telegram/ui/Components/FragmentFloatingButton;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 358
    sget v29, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 360
    sget v34, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionBackground:I

    .line 362
    move-object/from16 v28, v2

    .line 364
    invoke-direct/range {v27 .. v34}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 367
    move-object/from16 v2, v27

    .line 369
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    new-instance v27, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 374
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 376
    iget-object v2, v2, Lorg/telegram/ui/Components/FragmentFloatingButton;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 378
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 380
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 382
    or-int v29, v3, v4

    .line 384
    sget v34, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionPressedBackground:I

    .line 386
    move-object/from16 v28, v2

    .line 388
    invoke-direct/range {v27 .. v34}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 391
    move-object/from16 v2, v27

    .line 393
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    :cond_0
    new-instance v27, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 398
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 400
    new-array v3, v11, [Ljava/lang/Class;

    .line 402
    const-class v4, Lorg/telegram/ui/CallLogActivity$CallCell;

    .line 404
    aput-object v4, v3, v12

    .line 406
    const-string v5, "imageView"

    .line 408
    filled-new-array {v5}, [Ljava/lang/String;

    .line 411
    move-result-object v31

    .line 412
    const/16 v34, 0x0

    .line 414
    sget v35, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color_text:I

    .line 416
    const/16 v29, 0x0

    .line 418
    const/16 v32, 0x0

    .line 420
    const/16 v33, 0x0

    .line 422
    move-object/from16 v28, v2

    .line 424
    move-object/from16 v30, v3

    .line 426
    invoke-direct/range {v27 .. v35}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 429
    move-object/from16 v2, v27

    .line 431
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    new-instance v27, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 436
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 438
    new-array v3, v11, [Ljava/lang/Class;

    .line 440
    aput-object v4, v3, v12

    .line 442
    new-array v5, v11, [Landroid/graphics/drawable/Drawable;

    .line 444
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 446
    aput-object v6, v5, v12

    .line 448
    sget v34, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedCheck:I

    .line 450
    const/16 v31, 0x0

    .line 452
    move-object/from16 v28, v2

    .line 454
    move-object/from16 v30, v3

    .line 456
    move-object/from16 v32, v5

    .line 458
    invoke-direct/range {v27 .. v34}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 461
    move-object/from16 v2, v27

    .line 463
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    new-instance v27, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 468
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 470
    new-array v3, v11, [Ljava/lang/Class;

    .line 472
    aput-object v4, v3, v12

    .line 474
    new-array v5, v11, [Landroid/graphics/drawable/Drawable;

    .line 476
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedDrawable:Landroid/graphics/drawable/Drawable;

    .line 478
    aput-object v6, v5, v12

    .line 480
    sget v34, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 482
    move-object/from16 v28, v2

    .line 484
    move-object/from16 v30, v3

    .line 486
    move-object/from16 v32, v5

    .line 488
    invoke-direct/range {v27 .. v34}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 491
    move-object/from16 v2, v27

    .line 493
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    new-instance v27, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 498
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 500
    new-array v3, v11, [Ljava/lang/Class;

    .line 502
    aput-object v4, v3, v12

    .line 504
    sget-object v31, Lorg/telegram/ui/ActionBar/Theme;->dialogs_offlinePaint:Landroid/text/TextPaint;

    .line 506
    sget v34, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 508
    const/16 v32, 0x0

    .line 510
    move-object/from16 v28, v2

    .line 512
    move-object/from16 v30, v3

    .line 514
    invoke-direct/range {v27 .. v34}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 517
    move-object/from16 v2, v27

    .line 519
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    new-instance v37, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 524
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 526
    new-array v3, v11, [Ljava/lang/Class;

    .line 528
    aput-object v4, v3, v12

    .line 530
    sget-object v41, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlinePaint:Landroid/text/TextPaint;

    .line 532
    const/16 v43, 0x0

    .line 534
    sget v44, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText3:I

    .line 536
    const/16 v39, 0x0

    .line 538
    const/16 v42, 0x0

    .line 540
    move-object/from16 v38, v2

    .line 542
    move-object/from16 v40, v3

    .line 544
    invoke-direct/range {v37 .. v44}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 547
    move-object/from16 v2, v37

    .line 549
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    new-instance v37, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 554
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 556
    new-array v3, v11, [Ljava/lang/Class;

    .line 558
    aput-object v4, v3, v12

    .line 560
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_namePaint:[Landroid/text/TextPaint;

    .line 562
    aget-object v6, v5, v12

    .line 564
    aget-object v5, v5, v11

    .line 566
    const/4 v7, 0x3

    .line 567
    new-array v7, v7, [Landroid/graphics/Paint;

    .line 569
    aput-object v6, v7, v12

    .line 571
    aput-object v5, v7, v11

    .line 573
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_searchNamePaint:Landroid/text/TextPaint;

    .line 575
    aput-object v5, v7, v10

    .line 577
    const/16 v44, 0x0

    .line 579
    sget v45, Lorg/telegram/ui/ActionBar/Theme;->key_chats_name:I

    .line 581
    const/16 v41, 0x0

    .line 583
    move-object/from16 v38, v2

    .line 585
    move-object/from16 v40, v3

    .line 587
    move-object/from16 v42, v7

    .line 589
    invoke-direct/range {v37 .. v45}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 592
    move-object/from16 v2, v37

    .line 594
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    new-instance v37, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 599
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 601
    new-array v3, v11, [Ljava/lang/Class;

    .line 603
    aput-object v4, v3, v12

    .line 605
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_nameEncryptedPaint:[Landroid/text/TextPaint;

    .line 607
    aget-object v6, v5, v12

    .line 609
    aget-object v5, v5, v11

    .line 611
    const/4 v7, 0x3

    .line 612
    new-array v7, v7, [Landroid/graphics/Paint;

    .line 614
    aput-object v6, v7, v12

    .line 616
    aput-object v5, v7, v11

    .line 618
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_searchNameEncryptedPaint:Landroid/text/TextPaint;

    .line 620
    aput-object v5, v7, v10

    .line 622
    sget v45, Lorg/telegram/ui/ActionBar/Theme;->key_chats_secretName:I

    .line 624
    move-object/from16 v38, v2

    .line 626
    move-object/from16 v40, v3

    .line 628
    move-object/from16 v42, v7

    .line 630
    invoke-direct/range {v37 .. v45}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 633
    move-object/from16 v2, v37

    .line 635
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    new-instance v37, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 640
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 642
    new-array v3, v11, [Ljava/lang/Class;

    .line 644
    aput-object v4, v3, v12

    .line 646
    sget-object v42, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 648
    sget v44, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_text:I

    .line 650
    move-object/from16 v38, v2

    .line 652
    move-object/from16 v40, v3

    .line 654
    invoke-direct/range {v37 .. v44}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 657
    move-object/from16 v2, v37

    .line 659
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 664
    const/4 v7, 0x0

    .line 665
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundRed:I

    .line 667
    const/4 v3, 0x0

    .line 668
    const/4 v4, 0x0

    .line 669
    const/4 v5, 0x0

    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 674
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 679
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundOrange:I

    .line 681
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 684
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 689
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundViolet:I

    .line 691
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 694
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 699
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGreen:I

    .line 701
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 704
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 709
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundCyan:I

    .line 711
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 714
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 719
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundBlue:I

    .line 721
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 724
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 729
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 731
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 734
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    new-instance v37, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 739
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 741
    new-array v3, v11, [Ljava/lang/Class;

    .line 743
    aput-object v13, v3, v12

    .line 745
    iget-object v4, v0, Lorg/telegram/ui/CallLogActivity;->greenDrawable:Landroid/graphics/drawable/Drawable;

    .line 747
    iget-object v5, v0, Lorg/telegram/ui/CallLogActivity;->greenDrawable2:Landroid/graphics/drawable/Drawable;

    .line 749
    const/4 v6, 0x4

    .line 750
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 752
    aput-object v4, v6, v12

    .line 754
    aput-object v5, v6, v11

    .line 756
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->calllog_msgCallUpRedDrawable:Landroid/graphics/drawable/Drawable;

    .line 758
    aput-object v4, v6, v10

    .line 760
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->calllog_msgCallDownRedDrawable:Landroid/graphics/drawable/Drawable;

    .line 762
    const/4 v5, 0x3

    .line 763
    aput-object v4, v6, v5

    .line 765
    move-object/from16 v38, v2

    .line 767
    move-object/from16 v40, v3

    .line 769
    move-object/from16 v42, v6

    .line 771
    move/from16 v44, v34

    .line 773
    invoke-direct/range {v37 .. v44}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 776
    move-object/from16 v2, v37

    .line 778
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    new-instance v27, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 783
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 785
    new-array v3, v11, [Ljava/lang/Class;

    .line 787
    aput-object v13, v3, v12

    .line 789
    iget-object v4, v0, Lorg/telegram/ui/CallLogActivity;->redDrawable:Landroid/graphics/drawable/Drawable;

    .line 791
    iget-object v5, v0, Lorg/telegram/ui/CallLogActivity;->redDrawable2:Landroid/graphics/drawable/Drawable;

    .line 793
    const/4 v6, 0x4

    .line 794
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 796
    aput-object v4, v6, v12

    .line 798
    aput-object v5, v6, v11

    .line 800
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->calllog_msgCallUpGreenDrawable:Landroid/graphics/drawable/Drawable;

    .line 802
    aput-object v4, v6, v10

    .line 804
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->calllog_msgCallDownGreenDrawable:Landroid/graphics/drawable/Drawable;

    .line 806
    const/4 v5, 0x3

    .line 807
    aput-object v4, v6, v5

    .line 809
    sget v34, Lorg/telegram/ui/ActionBar/Theme;->key_fill_RedNormal:I

    .line 811
    const/16 v31, 0x0

    .line 813
    move-object/from16 v28, v2

    .line 815
    move-object/from16 v30, v3

    .line 817
    move-object/from16 v32, v6

    .line 819
    invoke-direct/range {v27 .. v34}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 822
    move-object/from16 v2, v27

    .line 824
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 829
    iget-object v15, v0, Lorg/telegram/ui/CallLogActivity;->flickerLoadingView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 831
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 833
    const/16 v19, 0x0

    .line 835
    const/16 v20, 0x0

    .line 837
    const/16 v17, 0x0

    .line 839
    move/from16 v21, v18

    .line 841
    const/16 v18, 0x0

    .line 843
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 846
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    new-instance v22, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 851
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 853
    sget v24, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 855
    new-array v3, v11, [Ljava/lang/Class;

    .line 857
    const-class v4, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 859
    aput-object v4, v3, v12

    .line 861
    const/16 v27, 0x0

    .line 863
    const/16 v28, 0x0

    .line 865
    move/from16 v29, v26

    .line 867
    const/16 v26, 0x0

    .line 869
    move-object/from16 v23, v2

    .line 871
    move-object/from16 v25, v3

    .line 873
    invoke-direct/range {v22 .. v29}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 876
    move-object/from16 v2, v22

    .line 878
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 883
    iget-object v14, v0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 885
    new-array v2, v11, [Ljava/lang/Class;

    .line 887
    const-class v3, Lorg/telegram/ui/Cells/HeaderCell;

    .line 889
    aput-object v3, v2, v12

    .line 891
    filled-new-array/range {v36 .. v36}, [Ljava/lang/String;

    .line 894
    move-result-object v17

    .line 895
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 897
    const/4 v15, 0x0

    .line 898
    move-object/from16 v16, v2

    .line 900
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 903
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    return-object v1
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needDelayOpenAnimation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lorg/telegram/ui/CallLogActivity;->hideActionMode(Z)V

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onBecomeFullyVisible()V
    .locals 8

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBecomeFullyVisible()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/CallLogActivity;->hideCallTabsHintWasShown:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, Lorg/telegram/messenger/UserConfig;->showCallsTab:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "hidecallshint"

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x2

    .line 28
    if-ge v0, v3, :cond_0

    .line 30
    new-instance v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/CallLogActivity;->hideCallTabsHintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 42
    const-wide/16 v5, 0xbb8

    .line 44
    invoke-virtual {v0, v5, v6}, Lorg/telegram/ui/Stories/recorder/HintView2;->setDuration(J)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->hideCallTabsHintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 49
    const/high16 v3, 0x3f800000

    .line 51
    const/high16 v5, -0x3e380000

    .line 53
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJoint(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->hideCallTabsHintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 58
    const/high16 v3, 0x40800000    # 4.0f

    .line 60
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->hideCallTabsHintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 69
    sget v3, Lorg/telegram/messenger/R$string;->TapToHideCallsTab:I

    .line 71
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/CallLogActivity;->hideCallTabsHintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 86
    const/16 v5, 0x50

    .line 88
    const/16 v6, 0x30

    .line 90
    const/4 v7, -0x1

    .line 91
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->hideCallTabsHintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 100
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 102
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 105
    move-result v5

    .line 106
    add-int/2addr v5, v3

    .line 107
    const/high16 v3, 0x41800000    # 16.0f

    .line 109
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v3

    .line 113
    sub-int/2addr v5, v3

    .line 114
    int-to-float v3, v5

    .line 115
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->hideCallTabsHintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 123
    iput-boolean v4, p0, Lorg/telegram/ui/CallLogActivity;->hideCallTabsHintWasShown:Z

    .line 125
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    move-result-object v0

    .line 133
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v4

    .line 142
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 149
    :cond_0
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 4
    const/16 v0, 0x32

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/CallLogActivity;->getCalls(II)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getActiveGroupCalls()Ljava/util/ArrayList;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/CallLogActivity;->activeGroupCalls:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 23
    move-result-object v0

    .line 24
    sget v2, Lorg/telegram/messenger/NotificationCenter;->didReceiveNewMessages:I

    .line 26
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 32
    move-result-object v0

    .line 33
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagesDeleted:I

    .line 35
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 41
    move-result-object v0

    .line 42
    sget v2, Lorg/telegram/messenger/NotificationCenter;->activeGroupCallsUpdated:I

    .line 44
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 50
    move-result-object v0

    .line 51
    sget v2, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 53
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 59
    move-result-object v0

    .line 60
    sget v2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 62
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v0, :cond_0

    .line 70
    const-string v3, "needFinishFragment"

    .line 72
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Lorg/telegram/ui/CallLogActivity;->needFinishFragment:Z

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 80
    const-string v3, "hasMainTabs"

    .line 82
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p0, Lorg/telegram/ui/CallLogActivity;->hasMainTabs:Z

    .line 88
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->updateMainTabsOffsets()V

    .line 91
    return v2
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
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didReceiveNewMessages:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagesDeleted:I

    .line 19
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object v0

    .line 26
    sget v1, Lorg/telegram/messenger/NotificationCenter;->activeGroupCallsUpdated:I

    .line 28
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 34
    move-result-object v0

    .line 35
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 37
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 43
    move-result-object v0

    .line 44
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 49
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/CallLogActivity;->navigationBarHeight:I

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->checkUi_listViewPadding()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/CallLogActivity;->checkUi_floatingButton()V

    .line 9
    return-void
.end method

.method public onParentScrollToTop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xf

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 14
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->setScrollDirection(I)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 26
    invoke-virtual {v0, v2, v2, v2, v1}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->scrollToPosition(IIZZ)V

    .line 29
    return-void
.end method

.method public onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    const/16 v2, 0x65

    .line 7
    const/16 v3, 0x67

    .line 9
    const/16 v4, 0x66

    .line 11
    if-eq v0, v2, :cond_1

    .line 13
    if-eq v0, v4, :cond_1

    .line 15
    if-ne v0, v3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    array-length v2, v1

    .line 20
    const/4 v6, 0x0

    .line 21
    move v7, v6

    .line 22
    :goto_1
    const/4 v8, 0x1

    .line 23
    if-ge v7, v2, :cond_3

    .line 25
    aget v9, v1, v7

    .line 27
    if-eqz v9, :cond_2

    .line 29
    move v2, v6

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v2, v8

    .line 35
    :goto_2
    array-length v1, v1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-lez v1, :cond_9

    .line 39
    if-eqz v2, :cond_9

    .line 41
    if-ne v0, v3, :cond_4

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->lastCallChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 52
    move-result-object v6

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v5, p0

    .line 57
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/voip/VoIPHelper;->startCall(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;Ljava/lang/String;ZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;)V

    .line 60
    return-void

    .line 61
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/CallLogActivity;->lastCallUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    if-eqz v1, :cond_5

    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/CallLogActivity;->lastCallUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 71
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 73
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 76
    move-result-object v7

    .line 77
    :cond_5
    iget-object v9, p0, Lorg/telegram/ui/CallLogActivity;->lastCallUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    if-ne v0, v4, :cond_6

    .line 81
    move v10, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move v10, v6

    .line 84
    :goto_3
    if-eq v0, v4, :cond_8

    .line 86
    if-eqz v7, :cond_7

    .line 88
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 90
    if-eqz v0, :cond_7

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move v11, v6

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    :goto_4
    move v11, v8

    .line 96
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 99
    move-result-object v12

    .line 100
    const/4 v13, 0x0

    .line 101
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 104
    move-result-object v14

    .line 105
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Components/voip/VoIPHelper;->startCall(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/messenger/AccountInstance;)V

    .line 108
    return-void

    .line 109
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v7, v0}, Lorg/telegram/ui/Components/voip/VoIPHelper;->permissionDenied(Landroid/app/Activity;Ljava/lang/Runnable;I)V

    .line 116
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 14
    :cond_0
    return-void
.end method

.method public onTransitionAnimationStart(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationStart(ZZ)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/CallLogActivity;->openTransitionStarted:Z

    .line 9
    :cond_0
    return-void
.end method
