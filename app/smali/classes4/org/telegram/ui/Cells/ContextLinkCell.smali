.class public Lorg/telegram/ui/Cells/ContextLinkCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/ContextLinkCell$ContextLinkCellDelegate;
    }
.end annotation


# static fields
.field private static interpolator:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public final IMAGE_SCALE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Cells/ContextLinkCell;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private TAG:I

.field private animator:Landroid/animation/AnimatorSet;

.field private backgroundPaint:Landroid/graphics/Paint;

.field private buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private buttonPressed:Z

.field private buttonState:I

.field cacheFile:Ljava/io/File;

.field private canPreviewGif:Z

.field private checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private currentAccount:I

.field private currentDate:I

.field private currentMessageObject:Lorg/telegram/messenger/MessageObject;

.field private currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field private delegate:Lorg/telegram/ui/Cells/ContextLinkCell$ContextLinkCellDelegate;

.field private descriptionLayout:Landroid/text/StaticLayout;

.field private descriptionY:I

.field private documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

.field private documentAttachType:I

.field private drawLinkImageView:Z

.field fileExist:Z

.field fileName:Ljava/lang/String;

.field private imageScale:F

.field private inlineBot:Lorg/telegram/tgnet/TLRPC$User;

.field private inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

.field private isForceGif:Z

.field private isKeyboard:Z

.field private letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

.field private linkImageView:Lorg/telegram/messenger/ImageReceiver;

.field private linkLayout:Landroid/text/StaticLayout;

.field private linkY:I

.field private mediaWebpage:Z

.field private needDivider:Z

.field private needShadow:Z

.field private parentObject:Ljava/lang/Object;

.field private photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

.field private radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

.field resolveFileNameId:I

.field resolvingFileName:Z

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scaled:Z

.field private titleLayout:Landroid/text/StaticLayout;

.field private titleY:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 3
    const/high16 v1, 0x3f000000

    .line 5
    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 8
    sput-object v0, Lorg/telegram/ui/Cells/ContextLinkCell;->interpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Cells/ContextLinkCell;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    iput v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    const/high16 v0, 0x40e00000    # 7.0f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->titleY:I

    const/high16 v0, 0x41d80000    # 27.0f

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionY:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->cacheFile:Ljava/io/File;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->imageScale:F

    .line 8
    new-instance v0, Lorg/telegram/ui/Cells/ContextLinkCell$2;

    const-string v1, "animationValue"

    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Cells/ContextLinkCell$2;-><init>(Lorg/telegram/ui/Cells/ContextLinkCell;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->IMAGE_SCALE:Landroid/util/Property;

    .line 9
    iput-object p3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setLayerNum(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setUseSharedAnimationQueue(Z)V

    .line 14
    new-instance v0, Lorg/telegram/ui/Components/LetterDrawable;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v2}, Lorg/telegram/ui/Components/LetterDrawable;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 15
    new-instance v0, Lorg/telegram/ui/Components/RadialProgress2;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 16
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/DownloadController;->generateObserverTag()I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->TAG:I

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    if-eqz p2, :cond_0

    .line 18
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->backgroundPaint:Landroid/graphics/Paint;

    .line 19
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_sharedMedia_photoPlaceholder:I

    invoke-static {v0, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    new-instance p2, Lorg/telegram/ui/Components/CheckBox2;

    const/16 v3, 0x15

    invoke-direct {p2, p1, v3, p3}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    const/4 p1, 0x4

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    const/4 p2, -0x1

    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    invoke-virtual {p1, p2, v0, p3}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    const/high16 v8, 0x3f800000

    const/4 v9, 0x0

    const/16 v3, 0x18

    const/high16 v4, 0x41c00000

    const/16 v5, 0x35

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Cells/ContextLinkCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Cells/ContextLinkCell;)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Cells/ContextLinkCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Cells/ContextLinkCell;)Lorg/telegram/tgnet/TLRPC$BotInlineResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Cells/ContextLinkCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->mediaWebpage:Z

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Cells/ContextLinkCell;)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Cells/ContextLinkCell;Lorg/telegram/tgnet/TLRPC$PhotoSize;)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 3
    return-object p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Cells/ContextLinkCell;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->imageScale:F

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Cells/ContextLinkCell;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->imageScale:F

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Cells/ContextLinkCell;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->animator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Cells/ContextLinkCell;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->animator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method private didPressedButton()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v2, 0x5

    .line 7
    if-ne v0, v2, :cond_8

    .line 9
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->playMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_8

    .line 27
    iput v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ContextLinkCell;->getIconForCurrentState()I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    return-void

    .line 42
    :cond_1
    if-ne v0, v3, :cond_2

    .line 44
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 50
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->pauseMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_8

    .line 56
    iput v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ContextLinkCell;->getIconForCurrentState()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    return-void

    .line 71
    :cond_2
    const/4 v4, 0x4

    .line 72
    const/4 v5, 0x2

    .line 73
    if-ne v0, v5, :cond_5

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {v0, v5, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    if-eqz v0, :cond_3

    .line 85
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 87
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 93
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 95
    invoke-virtual {v0, v1, v5, v3, v2}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 101
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 103
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 105
    if-eqz v0, :cond_4

    .line 107
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 109
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 112
    move-result-object v0

    .line 113
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 115
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 117
    invoke-static {v5}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v0, v5, v1, v3}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/messenger/WebFile;II)V

    .line 124
    :cond_4
    :goto_0
    iput v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 128
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ContextLinkCell;->getIconForCurrentState()I

    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 138
    return-void

    .line 139
    :cond_5
    if-ne v0, v4, :cond_8

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 143
    if-eqz v0, :cond_6

    .line 145
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 147
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 153
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 159
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 161
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 163
    if-eqz v0, :cond_7

    .line 165
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 167
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 170
    move-result-object v0

    .line 171
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 173
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 175
    invoke-static {v1}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Lorg/telegram/messenger/WebFile;)V

    .line 182
    :cond_7
    :goto_1
    iput v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 186
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ContextLinkCell;->getIconForCurrentState()I

    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 196
    :cond_8
    return-void
.end method

.method private getIconForCurrentState()I
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eq v0, v3, :cond_2

    .line 8
    const/4 v4, 0x5

    .line 9
    if-ne v0, v4, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 14
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhoto:I

    .line 16
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoSelected:I

    .line 18
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIcon:I

    .line 20
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIconSelected:I

    .line 22
    invoke-virtual {v0, v3, v4, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setColorKeys(IIII)V

    .line 25
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 27
    if-ne v0, v2, :cond_1

    .line 29
    const/16 v0, 0xa

    .line 31
    return v0

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 35
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLoader:I

    .line 37
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLoaderSelected:I

    .line 39
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMediaIcon:I

    .line 41
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMediaIconSelected:I

    .line 43
    invoke-virtual {v0, v4, v5, v6, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setColorKeys(IIII)V

    .line 46
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 48
    if-ne v0, v2, :cond_3

    .line 50
    return v2

    .line 51
    :cond_3
    const/4 v2, 0x2

    .line 52
    if-ne v0, v2, :cond_4

    .line 54
    return v2

    .line 55
    :cond_4
    if-ne v0, v1, :cond_5

    .line 57
    return v3

    .line 58
    :cond_5
    const/4 v0, 0x0

    .line 59
    return v0
.end method

.method private setAttachType()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x5

    .line 12
    if-eqz v1, :cond_4

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->isGifDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x2

    .line 21
    iput v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->isStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    invoke-static {v1, v2}, Lorg/telegram/messenger/MessageObject;->isAnimatedStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->isMusicDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    iput v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->isVoiceDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_7

    .line 60
    iput v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    const/4 v1, 0x6

    .line 64
    iput v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 69
    if-eqz v1, :cond_7

    .line 71
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 73
    if-eqz v5, :cond_5

    .line 75
    const/4 v1, 0x7

    .line 76
    iput v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 81
    const-string v5, "audio"

    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 89
    iput v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 94
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 96
    const-string v5, "voice"

    .line 98
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 104
    iput v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 106
    :cond_7
    :goto_1
    iget v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 108
    if-eq v1, v3, :cond_9

    .line 110
    if-ne v1, v4, :cond_8

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    return-void

    .line 114
    :cond_9
    :goto_2
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 116
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 119
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 121
    sget-object v5, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 123
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 126
    move-result v5

    .line 127
    neg-int v5, v5

    .line 128
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 130
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 132
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 135
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 137
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 139
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 142
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 144
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 146
    iget v7, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 148
    invoke-static {v7}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 155
    move-result-wide v7

    .line 156
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 158
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    move-result-wide v5

    .line 164
    const-wide/16 v7, 0x3e8

    .line 166
    div-long/2addr v5, v7

    .line 167
    long-to-int v5, v5

    .line 168
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 170
    const-string v5, ""

    .line 172
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 174
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 176
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 179
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 181
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 183
    or-int/2addr v7, v3

    .line 184
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 186
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 188
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 191
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 193
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 195
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 197
    new-array v8, v0, [B

    .line 199
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 201
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 203
    or-int/lit16 v7, v7, 0x300

    .line 205
    iput v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 207
    iget-object v7, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 209
    if-eqz v7, :cond_a

    .line 211
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 213
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 215
    goto/16 :goto_6

    .line 217
    :cond_a
    iget-object v6, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 219
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 221
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 223
    iget v7, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 225
    const-string v8, "ogg"

    .line 227
    const-string v9, "mp3"

    .line 229
    if-ne v7, v4, :cond_b

    .line 231
    move-object v7, v9

    .line 232
    goto :goto_3

    .line 233
    :cond_b
    move-object v7, v8

    .line 234
    :goto_3
    invoke-static {v6, v7}, Lorg/telegram/messenger/ImageLoader;->getHttpUrlExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v6

    .line 238
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 240
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 242
    const-wide/16 v10, 0x0

    .line 244
    iput-wide v10, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 246
    iput-wide v10, v7, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 248
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 250
    iput v12, v7, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 252
    const-string v12, "audio/"

    .line 254
    invoke-static {v12, v6}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v6

    .line 258
    iput-object v6, v7, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 260
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 262
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 264
    iput-wide v10, v6, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 266
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 268
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 270
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 273
    iget-object v7, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 275
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getInlineResultDuration(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)I

    .line 278
    move-result v7

    .line 279
    int-to-double v10, v7

    .line 280
    iput-wide v10, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 282
    iget-object v7, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 284
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 286
    if-eqz v10, :cond_c

    .line 288
    goto :goto_4

    .line 289
    :cond_c
    move-object v10, v5

    .line 290
    :goto_4
    iput-object v10, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 292
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->description:Ljava/lang/String;

    .line 294
    if-eqz v7, :cond_d

    .line 296
    move-object v5, v7

    .line 297
    :cond_d
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 299
    iget v5, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 301
    or-int/2addr v5, v3

    .line 302
    iput v5, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 304
    iget v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 306
    if-ne v5, v3, :cond_e

    .line 308
    iput-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 310
    :cond_e
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 312
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 314
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 316
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 321
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 326
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    iget-object v6, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 331
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 333
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 335
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->MD5(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    const-string v6, "."

    .line 344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    iget-object v7, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 349
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 351
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 353
    iget v10, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 355
    if-ne v10, v4, :cond_f

    .line 357
    move-object v10, v9

    .line 358
    goto :goto_5

    .line 359
    :cond_f
    move-object v10, v8

    .line 360
    :goto_5
    invoke-static {v7, v10}, Lorg/telegram/messenger/ImageLoader;->getHttpUrlExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    move-result-object v5

    .line 371
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 373
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 375
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 377
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 379
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    new-instance v3, Ljava/io/File;

    .line 384
    const/4 v5, 0x4

    .line 385
    invoke-static {v5}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 388
    move-result-object v5

    .line 389
    new-instance v7, Ljava/lang/StringBuilder;

    .line 391
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    iget-object v10, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 396
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 398
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 400
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->MD5(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    iget-object v6, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 412
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 414
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 416
    iget v10, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 418
    if-ne v10, v4, :cond_10

    .line 420
    move-object v8, v9

    .line 421
    :cond_10
    invoke-static {v6, v8}, Lorg/telegram/messenger/ImageLoader;->getHttpUrlExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    move-result-object v4

    .line 432
    invoke-direct {v3, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 435
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 438
    move-result-object v3

    .line 439
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 441
    :goto_6
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 443
    iget v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 445
    invoke-direct {v3, v4, v1, v0, v2}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 448
    iput-object v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 450
    return-void
.end method


# virtual methods
.method public allowButtonBounce(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eq p1, v0, :cond_2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Lorg/telegram/ui/Components/ButtonBounce;

    .line 14
    const/high16 v0, 0x3f800000

    .line 16
    const/high16 v1, 0x40400000

    .line 18
    invoke-direct {p1, p0, v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;FF)V

    .line 21
    const-wide/16 v0, 0x78

    .line 23
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setReleaseDelay(J)Lorg/telegram/ui/Components/ButtonBounce;

    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 31
    :cond_2
    return-void
.end method

.method public getBotInlineResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 3
    return-object v0
.end method

.method public getDate()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentDate:I

    .line 3
    return v0
.end method

.method public getDocument()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    return-object v0
.end method

.method public getInlineBot()Lorg/telegram/tgnet/TLRPC$User;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    return-object v0
.end method

.method public getMessageObject()Lorg/telegram/messenger/MessageObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object v0
.end method

.method public getObserverTag()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->TAG:I

    .line 3
    return v0
.end method

.method public getParentObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public getPhotoImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object v0
.end method

.method public getResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 3
    return-object v0
.end method

.method public isGif()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->canPreviewGif:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public isSticker()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Cells/ContextLinkCell;->updateButtonState(ZZ)V

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->onAttachedToWindow()V

    .line 21
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->onDetachedFromWindow()V

    .line 14
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 23
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 26
    move-result v0

    .line 27
    cmpl-float v0, v0, v1

    .line 29
    if-nez v0, :cond_1

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 33
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->isShowingImage(Lorg/telegram/messenger/MessageObject;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v8, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    move-result v0

    .line 48
    int-to-float v5, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v0

    .line 53
    int-to-float v6, v0

    .line 54
    iget-object v7, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->backgroundPaint:Landroid/graphics/Paint;

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v2, p1

    .line 59
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 62
    move-object v8, v2

    .line 63
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 65
    const/high16 v0, 0x41000000

    .line 67
    if-eqz p1, :cond_3

    .line 69
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 72
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 74
    if-eqz p1, :cond_2

    .line 76
    move p1, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 80
    int-to-float p1, p1

    .line 81
    :goto_2
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result p1

    .line 85
    int-to-float p1, p1

    .line 86
    iget v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->titleY:I

    .line 88
    int-to-float v2, v2

    .line 89
    invoke-virtual {v8, p1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 94
    invoke-virtual {p1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 97
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 100
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 102
    if-eqz p1, :cond_5

    .line 104
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 106
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 108
    iget-object v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 110
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 120
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 122
    if-eqz p1, :cond_4

    .line 124
    move p1, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 128
    int-to-float p1, p1

    .line 129
    :goto_3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result p1

    .line 133
    int-to-float p1, p1

    .line 134
    iget v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionY:I

    .line 136
    int-to-float v2, v2

    .line 137
    invoke-virtual {v8, p1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 142
    invoke-virtual {p1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 145
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 148
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkLayout:Landroid/text/StaticLayout;

    .line 150
    if-eqz p1, :cond_7

    .line 152
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 154
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 156
    iget-object v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 158
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 161
    move-result v2

    .line 162
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 168
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 170
    if-eqz p1, :cond_6

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 175
    int-to-float v0, p1

    .line 176
    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result p1

    .line 180
    int-to-float p1, p1

    .line 181
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkY:I

    .line 183
    int-to-float v0, v0

    .line 184
    invoke-virtual {v8, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkLayout:Landroid/text/StaticLayout;

    .line 189
    invoke-virtual {p1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 192
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 195
    :cond_7
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->mediaWebpage:Z

    .line 197
    const/4 v0, 0x2

    .line 198
    if-nez p1, :cond_11

    .line 200
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->drawLinkImageView:Z

    .line 202
    if-eqz p1, :cond_8

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 206
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->isShowingImage(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)Z

    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_8

    .line 212
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 214
    iget-object v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 216
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 219
    move-result v2

    .line 220
    sub-float/2addr v1, v2

    .line 221
    const/high16 v2, 0x437f0000    # 255.0f

    .line 223
    mul-float/2addr v1, v2

    .line 224
    float-to-int v1, v1

    .line 225
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/LetterDrawable;->setAlpha(I)V

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 231
    const/16 v1, 0xff

    .line 233
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/LetterDrawable;->setAlpha(I)V

    .line 236
    :goto_5
    iget p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 238
    const/4 v1, 0x3

    .line 239
    if-eq p1, v1, :cond_f

    .line 241
    const/4 v1, 0x5

    .line 242
    if-ne p1, v1, :cond_9

    .line 244
    goto/16 :goto_6

    .line 246
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 248
    const/high16 v1, 0x42500000

    .line 250
    if-eqz p1, :cond_a

    .line 252
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 254
    const-string v2, "file"

    .line 256
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_a

    .line 262
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultFile:Landroid/graphics/drawable/Drawable;

    .line 264
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 267
    move-result p1

    .line 268
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultFile:Landroid/graphics/drawable/Drawable;

    .line 270
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 273
    move-result v2

    .line 274
    iget-object v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 276
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 279
    move-result v3

    .line 280
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v4

    .line 284
    sub-int/2addr v4, p1

    .line 285
    div-int/2addr v4, v0

    .line 286
    int-to-float v4, v4

    .line 287
    add-float/2addr v3, v4

    .line 288
    float-to-int v3, v3

    .line 289
    iget-object v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 291
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 294
    move-result v4

    .line 295
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 298
    move-result v5

    .line 299
    sub-int/2addr v5, v2

    .line 300
    div-int/2addr v5, v0

    .line 301
    int-to-float v5, v5

    .line 302
    add-float/2addr v4, v5

    .line 303
    float-to-int v4, v4

    .line 304
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 306
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 309
    move-result v9

    .line 310
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 312
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 315
    move-result v10

    .line 316
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 318
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 321
    move-result v5

    .line 322
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 325
    move-result v6

    .line 326
    int-to-float v6, v6

    .line 327
    add-float v11, v5, v6

    .line 329
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 331
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 334
    move-result v5

    .line 335
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v1

    .line 339
    int-to-float v1, v1

    .line 340
    add-float v12, v5, v1

    .line 342
    sget-object v13, Lorg/telegram/ui/Components/LetterDrawable;->paint:Landroid/graphics/Paint;

    .line 344
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 347
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultFile:Landroid/graphics/drawable/Drawable;

    .line 349
    add-int/2addr p1, v3

    .line 350
    add-int/2addr v2, v4

    .line 351
    invoke-virtual {v1, v3, v4, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 354
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultFile:Landroid/graphics/drawable/Drawable;

    .line 356
    invoke-virtual {p1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 359
    goto/16 :goto_8

    .line 361
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 363
    if-eqz p1, :cond_c

    .line 365
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 367
    const-string v2, "audio"

    .line 369
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result p1

    .line 373
    if-nez p1, :cond_b

    .line 375
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 377
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 379
    const-string v2, "voice"

    .line 381
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_c

    .line 387
    :cond_b
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultAudio:Landroid/graphics/drawable/Drawable;

    .line 389
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 392
    move-result p1

    .line 393
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultAudio:Landroid/graphics/drawable/Drawable;

    .line 395
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 398
    move-result v2

    .line 399
    iget-object v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 401
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 404
    move-result v3

    .line 405
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 408
    move-result v4

    .line 409
    sub-int/2addr v4, p1

    .line 410
    div-int/2addr v4, v0

    .line 411
    int-to-float v4, v4

    .line 412
    add-float/2addr v3, v4

    .line 413
    float-to-int v3, v3

    .line 414
    iget-object v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 416
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 419
    move-result v4

    .line 420
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 423
    move-result v5

    .line 424
    sub-int/2addr v5, v2

    .line 425
    div-int/2addr v5, v0

    .line 426
    int-to-float v5, v5

    .line 427
    add-float/2addr v4, v5

    .line 428
    float-to-int v4, v4

    .line 429
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 431
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 434
    move-result v9

    .line 435
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 437
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 440
    move-result v10

    .line 441
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 443
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 446
    move-result v5

    .line 447
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 450
    move-result v6

    .line 451
    int-to-float v6, v6

    .line 452
    add-float v11, v5, v6

    .line 454
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 456
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 459
    move-result v5

    .line 460
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 463
    move-result v1

    .line 464
    int-to-float v1, v1

    .line 465
    add-float v12, v5, v1

    .line 467
    sget-object v13, Lorg/telegram/ui/Components/LetterDrawable;->paint:Landroid/graphics/Paint;

    .line 469
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 472
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultAudio:Landroid/graphics/drawable/Drawable;

    .line 474
    add-int/2addr p1, v3

    .line 475
    add-int/2addr v2, v4

    .line 476
    invoke-virtual {v1, v3, v4, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 479
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultAudio:Landroid/graphics/drawable/Drawable;

    .line 481
    invoke-virtual {p1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 484
    goto/16 :goto_8

    .line 486
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 488
    if-eqz p1, :cond_e

    .line 490
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 492
    const-string v2, "venue"

    .line 494
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    move-result p1

    .line 498
    if-nez p1, :cond_d

    .line 500
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 502
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 504
    const-string v2, "geo"

    .line 506
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_e

    .line 512
    :cond_d
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultLocation:Landroid/graphics/drawable/Drawable;

    .line 514
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 517
    move-result p1

    .line 518
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultLocation:Landroid/graphics/drawable/Drawable;

    .line 520
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 523
    move-result v2

    .line 524
    iget-object v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 526
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 529
    move-result v3

    .line 530
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v4

    .line 534
    sub-int/2addr v4, p1

    .line 535
    div-int/2addr v4, v0

    .line 536
    int-to-float v4, v4

    .line 537
    add-float/2addr v3, v4

    .line 538
    float-to-int v3, v3

    .line 539
    iget-object v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 541
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 544
    move-result v4

    .line 545
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 548
    move-result v5

    .line 549
    sub-int/2addr v5, v2

    .line 550
    div-int/2addr v5, v0

    .line 551
    int-to-float v5, v5

    .line 552
    add-float/2addr v4, v5

    .line 553
    float-to-int v4, v4

    .line 554
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 556
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 559
    move-result v9

    .line 560
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 562
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 565
    move-result v10

    .line 566
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 568
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 571
    move-result v5

    .line 572
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 575
    move-result v6

    .line 576
    int-to-float v6, v6

    .line 577
    add-float v11, v5, v6

    .line 579
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 581
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 584
    move-result v5

    .line 585
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 588
    move-result v1

    .line 589
    int-to-float v1, v1

    .line 590
    add-float v12, v5, v1

    .line 592
    sget-object v13, Lorg/telegram/ui/Components/LetterDrawable;->paint:Landroid/graphics/Paint;

    .line 594
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 597
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultLocation:Landroid/graphics/drawable/Drawable;

    .line 599
    add-int/2addr p1, v3

    .line 600
    add-int/2addr v2, v4

    .line 601
    invoke-virtual {v1, v3, v4, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 604
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultLocation:Landroid/graphics/drawable/Drawable;

    .line 606
    invoke-virtual {p1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 609
    goto/16 :goto_8

    .line 611
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 613
    invoke-virtual {p1, v8}, Lorg/telegram/ui/Components/LetterDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 616
    goto/16 :goto_8

    .line 618
    :cond_f
    :goto_6
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 620
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 622
    if-eqz v1, :cond_10

    .line 624
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioSelectedProgress:I

    .line 626
    goto :goto_7

    .line 627
    :cond_10
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioProgress:I

    .line 629
    :goto_7
    iget-object v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 631
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 634
    move-result v1

    .line 635
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressColor(I)V

    .line 638
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 640
    invoke-virtual {p1, v8}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 643
    goto :goto_8

    .line 644
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 646
    if-eqz p1, :cond_13

    .line 648
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 650
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaGeo;

    .line 652
    if-nez v1, :cond_12

    .line 654
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaVenue;

    .line 656
    if-eqz p1, :cond_13

    .line 658
    :cond_12
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultLocation:Landroid/graphics/drawable/Drawable;

    .line 660
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 663
    move-result p1

    .line 664
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultLocation:Landroid/graphics/drawable/Drawable;

    .line 666
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 669
    move-result v1

    .line 670
    iget-object v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 672
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 675
    move-result v2

    .line 676
    iget-object v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 678
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 681
    move-result v3

    .line 682
    int-to-float v4, p1

    .line 683
    const/high16 v5, 0x40000000    # 2.0f

    .line 685
    invoke-static {v3, v4, v5, v2}, Ld2/o0;->z(FFFF)F

    .line 688
    move-result v2

    .line 689
    float-to-int v2, v2

    .line 690
    iget-object v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 692
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 695
    move-result v3

    .line 696
    iget-object v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 698
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 701
    move-result v4

    .line 702
    int-to-float v6, v1

    .line 703
    invoke-static {v4, v6, v5, v3}, Ld2/o0;->z(FFFF)F

    .line 706
    move-result v3

    .line 707
    float-to-int v3, v3

    .line 708
    iget-object v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 710
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 713
    move-result v9

    .line 714
    iget-object v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 716
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 719
    move-result v10

    .line 720
    iget-object v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 722
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 725
    move-result v4

    .line 726
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 728
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 731
    move-result v5

    .line 732
    add-float v11, v5, v4

    .line 734
    iget-object v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 736
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 739
    move-result v4

    .line 740
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 742
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 745
    move-result v5

    .line 746
    add-float v12, v5, v4

    .line 748
    sget-object v13, Lorg/telegram/ui/Components/LetterDrawable;->paint:Landroid/graphics/Paint;

    .line 750
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 753
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultLocation:Landroid/graphics/drawable/Drawable;

    .line 755
    add-int/2addr p1, v2

    .line 756
    add-int/2addr v1, v3

    .line 757
    invoke-virtual {v4, v2, v3, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 760
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_inlineResultLocation:Landroid/graphics/drawable/Drawable;

    .line 762
    invoke-virtual {p1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 765
    :cond_13
    :goto_8
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->drawLinkImageView:Z

    .line 767
    const/4 v1, 0x0

    .line 768
    if-eqz p1, :cond_16

    .line 770
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 772
    if-eqz p1, :cond_14

    .line 774
    iget-object v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 776
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->isShowingImage(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)Z

    .line 779
    move-result p1

    .line 780
    xor-int/lit8 p1, p1, 0x1

    .line 782
    invoke-virtual {v2, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 785
    :cond_14
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 788
    iget p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->imageScale:F

    .line 790
    iget-object v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 792
    if-eqz v2, :cond_15

    .line 794
    const v3, 0x3dcccccd

    .line 797
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 800
    move-result v2

    .line 801
    mul-float/2addr p1, v2

    .line 802
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 805
    move-result v2

    .line 806
    div-int/2addr v2, v0

    .line 807
    int-to-float v2, v2

    .line 808
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 811
    move-result v3

    .line 812
    div-int/2addr v3, v0

    .line 813
    int-to-float v3, v3

    .line 814
    invoke-virtual {v8, p1, p1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 817
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 819
    invoke-virtual {p1, v8}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 822
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 825
    :cond_16
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->mediaWebpage:Z

    .line 827
    if-eqz p1, :cond_18

    .line 829
    iget p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 831
    const/4 v2, 0x7

    .line 832
    if-eq p1, v2, :cond_17

    .line 834
    if-ne p1, v0, :cond_18

    .line 836
    :cond_17
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 838
    invoke-virtual {p1, v8}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 841
    :cond_18
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->needDivider:Z

    .line 843
    if-eqz p1, :cond_1a

    .line 845
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->mediaWebpage:Z

    .line 847
    if-nez p1, :cond_1a

    .line 849
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 851
    if-eqz p1, :cond_19

    .line 853
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 856
    move-result p1

    .line 857
    add-int/lit8 p1, p1, -0x1

    .line 859
    int-to-float v10, p1

    .line 860
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 863
    move-result p1

    .line 864
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 866
    int-to-float v0, v0

    .line 867
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 870
    move-result v0

    .line 871
    sub-int/2addr p1, v0

    .line 872
    int-to-float v11, p1

    .line 873
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 876
    move-result p1

    .line 877
    add-int/lit8 p1, p1, -0x1

    .line 879
    int-to-float v12, p1

    .line 880
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 882
    const/4 v9, 0x0

    .line 883
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 886
    goto :goto_9

    .line 887
    :cond_19
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 889
    int-to-float p1, p1

    .line 890
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 893
    move-result p1

    .line 894
    int-to-float v9, p1

    .line 895
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 898
    move-result p1

    .line 899
    add-int/lit8 p1, p1, -0x1

    .line 901
    int-to-float v10, p1

    .line 902
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 905
    move-result p1

    .line 906
    int-to-float v11, p1

    .line 907
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 910
    move-result p1

    .line 911
    add-int/lit8 p1, p1, -0x1

    .line 913
    int-to-float v12, p1

    .line 914
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 916
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 919
    :cond_1a
    :goto_9
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->needShadow:Z

    .line 921
    if-eqz p1, :cond_1b

    .line 923
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_shadowUnderSwitchDrawable:Landroid/graphics/drawable/Drawable;

    .line 925
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 928
    move-result v0

    .line 929
    const/high16 v2, 0x40400000    # 3.0f

    .line 931
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 934
    move-result v2

    .line 935
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 938
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_shadowUnderSwitchDrawable:Landroid/graphics/drawable/Drawable;

    .line 940
    invoke-virtual {p1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 943
    :cond_1b
    return-void
.end method

.method public onFailedDownload(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Cells/ContextLinkCell;->updateButtonState(ZZ)V

    .line 5
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iget v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    goto :goto_0

    .line 15
    :pswitch_0    # 0x8
    sget v1, Lorg/telegram/messenger/R$string;->AttachLocation:I

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    goto :goto_0

    .line 25
    :pswitch_1    # 0x7
    sget v1, Lorg/telegram/messenger/R$string;->AttachPhoto:I

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2    # 0x6
    sget v1, Lorg/telegram/messenger/R$string;->AttachSticker:I

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    goto :goto_0

    .line 45
    :pswitch_3    # 0x5
    sget v1, Lorg/telegram/messenger/R$string;->AttachMusic:I

    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    goto :goto_0

    .line 55
    :pswitch_4    # 0x4
    sget v1, Lorg/telegram/messenger/R$string;->AttachVideo:I

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    goto :goto_0

    .line 65
    :pswitch_5    # 0x3
    sget v1, Lorg/telegram/messenger/R$string;->AttachAudio:I

    .line 67
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    goto :goto_0

    .line 75
    :pswitch_6    # 0x2
    sget v1, Lorg/telegram/messenger/R$string;->AttachGif:I

    .line 77
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    goto :goto_0

    .line 85
    :pswitch_7    # 0x1
    sget v1, Lorg/telegram/messenger/R$string;->AttachDocument:I

    .line 87
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x1

    .line 98
    if-eqz v1, :cond_0

    .line 100
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_0

    .line 110
    move v1, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    move v1, v2

    .line 113
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 115
    if-eqz v4, :cond_1

    .line 117
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_1

    .line 127
    move v4, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    move v4, v2

    .line 130
    :goto_2
    iget v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 132
    const/4 v6, 0x2

    .line 133
    const/4 v7, 0x5

    .line 134
    const-string v8, ", "

    .line 136
    if-ne v5, v7, :cond_2

    .line 138
    if-eqz v1, :cond_2

    .line 140
    if-eqz v4, :cond_2

    .line 142
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrMusicInfo:I

    .line 147
    iget-object v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 149
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 152
    move-result-object v4

    .line 153
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 155
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 158
    move-result-object v5

    .line 159
    new-array v8, v6, [Ljava/lang/Object;

    .line 161
    aput-object v4, v8, v2

    .line 163
    aput-object v5, v8, v3

    .line 165
    const-string v2, "AccDescrMusicInfo"

    .line 167
    invoke-static {v2, v1, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    goto :goto_3

    .line 175
    :cond_2
    if-eqz v1, :cond_4

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 180
    move-result v1

    .line 181
    if-lez v1, :cond_3

    .line 183
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 188
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 195
    :cond_4
    if-eqz v4, :cond_6

    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 200
    move-result v1

    .line 201
    if-lez v1, :cond_5

    .line 203
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 208
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 215
    :cond_6
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 220
    if-eqz v0, :cond_7

    .line 222
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 228
    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 231
    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 234
    :cond_7
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 236
    const/4 v1, 0x3

    .line 237
    if-eq v0, v1, :cond_9

    .line 239
    if-ne v0, v7, :cond_8

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    return-void

    .line 243
    :cond_9
    :goto_4
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ContextLinkCell;->getIconForCurrentState()I

    .line 246
    move-result v0

    .line 247
    if-eq v0, v3, :cond_c

    .line 249
    if-eq v0, v6, :cond_b

    .line 251
    if-eq v0, v1, :cond_a

    .line 253
    const-string v0, "AccActionPlay"

    .line 255
    sget v1, Lorg/telegram/messenger/R$string;->AccActionPlay:I

    .line 257
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    goto :goto_5

    .line 262
    :cond_a
    const-string v0, "AccActionCancelDownload"

    .line 264
    sget v1, Lorg/telegram/messenger/R$string;->AccActionCancelDownload:I

    .line 266
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    goto :goto_5

    .line 271
    :cond_b
    const-string v0, "AccActionDownload"

    .line 273
    sget v1, Lorg/telegram/messenger/R$string;->AccActionDownload:I

    .line 275
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    goto :goto_5

    .line 280
    :cond_c
    const-string v0, "AccActionPause"

    .line 282
    sget v1, Lorg/telegram/messenger/R$string;->AccActionPause:I

    .line 284
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    :goto_5
    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 290
    const/16 v2, 0x10

    .line 292
    invoke-direct {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 295
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 298
    return-void

    .line 299
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public onMeasure(II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->drawLinkImageView:Z

    .line 6
    const/4 v3, 0x0

    .line 7
    iput-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 9
    iput-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 11
    iput-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkLayout:Landroid/text/StaticLayout;

    .line 13
    iput-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 15
    const/high16 v0, 0x41d80000    # 27.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    iput v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkY:I

    .line 23
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 25
    const/high16 v4, 0x42c80000

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v0

    .line 37
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 48
    move-result v5

    .line 49
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v0

    .line 56
    sub-int v0, v5, v0

    .line 58
    const/high16 v6, 0x41000000    # 8.0f

    .line 60
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v7

    .line 64
    sub-int v10, v0, v7

    .line 66
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    if-eqz v0, :cond_1

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    iget-object v7, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 74
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 76
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    :goto_0
    move-object v7, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 83
    if-eqz v0, :cond_2

    .line 85
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 87
    if-eqz v0, :cond_2

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    iget-object v7, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 93
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 95
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 97
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v7, v3

    .line 102
    :goto_1
    iget-boolean v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->mediaWebpage:Z

    .line 104
    const/high16 v16, 0x40800000

    .line 106
    const/4 v15, 0x1

    .line 107
    if-nez v0, :cond_7

    .line 109
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 111
    if-eqz v0, :cond_7

    .line 113
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 115
    const/16 v8, 0x20

    .line 117
    const/16 v9, 0xa

    .line 119
    if-eqz v0, :cond_3

    .line 121
    :try_start_0
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_titleTextPaint:Landroid/text/TextPaint;

    .line 123
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 126
    move-result v0

    .line 127
    float-to-double v11, v0

    .line 128
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 131
    move-result-wide v11

    .line 132
    double-to-int v0, v11

    .line 133
    iget-object v11, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 135
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 137
    invoke-virtual {v11, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 140
    move-result-object v11

    .line 141
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_titleTextPaint:Landroid/text/TextPaint;

    .line 143
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 146
    move-result-object v12

    .line 147
    invoke-static {v11, v12, v2}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 150
    move-result-object v11

    .line 151
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_titleTextPaint:Landroid/text/TextPaint;

    .line 153
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 156
    move-result v0

    .line 157
    int-to-float v0, v0

    .line 158
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 160
    invoke-static {v11, v12, v0, v13}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 163
    move-result-object v18

    .line 164
    new-instance v17, Landroid/text/StaticLayout;

    .line 166
    sget-object v19, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_titleTextPaint:Landroid/text/TextPaint;

    .line 168
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v0

    .line 172
    add-int v20, v10, v0

    .line 174
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 176
    const/16 v23, 0x0

    .line 178
    const/16 v24, 0x0

    .line 180
    const/high16 v22, 0x3f800000    # 1.0f

    .line 182
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 185
    move-object/from16 v0, v17

    .line 187
    iput-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 189
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 190
    :catch_0
    move-exception v0

    .line 191
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 194
    :goto_2
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 196
    iget-object v11, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 198
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 200
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/LetterDrawable;->setTitle(Ljava/lang/String;)V

    .line 203
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 205
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->description:Ljava/lang/String;

    .line 207
    if-eqz v0, :cond_4

    .line 209
    :try_start_1
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 211
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 214
    move-result-object v11

    .line 215
    invoke-static {v0, v11, v2}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 218
    move-result-object v0

    .line 219
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move v11, v9

    .line 220
    :try_start_2
    sget-object v9, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 222
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x3

    .line 224
    move/from16 v17, v11

    .line 226
    move v11, v10

    .line 227
    move/from16 v18, v4

    .line 229
    move v4, v8

    .line 230
    move/from16 v14, v17

    .line 232
    const/high16 v17, 0x3f800000

    .line 234
    move-object v8, v0

    .line 235
    :try_start_3
    invoke-static/range {v8 .. v13}, Lorg/telegram/ui/Cells/ChatMessageCell;->generateStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 238
    move-result-object v0

    .line 239
    iput-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 241
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 244
    move-result v0

    .line 245
    if-lez v0, :cond_5

    .line 247
    iget v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionY:I

    .line 249
    iget-object v8, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 251
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 254
    move-result v9

    .line 255
    sub-int/2addr v9, v15

    .line 256
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 259
    move-result v8

    .line 260
    add-int/2addr v0, v8

    .line 261
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v8

    .line 265
    add-int/2addr v0, v8

    .line 266
    iput v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkY:I

    .line 268
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    .line 269
    :catch_1
    move-exception v0

    .line 270
    goto :goto_4

    .line 271
    :catch_2
    move-exception v0

    .line 272
    move/from16 v18, v4

    .line 274
    move v4, v8

    .line 275
    move v14, v11

    .line 276
    :goto_3
    const/high16 v17, 0x3f800000

    .line 278
    goto :goto_4

    .line 279
    :catch_3
    move-exception v0

    .line 280
    move/from16 v18, v4

    .line 282
    move v4, v8

    .line 283
    move v14, v9

    .line 284
    goto :goto_3

    .line 285
    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 288
    goto :goto_5

    .line 289
    :cond_4
    move/from16 v18, v4

    .line 291
    move v4, v8

    .line 292
    move v14, v9

    .line 293
    const/high16 v17, 0x3f800000

    .line 295
    :cond_5
    :goto_5
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 297
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->url:Ljava/lang/String;

    .line 299
    if-eqz v0, :cond_6

    .line 301
    :try_start_4
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 303
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 306
    move-result v0

    .line 307
    float-to-double v8, v0

    .line 308
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 311
    move-result-wide v8

    .line 312
    double-to-int v0, v8

    .line 313
    iget-object v8, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 315
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->url:Ljava/lang/String;

    .line 317
    invoke-virtual {v8, v14, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 320
    move-result-object v4

    .line 321
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 323
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 326
    move-result v0

    .line 327
    int-to-float v0, v0

    .line 328
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 330
    invoke-static {v4, v8, v0, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 333
    move-result-object v9

    .line 334
    new-instance v8, Landroid/text/StaticLayout;

    .line 336
    move v11, v10

    .line 337
    sget-object v10, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 339
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 341
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    const/4 v14, 0x0

    .line 342
    move v4, v15

    .line 343
    const/4 v15, 0x0

    .line 344
    const/high16 v13, 0x3f800000

    .line 346
    move/from16 v6, v17

    .line 348
    :try_start_5
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 351
    iput-object v8, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkLayout:Landroid/text/StaticLayout;

    .line 353
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    .line 354
    :catch_4
    move-exception v0

    .line 355
    goto :goto_6

    .line 356
    :catch_5
    move-exception v0

    .line 357
    move v4, v15

    .line 358
    move/from16 v6, v17

    .line 360
    :goto_6
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 363
    goto :goto_7

    .line 364
    :cond_6
    move v4, v15

    .line 365
    move/from16 v6, v17

    .line 367
    goto :goto_7

    .line 368
    :cond_7
    move/from16 v18, v4

    .line 370
    move v4, v15

    .line 371
    const/high16 v6, 0x3f800000

    .line 373
    :goto_7
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 375
    const/4 v8, 0x5

    .line 376
    const/4 v9, 0x3

    .line 377
    if-eqz v0, :cond_c

    .line 379
    iget-boolean v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->isForceGif:Z

    .line 381
    const/16 v11, 0x5a

    .line 383
    if-nez v10, :cond_b

    .line 385
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->isGifDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_8

    .line 391
    goto :goto_9

    .line 392
    :cond_8
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 394
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->isStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_a

    .line 400
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 402
    invoke-static {v0, v4}, Lorg/telegram/messenger/MessageObject;->isAnimatedStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_9

    .line 408
    goto :goto_8

    .line 409
    :cond_9
    iget v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 411
    if-eq v0, v8, :cond_d

    .line 413
    if-eq v0, v9, :cond_d

    .line 415
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 417
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 419
    invoke-static {v0, v11, v2, v3, v4}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 422
    move-result-object v0

    .line 423
    iput-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 425
    goto :goto_a

    .line 426
    :cond_a
    :goto_8
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 428
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 430
    invoke-static {v0, v11, v2, v3, v4}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 433
    move-result-object v0

    .line 434
    iput-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 436
    const-string v0, "webp"

    .line 438
    move-object/from16 v29, v0

    .line 440
    move-object v0, v3

    .line 441
    goto :goto_b

    .line 442
    :cond_b
    :goto_9
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 444
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 446
    invoke-static {v0, v11, v2, v3, v4}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 449
    move-result-object v0

    .line 450
    iput-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 452
    goto :goto_a

    .line 453
    :cond_c
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 455
    if-eqz v0, :cond_d

    .line 457
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 459
    if-eqz v0, :cond_d

    .line 461
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 464
    move-result v0

    .line 465
    invoke-static {v7, v0, v4, v3, v4}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 471
    const/16 v0, 0x50

    .line 473
    invoke-static {v7, v0, v2, v3, v4}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 476
    move-result-object v0

    .line 477
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 479
    if-ne v0, v10, :cond_e

    .line 481
    :cond_d
    :goto_a
    move-object v0, v3

    .line 482
    move-object/from16 v29, v0

    .line 484
    goto :goto_b

    .line 485
    :cond_e
    move-object/from16 v29, v3

    .line 487
    :goto_b
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 489
    const/4 v11, 0x2

    .line 490
    if-eqz v10, :cond_17

    .line 492
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 494
    instance-of v12, v12, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 496
    if-eqz v12, :cond_12

    .line 498
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 500
    if-eqz v10, :cond_12

    .line 502
    const-string v12, "gif"

    .line 504
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 507
    move-result v10

    .line 508
    if-eqz v10, :cond_10

    .line 510
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 512
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 514
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 516
    if-eqz v12, :cond_f

    .line 518
    const-string v12, "video/mp4"

    .line 520
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 522
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    move-result v10

    .line 526
    if-eqz v10, :cond_f

    .line 528
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 530
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 532
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 534
    goto :goto_c

    .line 535
    :cond_f
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 537
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 539
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 541
    :goto_c
    iput v11, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 543
    goto :goto_d

    .line 544
    :cond_10
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 546
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 548
    const-string v12, "photo"

    .line 550
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    move-result v10

    .line 554
    if-eqz v10, :cond_12

    .line 556
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 558
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 560
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 562
    if-eqz v13, :cond_11

    .line 564
    move-object v10, v12

    .line 565
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 567
    goto :goto_d

    .line 568
    :cond_11
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 570
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 572
    goto :goto_d

    .line 573
    :cond_12
    move-object v10, v3

    .line 574
    :goto_d
    if-nez v10, :cond_13

    .line 576
    iget-object v12, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 578
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 580
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 582
    if-eqz v13, :cond_13

    .line 584
    move-object v10, v12

    .line 585
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    .line 587
    :cond_13
    if-nez v10, :cond_14

    .line 589
    iget-object v12, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 591
    if-nez v12, :cond_14

    .line 593
    if-nez v0, :cond_14

    .line 595
    iget-object v12, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 597
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 599
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaVenue;

    .line 601
    if-nez v13, :cond_15

    .line 603
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaGeo;

    .line 605
    if-eqz v13, :cond_14

    .line 607
    goto :goto_e

    .line 608
    :cond_14
    move/from16 v32, v9

    .line 610
    goto :goto_f

    .line 611
    :cond_15
    :goto_e
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 613
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 615
    move/from16 v32, v9

    .line 617
    iget-wide v8, v12, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 619
    iget v12, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 621
    invoke-static {v12}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 624
    move-result-object v12

    .line 625
    iget v12, v12, Lorg/telegram/messenger/MessagesController;->mapProvider:I

    .line 627
    if-ne v12, v11, :cond_16

    .line 629
    iget-object v8, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 631
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 633
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 635
    sget v9, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 637
    float-to-double v12, v9

    .line 638
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 641
    move-result-wide v12

    .line 642
    double-to-int v9, v12

    .line 643
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 646
    move-result v9

    .line 647
    const/16 v12, 0x48

    .line 649
    const/16 v13, 0xf

    .line 651
    invoke-static {v8, v12, v12, v13, v9}, Lorg/telegram/messenger/WebFile;->createWithGeoPoint(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lorg/telegram/messenger/WebFile;

    .line 654
    move-result-object v8

    .line 655
    move-object v9, v3

    .line 656
    goto :goto_10

    .line 657
    :cond_16
    iget v12, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 659
    const/16 v27, 0xf

    .line 661
    const/16 v28, -0x1

    .line 663
    const/16 v24, 0x48

    .line 665
    const/16 v25, 0x48

    .line 667
    const/16 v26, 0x1

    .line 669
    move-wide/from16 v22, v8

    .line 671
    move/from16 v19, v12

    .line 673
    move-wide/from16 v20, v13

    .line 675
    invoke-static/range {v19 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->formapMapUrl(IDDIIZII)Ljava/lang/String;

    .line 678
    move-result-object v8

    .line 679
    move-object v9, v8

    .line 680
    move-object v8, v3

    .line 681
    goto :goto_10

    .line 682
    :goto_f
    move-object v8, v3

    .line 683
    move-object v9, v8

    .line 684
    :goto_10
    if-eqz v10, :cond_18

    .line 686
    invoke-static {v10}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    .line 689
    move-result-object v8

    .line 690
    goto :goto_11

    .line 691
    :cond_17
    move/from16 v32, v9

    .line 693
    move-object v8, v3

    .line 694
    move-object v9, v8

    .line 695
    :cond_18
    :goto_11
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 697
    if-eqz v10, :cond_1b

    .line 699
    move v10, v2

    .line 700
    :goto_12
    iget-object v12, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 702
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 704
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 707
    move-result v12

    .line 708
    if-ge v10, v12, :cond_1b

    .line 710
    iget-object v12, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 712
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 714
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    move-result-object v12

    .line 718
    check-cast v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 720
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 722
    if-nez v13, :cond_1a

    .line 724
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 726
    if-eqz v13, :cond_19

    .line 728
    goto :goto_13

    .line 729
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 731
    goto :goto_12

    .line 732
    :cond_1a
    :goto_13
    iget v10, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 734
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 736
    goto :goto_14

    .line 737
    :cond_1b
    move v10, v2

    .line 738
    move v12, v10

    .line 739
    :goto_14
    if-eqz v10, :cond_1c

    .line 741
    if-nez v12, :cond_1f

    .line 743
    :cond_1c
    iget-object v13, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 745
    if-eqz v13, :cond_1e

    .line 747
    if-eqz v0, :cond_1d

    .line 749
    const/4 v10, -0x1

    .line 750
    iput v10, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 752
    :cond_1d
    iget v10, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 754
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 756
    goto :goto_15

    .line 757
    :cond_1e
    iget-object v13, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 759
    if-eqz v13, :cond_1f

    .line 761
    invoke-static {v13}, Lorg/telegram/messenger/MessageObject;->getInlineResultWidthAndHeight(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 764
    move-result-object v10

    .line 765
    aget v12, v10, v2

    .line 767
    aget v10, v10, v4

    .line 769
    move/from16 v33, v12

    .line 771
    move v12, v10

    .line 772
    move/from16 v10, v33

    .line 774
    :cond_1f
    :goto_15
    if-eqz v10, :cond_20

    .line 776
    if-nez v12, :cond_21

    .line 778
    :cond_20
    const/high16 v10, 0x42a00000    # 80.0f

    .line 780
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 783
    move-result v10

    .line 784
    move v12, v10

    .line 785
    :cond_21
    iget-object v13, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 787
    if-nez v13, :cond_22

    .line 789
    iget-object v13, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 791
    if-nez v13, :cond_22

    .line 793
    if-nez v8, :cond_22

    .line 795
    if-eqz v9, :cond_38

    .line 797
    :cond_22
    iget-boolean v13, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->mediaWebpage:Z

    .line 799
    const-string v14, "_firstframe"

    .line 801
    if-eqz v13, :cond_25

    .line 803
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 806
    move-result v10

    .line 807
    div-int/lit8 v10, v10, 0x3

    .line 809
    iget v12, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 811
    if-ne v12, v11, :cond_24

    .line 813
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 815
    int-to-float v10, v10

    .line 816
    sget v12, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 818
    div-float/2addr v10, v12

    .line 819
    float-to-int v10, v10

    .line 820
    const-string v12, "_80_b"

    .line 822
    invoke-static {v10, v12}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 825
    move-result-object v10

    .line 826
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->isAutoplayGifs()Z

    .line 829
    move-result v12

    .line 830
    if-nez v12, :cond_23

    .line 832
    iget-boolean v12, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->isKeyboard:Z

    .line 834
    if-nez v12, :cond_23

    .line 836
    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    move-result-object v12

    .line 840
    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    move-result-object v10

    .line 844
    :goto_16
    move-object/from16 v21, v10

    .line 846
    move-object/from16 v25, v12

    .line 848
    goto :goto_17

    .line 849
    :cond_23
    move-object/from16 v21, v10

    .line 851
    move-object/from16 v25, v21

    .line 853
    goto :goto_17

    .line 854
    :cond_24
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 856
    int-to-float v10, v10

    .line 857
    sget v12, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 859
    div-float/2addr v10, v12

    .line 860
    float-to-int v10, v10

    .line 861
    const-string v12, "_80"

    .line 863
    invoke-static {v10, v12}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 866
    move-result-object v10

    .line 867
    const-string v12, "_b"

    .line 869
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    move-result-object v12

    .line 873
    goto :goto_16

    .line 874
    :cond_25
    const-string v10, "52_52_b"

    .line 876
    const-string v12, "52_52"

    .line 878
    move-object/from16 v25, v10

    .line 880
    move-object/from16 v21, v12

    .line 882
    :goto_17
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 884
    iget v12, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 886
    const/4 v13, 0x6

    .line 887
    if-ne v12, v13, :cond_26

    .line 889
    move v12, v4

    .line 890
    goto :goto_18

    .line 891
    :cond_26
    move v12, v2

    .line 892
    :goto_18
    invoke-virtual {v10, v12}, Lorg/telegram/messenger/ImageReceiver;->setAspectFit(Z)V

    .line 895
    invoke-static {v7}, Lorg/telegram/messenger/FileLoader;->getStrippedPhotoSize(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 898
    move-result-object v7

    .line 899
    if-eqz v7, :cond_27

    .line 901
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 903
    if-eqz v10, :cond_28

    .line 905
    invoke-static {v7, v10}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 908
    move-result-object v3

    .line 909
    :cond_27
    :goto_19
    move-object/from16 v24, v3

    .line 911
    goto :goto_1a

    .line 912
    :cond_28
    iget-object v10, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 914
    if-eqz v10, :cond_27

    .line 916
    invoke-static {v7, v10}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 919
    move-result-object v3

    .line 920
    goto :goto_19

    .line 921
    :goto_1a
    iget v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 923
    if-ne v3, v11, :cond_2f

    .line 925
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 927
    if-eqz v0, :cond_2d

    .line 929
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getDocumentVideoThumb(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 932
    move-result-object v0

    .line 933
    const-string v3, ""

    .line 935
    const-string v6, "100_100"

    .line 937
    if-eqz v0, :cond_2a

    .line 939
    iget-object v7, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 941
    iget-object v8, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 943
    invoke-static {v0, v8}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 946
    move-result-object v20

    .line 947
    new-instance v0, Ljava/lang/StringBuilder;

    .line 949
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->isAutoplayGifs()Z

    .line 955
    move-result v6

    .line 956
    if-nez v6, :cond_29

    .line 958
    iget-boolean v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->isKeyboard:Z

    .line 960
    if-nez v6, :cond_29

    .line 962
    goto :goto_1b

    .line 963
    :cond_29
    move-object v14, v3

    .line 964
    :goto_1b
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    move-result-object v0

    .line 971
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 973
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 975
    invoke-static {v3, v6}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 978
    move-result-object v22

    .line 979
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 981
    const/16 v31, 0x1

    .line 983
    const/16 v26, 0x0

    .line 985
    const-wide/16 v27, -0x1

    .line 987
    move-object/from16 v30, v3

    .line 989
    move-object/from16 v19, v7

    .line 991
    move-object/from16 v23, v21

    .line 993
    move-object/from16 v21, v0

    .line 995
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 998
    goto/16 :goto_1d

    .line 1000
    :cond_2a
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1002
    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 1005
    move-result-object v0

    .line 1006
    iget-boolean v7, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->isForceGif:Z

    .line 1008
    if-eqz v7, :cond_2b

    .line 1010
    iput v11, v0, Lorg/telegram/messenger/ImageLocation;->imageType:I

    .line 1012
    :cond_2b
    iget-object v7, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1014
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1016
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1019
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->isAutoplayGifs()Z

    .line 1022
    move-result v6

    .line 1023
    if-nez v6, :cond_2c

    .line 1025
    iget-boolean v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->isKeyboard:Z

    .line 1027
    if-nez v6, :cond_2c

    .line 1029
    goto :goto_1c

    .line 1030
    :cond_2c
    move-object v14, v3

    .line 1031
    :goto_1c
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    move-result-object v3

    .line 1038
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1040
    iget-object v8, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1042
    invoke-static {v6, v8}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 1045
    move-result-object v22

    .line 1046
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1048
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1050
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 1052
    const/16 v31, 0x0

    .line 1054
    const/16 v26, 0x0

    .line 1056
    move-object/from16 v20, v0

    .line 1058
    move-object/from16 v30, v6

    .line 1060
    move-object/from16 v19, v7

    .line 1062
    move-wide/from16 v27, v8

    .line 1064
    move-object/from16 v23, v21

    .line 1066
    move-object/from16 v21, v3

    .line 1068
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1071
    goto/16 :goto_1d

    .line 1073
    :cond_2d
    if-eqz v8, :cond_2e

    .line 1075
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1077
    invoke-static {v8}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 1080
    move-result-object v20

    .line 1081
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1083
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1085
    invoke-static {v3, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 1088
    move-result-object v22

    .line 1089
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 1091
    const/16 v31, 0x1

    .line 1093
    move-object/from16 v23, v21

    .line 1095
    const-string v21, "100_100"

    .line 1097
    const/16 v26, 0x0

    .line 1099
    const-wide/16 v27, -0x1

    .line 1101
    move-object/from16 v19, v0

    .line 1103
    move-object/from16 v30, v3

    .line 1105
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1108
    goto/16 :goto_1d

    .line 1110
    :cond_2e
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1112
    invoke-static {v9}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    .line 1115
    move-result-object v20

    .line 1116
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1118
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1120
    invoke-static {v3, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 1123
    move-result-object v22

    .line 1124
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 1126
    const/16 v31, 0x1

    .line 1128
    move-object/from16 v23, v21

    .line 1130
    const-string v21, "100_100"

    .line 1132
    const/16 v26, 0x0

    .line 1134
    const-wide/16 v27, -0x1

    .line 1136
    move-object/from16 v19, v0

    .line 1138
    move-object/from16 v30, v3

    .line 1140
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1143
    goto/16 :goto_1d

    .line 1145
    :cond_2f
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1147
    if-eqz v3, :cond_34

    .line 1149
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1151
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 1153
    invoke-static {v3, v7, v6}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Lorg/telegram/tgnet/TLRPC$Document;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 1156
    move-result-object v26

    .line 1157
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1159
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->canAutoplayAnimatedSticker(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1162
    move-result v3

    .line 1163
    if-eqz v3, :cond_31

    .line 1165
    if-eqz v26, :cond_30

    .line 1167
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1169
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1171
    invoke-static {v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 1174
    move-result-object v20

    .line 1175
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1177
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1179
    int-to-long v6, v3

    .line 1180
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 1182
    const/16 v31, 0x0

    .line 1184
    const-string v21, "80_80"

    .line 1186
    const/16 v22, 0x0

    .line 1188
    const/16 v23, 0x0

    .line 1190
    move-object/from16 v19, v0

    .line 1192
    move-object/from16 v30, v3

    .line 1194
    move-wide/from16 v27, v6

    .line 1196
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1199
    goto/16 :goto_1d

    .line 1201
    :cond_30
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1203
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1205
    invoke-static {v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 1208
    move-result-object v20

    .line 1209
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1211
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1213
    invoke-static {v3, v6}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 1216
    move-result-object v22

    .line 1217
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1219
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1221
    int-to-long v6, v3

    .line 1222
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 1224
    const/16 v31, 0x0

    .line 1226
    const-string v21, "80_80"

    .line 1228
    const/16 v26, 0x0

    .line 1230
    move-object/from16 v23, v25

    .line 1232
    move-object/from16 v19, v0

    .line 1234
    move-object/from16 v30, v3

    .line 1236
    move-wide/from16 v27, v6

    .line 1238
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1241
    goto/16 :goto_1d

    .line 1243
    :cond_31
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1245
    if-eqz v3, :cond_33

    .line 1247
    if-eqz v26, :cond_32

    .line 1249
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1251
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1253
    invoke-static {v6, v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 1256
    move-result-object v20

    .line 1257
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1259
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1261
    int-to-long v6, v3

    .line 1262
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 1264
    const/16 v31, 0x0

    .line 1266
    const/16 v22, 0x0

    .line 1268
    const/16 v23, 0x0

    .line 1270
    move-object/from16 v19, v0

    .line 1272
    move-object/from16 v30, v3

    .line 1274
    move-wide/from16 v27, v6

    .line 1276
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1279
    goto/16 :goto_1d

    .line 1281
    :cond_32
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1283
    iget-object v7, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1285
    invoke-static {v7, v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 1288
    move-result-object v20

    .line 1289
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1291
    invoke-static {v0, v3}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 1294
    move-result-object v22

    .line 1295
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1297
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1299
    int-to-long v7, v0

    .line 1300
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 1302
    const/16 v31, 0x0

    .line 1304
    const/16 v26, 0x0

    .line 1306
    move-object/from16 v23, v25

    .line 1308
    move-object/from16 v30, v0

    .line 1310
    move-object/from16 v19, v6

    .line 1312
    move-wide/from16 v27, v7

    .line 1314
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1317
    goto :goto_1d

    .line 1318
    :cond_33
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1320
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1322
    iget-object v7, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1324
    invoke-static {v6, v7}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 1327
    move-result-object v20

    .line 1328
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1330
    invoke-static {v0, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 1333
    move-result-object v22

    .line 1334
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1336
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1338
    int-to-long v6, v0

    .line 1339
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 1341
    const/16 v31, 0x0

    .line 1343
    const/16 v26, 0x0

    .line 1345
    move-object/from16 v23, v25

    .line 1347
    move-object/from16 v30, v0

    .line 1349
    move-object/from16 v19, v3

    .line 1351
    move-wide/from16 v27, v6

    .line 1353
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1356
    goto :goto_1d

    .line 1357
    :cond_34
    if-eqz v8, :cond_35

    .line 1359
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1361
    invoke-static {v8}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 1364
    move-result-object v20

    .line 1365
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1367
    invoke-static {v0, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 1370
    move-result-object v22

    .line 1371
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 1373
    const/16 v31, 0x1

    .line 1375
    const/16 v26, 0x0

    .line 1377
    const-wide/16 v27, -0x1

    .line 1379
    move-object/from16 v23, v25

    .line 1381
    move-object/from16 v30, v0

    .line 1383
    move-object/from16 v19, v3

    .line 1385
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1388
    goto :goto_1d

    .line 1389
    :cond_35
    iget-object v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1391
    invoke-static {v9}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    .line 1394
    move-result-object v20

    .line 1395
    iget-object v6, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1397
    invoke-static {v0, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 1400
    move-result-object v22

    .line 1401
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 1403
    const/16 v31, 0x1

    .line 1405
    const/16 v26, 0x0

    .line 1407
    const-wide/16 v27, -0x1

    .line 1409
    move-object/from16 v23, v25

    .line 1411
    move-object/from16 v30, v0

    .line 1413
    move-object/from16 v19, v3

    .line 1415
    invoke-virtual/range {v19 .. v31}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1418
    :goto_1d
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->isAutoplayGifs()Z

    .line 1421
    move-result v0

    .line 1422
    if-nez v0, :cond_37

    .line 1424
    iget-boolean v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->isKeyboard:Z

    .line 1426
    if-eqz v0, :cond_36

    .line 1428
    goto :goto_1e

    .line 1429
    :cond_36
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1431
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartAnimation(Z)V

    .line 1434
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1436
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->stopAnimation()V

    .line 1439
    goto :goto_1f

    .line 1440
    :cond_37
    :goto_1e
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1442
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartAnimation(Z)V

    .line 1445
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1447
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->startAnimation()V

    .line 1450
    :goto_1f
    iput-boolean v4, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->drawLinkImageView:Z

    .line 1452
    :cond_38
    iget-boolean v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->mediaWebpage:Z

    .line 1454
    const/high16 v3, 0x41400000

    .line 1456
    const/high16 v6, 0x41c00000

    .line 1458
    if-eqz v0, :cond_3a

    .line 1460
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1463
    move-result v0

    .line 1464
    if-nez v0, :cond_39

    .line 1466
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1469
    move-result v0

    .line 1470
    :cond_39
    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1473
    invoke-static {v6, v5, v11}, Lj2/t;->z(FII)I

    .line 1476
    move-result v2

    .line 1477
    invoke-static {v6, v0, v11}, Lj2/t;->z(FII)I

    .line 1480
    move-result v4

    .line 1481
    iget-object v7, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 1483
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1486
    move-result v8

    .line 1487
    add-int/2addr v8, v2

    .line 1488
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1491
    move-result v6

    .line 1492
    add-int/2addr v6, v4

    .line 1493
    invoke-virtual {v7, v2, v4, v8, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 1496
    iget-object v2, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 1498
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1501
    move-result v3

    .line 1502
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 1505
    iget-object v2, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1507
    int-to-float v3, v5

    .line 1508
    int-to-float v0, v0

    .line 1509
    const/4 v4, 0x0

    .line 1510
    invoke-virtual {v2, v4, v4, v3, v0}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 1513
    goto/16 :goto_21

    .line 1515
    :cond_3a
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 1517
    if-eqz v0, :cond_3b

    .line 1519
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_3b

    .line 1525
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 1527
    invoke-static {v0, v4}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 1530
    move-result v2

    .line 1531
    :cond_3b
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 1533
    if-eqz v0, :cond_3c

    .line 1535
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1538
    move-result v0

    .line 1539
    if-eqz v0, :cond_3c

    .line 1541
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 1543
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1546
    move-result v5

    .line 1547
    sub-int/2addr v5, v4

    .line 1548
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1551
    move-result v0

    .line 1552
    add-int/2addr v2, v0

    .line 1553
    :cond_3c
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkLayout:Landroid/text/StaticLayout;

    .line 1555
    if-eqz v0, :cond_3d

    .line 1557
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1560
    move-result v0

    .line 1561
    if-lez v0, :cond_3d

    .line 1563
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkLayout:Landroid/text/StaticLayout;

    .line 1565
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1568
    move-result v5

    .line 1569
    sub-int/2addr v5, v4

    .line 1570
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1573
    move-result v0

    .line 1574
    add-int/2addr v2, v0

    .line 1575
    :cond_3d
    const/high16 v0, 0x42500000    # 52.0f

    .line 1577
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1580
    move-result v4

    .line 1581
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 1584
    move-result v2

    .line 1585
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1588
    move-result v4

    .line 1589
    const/high16 v5, 0x42880000    # 68.0f

    .line 1591
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1594
    move-result v5

    .line 1595
    const/high16 v7, 0x41800000    # 16.0f

    .line 1597
    invoke-static {v7, v2, v5}, Lorg/telegram/messenger/s;->c(FII)I

    .line 1600
    move-result v2

    .line 1601
    iget-boolean v5, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->needDivider:Z

    .line 1603
    add-int/2addr v2, v5

    .line 1604
    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1607
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1610
    move-result v0

    .line 1611
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1613
    if-eqz v2, :cond_3e

    .line 1615
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1618
    move-result v2

    .line 1619
    const/high16 v4, 0x41000000    # 8.0f

    .line 1621
    invoke-static {v4, v2, v0}, Lorg/telegram/messenger/s;->B(FII)I

    .line 1624
    move-result v2

    .line 1625
    goto :goto_20

    .line 1626
    :cond_3e
    const/high16 v4, 0x41000000    # 8.0f

    .line 1628
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1631
    move-result v2

    .line 1632
    :goto_20
    iget-object v5, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 1634
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1637
    move-result v7

    .line 1638
    add-int v8, v2, v0

    .line 1640
    const/high16 v9, 0x42700000    # 60.0f

    .line 1642
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1645
    move-result v9

    .line 1646
    invoke-virtual {v5, v2, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1649
    iget-object v5, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1651
    int-to-float v7, v2

    .line 1652
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1655
    move-result v4

    .line 1656
    int-to-float v4, v4

    .line 1657
    int-to-float v0, v0

    .line 1658
    invoke-virtual {v5, v7, v4, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 1661
    iget v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 1663
    move/from16 v4, v32

    .line 1665
    if-eq v0, v4, :cond_3f

    .line 1667
    const/4 v15, 0x5

    .line 1668
    if-ne v0, v15, :cond_40

    .line 1670
    :cond_3f
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 1672
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1675
    move-result v4

    .line 1676
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 1679
    iget-object v0, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 1681
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1684
    move-result v4

    .line 1685
    add-int/2addr v4, v2

    .line 1686
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1689
    move-result v3

    .line 1690
    const/high16 v5, 0x42400000    # 48.0f

    .line 1692
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1695
    move-result v5

    .line 1696
    add-int/2addr v5, v2

    .line 1697
    const/high16 v2, 0x42600000    # 56.0f

    .line 1699
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1702
    move-result v2

    .line 1703
    invoke-virtual {v0, v4, v3, v5, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 1706
    :cond_40
    :goto_21
    iget-object v2, v1, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 1708
    if-eqz v2, :cond_41

    .line 1710
    const/4 v4, 0x0

    .line 1711
    const/4 v6, 0x0

    .line 1712
    move/from16 v3, p1

    .line 1714
    move/from16 v5, p2

    .line 1716
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1719
    :cond_41
    return-void
.end method

.method public onProgressDownload(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    long-to-float p2, p2

    .line 4
    long-to-float p3, p4

    .line 5
    div-float/2addr p2, p3

    .line 6
    const/high16 p3, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 16
    iget p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 18
    const/4 p2, 0x3

    .line 19
    const/4 p4, 0x0

    .line 20
    if-eq p1, p2, :cond_1

    .line 22
    const/4 p2, 0x5

    .line 23
    if-ne p1, p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 28
    if-eq p1, p3, :cond_2

    .line 30
    invoke-virtual {p0, p4, p3}, Lorg/telegram/ui/Cells/ContextLinkCell;->updateButtonState(ZZ)V

    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    iget p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 36
    const/4 p2, 0x4

    .line 37
    if-eq p1, p2, :cond_2

    .line 39
    invoke-virtual {p0, p4, p3}, Lorg/telegram/ui/Cells/ContextLinkCell;->updateButtonState(ZZ)V

    .line 42
    :cond_2
    return-void
.end method

.method public onProgressUpload(Ljava/lang/String;JJZ)V
    .locals 0

    return-void
.end method

.method public onSuccessDownload(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileExist:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    const/high16 v1, 0x3f800000

    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Cells/ContextLinkCell;->updateButtonState(ZZ)V

    .line 15
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->mediaWebpage:Z

    .line 3
    if-nez v0, :cond_c

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->delegate:Lorg/telegram/ui/Cells/ContextLinkCell$ContextLinkCellDelegate;

    .line 7
    if-eqz v0, :cond_c

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    const/high16 v2, 0x42400000    # 48.0f

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    iget v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq v2, v4, :cond_6

    .line 38
    const/4 v7, 0x5

    .line 39
    if-ne v2, v7, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 44
    if-eqz v2, :cond_5

    .line 46
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 48
    if-eqz v2, :cond_5

    .line 50
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 66
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 76
    iput-boolean v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 78
    goto/16 :goto_3

    .line 80
    :cond_2
    iget-boolean v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 82
    if-eqz v2, :cond_5

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 87
    move-result v2

    .line 88
    if-ne v2, v5, :cond_3

    .line 90
    iput-boolean v6, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 92
    invoke-virtual {p0, v6}, Landroid/view/View;->playSoundEffect(I)V

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->delegate:Lorg/telegram/ui/Cells/ContextLinkCell$ContextLinkCellDelegate;

    .line 97
    check-cast v0, Lef/r;

    .line 99
    iget-object v0, v0, Lef/r;->a:Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 101
    invoke-static {v0, p0}, Lorg/telegram/ui/Adapters/MentionsAdapter;->f(Lorg/telegram/ui/Adapters/MentionsAdapter;Lorg/telegram/ui/Cells/ContextLinkCell;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 108
    move-result v2

    .line 109
    if-ne v2, v4, :cond_4

    .line 111
    iput-boolean v6, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 117
    move-result v2

    .line 118
    if-ne v2, v3, :cond_5

    .line 120
    iget-object v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 122
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 132
    iput-boolean v6, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 134
    :cond_5
    :goto_0
    move v5, v6

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 138
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_7

    .line 152
    if-eqz v0, :cond_5

    .line 154
    iput-boolean v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 158
    invoke-virtual {v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setPressed(ZZ)V

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 167
    if-eqz v1, :cond_5

    .line 169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 172
    move-result v1

    .line 173
    if-ne v1, v5, :cond_8

    .line 175
    iput-boolean v6, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 177
    invoke-virtual {p0, v6}, Landroid/view/View;->playSoundEffect(I)V

    .line 180
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ContextLinkCell;->didPressedButton()V

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 190
    move-result v1

    .line 191
    if-ne v1, v4, :cond_9

    .line 193
    iput-boolean v6, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 198
    goto :goto_2

    .line 199
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 202
    move-result v1

    .line 203
    if-ne v1, v3, :cond_a

    .line 205
    if-nez v0, :cond_a

    .line 207
    iput-boolean v6, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 212
    :cond_a
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 214
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonPressed:Z

    .line 216
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setPressed(ZZ)V

    .line 219
    goto :goto_0

    .line 220
    :goto_3
    if-nez v5, :cond_b

    .line 222
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 225
    move-result p1

    .line 226
    return p1

    .line 227
    :cond_b
    return v5

    .line 228
    :cond_c
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 231
    move-result p1

    .line 232
    return p1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    if-ne p1, v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ContextLinkCell;->didPressedButton()V

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public setCanPreviewGif(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->canPreviewGif:Z

    .line 3
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 20
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->animator:Landroid/animation/AnimatorSet;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->animator:Landroid/animation/AnimatorSet;

    .line 33
    :cond_2
    const/high16 v0, 0x3f800000

    .line 35
    if-eqz p2, :cond_4

    .line 37
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 39
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 42
    iput-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->animator:Landroid/animation/AnimatorSet;

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->IMAGE_SCALE:Landroid/util/Property;

    .line 46
    if-eqz p1, :cond_3

    .line 48
    const v0, 0x3f4f5c29

    .line 51
    :cond_3
    const/4 v3, 0x1

    .line 52
    new-array v4, v3, [F

    .line 54
    aput v0, v4, v1

    .line 56
    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 59
    move-result-object v0

    .line 60
    new-array v2, v3, [Landroid/animation/Animator;

    .line 62
    aput-object v0, v2, v1

    .line 64
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->animator:Landroid/animation/AnimatorSet;

    .line 69
    const-wide/16 v0, 0xc8

    .line 71
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->animator:Landroid/animation/AnimatorSet;

    .line 76
    new-instance v0, Lorg/telegram/ui/Cells/ContextLinkCell$3;

    .line 78
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Cells/ContextLinkCell$3;-><init>(Lorg/telegram/ui/Cells/ContextLinkCell;Z)V

    .line 81
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->animator:Landroid/animation/AnimatorSet;

    .line 86
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 89
    return-void

    .line 90
    :cond_4
    if-eqz p1, :cond_5

    .line 92
    const v0, 0x3f59999a    # 0.85f

    .line 95
    :cond_5
    iput v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->imageScale:F

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Cells/ContextLinkCell$ContextLinkCellDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->delegate:Lorg/telegram/ui/Cells/ContextLinkCell$ContextLinkCellDelegate;

    .line 3
    return-void
.end method

.method public setGif(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->needDivider:Z

    const/4 p4, 0x0

    .line 3
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->needShadow:Z

    .line 4
    iput p3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentDate:I

    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    iput-object p3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->mediaWebpage:Z

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->isForceGif:Z

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ContextLinkCell;->setAttachType()V

    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    iput-object p3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileName:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->cacheFile:Ljava/io/File;

    .line 16
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileExist:Z

    .line 17
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->resolvingFileName:Z

    .line 18
    invoke-virtual {p0, p4, p4}, Lorg/telegram/ui/Cells/ContextLinkCell;->updateButtonState(ZZ)V

    return-void
.end method

.method public setGif(Lorg/telegram/tgnet/TLRPC$Document;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gif"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lorg/telegram/ui/Cells/ContextLinkCell;->setGif(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;IZ)V

    return-void
.end method

.method public setIsKeyboard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->isKeyboard:Z

    .line 3
    return-void
.end method

.method public setLink(Lorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/TLRPC$User;ZZZZ)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->needDivider:Z

    .line 3
    iput-boolean p5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->needShadow:Z

    .line 5
    iput-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->parentObject:Ljava/lang/Object;

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    iput-object p4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 25
    iput-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->photoAttach:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 27
    :goto_0
    iput-boolean p3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->mediaWebpage:Z

    .line 29
    iput-boolean p6, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->isForceGif:Z

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ContextLinkCell;->setAttachType()V

    .line 34
    if-eqz p6, :cond_1

    .line 36
    const/4 p1, 0x2

    .line 37
    iput p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    iput-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileName:Ljava/lang/String;

    .line 44
    iput-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->cacheFile:Ljava/io/File;

    .line 46
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileExist:Z

    .line 49
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->resolvingFileName:Z

    .line 51
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/Cells/ContextLinkCell;->updateButtonState(ZZ)V

    .line 54
    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-nez p1, :cond_1

    .line 10
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->scaled:Z

    .line 12
    if-eqz p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    :goto_1
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 21
    :cond_2
    return-void
.end method

.method public setScaled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->scaled:Z

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 5
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->scaled:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 24
    :cond_2
    return-void
.end method

.method public showingBitmap()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public updateButtonState(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileName:Ljava/lang/String;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-boolean v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->resolvingFileName:Z

    .line 10
    if-nez v4, :cond_0

    .line 12
    iput-boolean v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->resolvingFileName:Z

    .line 14
    iget p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->resolveFileNameId:I

    .line 16
    iput p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->resolveFileNameId:I

    .line 18
    sget-object v0, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 20
    new-instance v2, Lorg/telegram/ui/Cells/ContextLinkCell$1;

    .line 22
    invoke-direct {v2, p0, p2, p1}, Lorg/telegram/ui/Cells/ContextLinkCell$1;-><init>(Lorg/telegram/ui/Cells/ContextLinkCell;IZ)V

    .line 25
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 30
    invoke-virtual {p2, v1, p1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v0

    .line 38
    const/4 v4, -0x1

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iput v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 43
    iget-object p2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 45
    invoke-virtual {p2, v1, p1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttach:Lorg/telegram/tgnet/TLRPC$Document;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 58
    move-result-object v0

    .line 59
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileName:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/FileLoader;->isLoadingFile(Ljava/lang/String;)Z

    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 69
    move-result-object v0

    .line 70
    iget-object v5, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileName:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/ImageLoader;->isLoadingHttpFile(Ljava/lang/String;)Z

    .line 75
    move-result v0

    .line 76
    :goto_0
    const/4 v5, 0x3

    .line 77
    const/4 v6, 0x5

    .line 78
    if-nez v0, :cond_8

    .line 80
    iget-boolean v7, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileExist:Z

    .line 82
    if-nez v7, :cond_3

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 87
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 94
    iget v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 96
    if-eq v0, v6, :cond_5

    .line 98
    if-ne v0, v5, :cond_4

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iput v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 103
    goto/16 :goto_6

    .line 105
    :cond_5
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 111
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 117
    if-eqz v0, :cond_6

    .line 119
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    iput v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    :goto_2
    iput v3, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 135
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 137
    const/high16 v1, 0x3f800000

    .line 139
    invoke-virtual {v0, v1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    :goto_4
    iget v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->currentAccount:I

    .line 145
    invoke-static {v4}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 148
    move-result-object v4

    .line 149
    iget-object v7, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileName:Ljava/lang/String;

    .line 151
    invoke-virtual {v4, v7, p0}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 154
    iget v4, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->documentAttachType:I

    .line 156
    const/4 v7, 0x0

    .line 157
    if-eq v4, v6, :cond_b

    .line 159
    if-ne v4, v5, :cond_9

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    iput v2, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 164
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileName:Ljava/lang/String;

    .line 170
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageLoader;->getFileProgress(Ljava/lang/String;)Ljava/lang/Float;

    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_a

    .line 176
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 179
    move-result v7

    .line 180
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 182
    invoke-virtual {v0, v7, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 185
    goto :goto_6

    .line 186
    :cond_b
    :goto_5
    if-nez v0, :cond_c

    .line 188
    const/4 v0, 0x2

    .line 189
    iput v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 191
    goto :goto_6

    .line 192
    :cond_c
    iput v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->buttonState:I

    .line 194
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->fileName:Ljava/lang/String;

    .line 200
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageLoader;->getFileProgress(Ljava/lang/String;)Ljava/lang/Float;

    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_d

    .line 206
    iget-object v1, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 208
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 211
    move-result v0

    .line 212
    invoke-virtual {v1, v0, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 215
    goto :goto_6

    .line 216
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 218
    invoke-virtual {v0, v7, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 221
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/Cells/ContextLinkCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 223
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ContextLinkCell;->getIconForCurrentState()I

    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0, v1, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 233
    return-void
.end method
