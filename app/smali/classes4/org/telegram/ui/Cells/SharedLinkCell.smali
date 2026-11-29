.class public Lorg/telegram/ui/Cells/SharedLinkCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;,
        Lorg/telegram/ui/Cells/SharedLinkCell$CheckForLongPress;,
        Lorg/telegram/ui/Cells/SharedLinkCell$CheckForTap;
    }
.end annotation


# instance fields
.field private captionLayout:Landroid/text/StaticLayout;

.field private captionTextPaint:Landroid/text/TextPaint;

.field private captionY:I

.field private checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private checkingForLongPress:Z

.field private dateLayout:Landroid/text/StaticLayout;

.field private dateLayoutX:I

.field private delegate:Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;

.field private description2TextPaint:Landroid/text/TextPaint;

.field private description2Y:I

.field private descriptionLayout:Landroid/text/StaticLayout;

.field private descriptionLayout2:Landroid/text/StaticLayout;

.field private descriptionLayout2Spoilers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;"
        }
    .end annotation
.end field

.field private descriptionLayoutSpoilers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;"
        }
    .end annotation
.end field

.field private descriptionTextPaint:Landroid/text/TextPaint;

.field private descriptionY:I

.field private drawLinkImageView:Z

.field private fromInfoLayout:Landroid/text/StaticLayout;

.field private fromInfoLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private fromInfoLayoutY:I

.field private letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

.field private linkImageView:Lorg/telegram/messenger/ImageReceiver;

.field private linkLayout:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field private linkPreviewPressed:Z

.field private linkSpoilers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field private linkY:I

.field links:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private linksCollector:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

.field private message:Lorg/telegram/messenger/MessageObject;

.field private needDivider:Z

.field private patchedDescriptionLayout:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field private patchedDescriptionLayout2:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field private path:Landroid/graphics/Path;

.field private pendingCheckForLongPress:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForLongPress;

.field private pendingCheckForTap:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForTap;

.field private pressCount:I

.field private pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

.field private pressedLinkIndex:I

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

.field private spoilerTypePressed:I

.field private spoilersPool:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;"
        }
    .end annotation
.end field

.field private titleLayout:Landroid/text/StaticLayout;

.field private titleTextPaint:Landroid/text/TextPaint;

.field private titleY:I

.field private viewType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Cells/SharedLinkCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkingForLongPress:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pendingCheckForLongPress:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForLongPress;

    .line 5
    iput v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pressCount:I

    .line 6
    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pendingCheckForTap:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForTap;

    .line 7
    new-instance v1, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linksCollector:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayoutSpoilers:Ljava/util/List;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2Spoilers:Ljava/util/List;

    .line 13
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilersPool:Ljava/util/Stack;

    .line 14
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->path:Landroid/graphics/Path;

    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerTypePressed:I

    const/high16 v2, 0x41200000    # 10.0f

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->titleY:I

    const/high16 v2, 0x41f00000    # 30.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    iput v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionY:I

    .line 18
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->patchedDescriptionLayout:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    iput v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 20
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->patchedDescriptionLayout2:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    iput v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->captionY:I

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayoutY:I

    .line 23
    iput-object p3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    iput p2, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->viewType:I

    const/4 v2, 0x1

    .line 25
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 26
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->titleTextPaint:Landroid/text/TextPaint;

    .line 27
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->titleTextPaint:Landroid/text/TextPaint;

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v4, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->titleTextPaint:Landroid/text/TextPaint;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 33
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {v3, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    const/high16 v4, 0x41000000    # 8.0f

    .line 34
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 35
    new-instance v3, Lorg/telegram/ui/Components/LetterDrawable;

    invoke-direct {v3, p3, v0}, Lorg/telegram/ui/Components/LetterDrawable;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    iput-object v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 36
    new-instance v3, Lorg/telegram/ui/Components/CheckBox2;

    const/16 v4, 0x15

    invoke-direct {v3, p1, v4, p3}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    const/4 p1, 0x4

    .line 37
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    invoke-virtual {p1, v1, p3, v3}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    sget-boolean p3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz p3, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    or-int/lit8 v5, v0, 0x30

    const/high16 v0, 0x42300000

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    if-eqz p3, :cond_2

    move v8, v0

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    const/4 v9, 0x0

    const/16 v3, 0x18

    const/high16 v4, 0x41c00000

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41500000

    if-ne p2, v2, :cond_3

    .line 42
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    :cond_3
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->captionTextPaint:Landroid/text/TextPaint;

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/SharedLinkCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedLinkCell;->lambda$startSpoilerRipples$1()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Cells/SharedLinkCell;)Lorg/telegram/ui/Cells/SharedLinkCell$CheckForLongPress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pendingCheckForLongPress:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForLongPress;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Cells/SharedLinkCell;Lorg/telegram/ui/Cells/SharedLinkCell$CheckForLongPress;)Lorg/telegram/ui/Cells/SharedLinkCell$CheckForLongPress;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pendingCheckForLongPress:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForLongPress;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Cells/SharedLinkCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pressCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$104(Lorg/telegram/ui/Cells/SharedLinkCell;)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pressCount:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pressCount:I

    .line 7
    return v0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Cells/SharedLinkCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkingForLongPress:Z

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Cells/SharedLinkCell;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkingForLongPress:Z

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Cells/SharedLinkCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pressedLinkIndex:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Cells/SharedLinkCell;)Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->delegate:Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/SharedLinkCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedLinkCell;->lambda$startSpoilerRipples$0()V

    return-void
.end method

.method private gatherLink(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "#"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "://"

    .line 25
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->charSequenceContains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "http"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "mailto"

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    const-string v0, "http://"

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 71
    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method private gatherRichMessageLinks(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 21
    invoke-direct {p0, v2}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherRichMessageLinks(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private gatherRichMessageLinks(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 1

    .line 14
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    if-eqz v0, :cond_1

    .line 16
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;->cover:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherRichMessageLinks(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    return-void

    .line 17
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    if-eqz v0, :cond_2

    .line 18
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherRichMessageLinks(Ljava/util/ArrayList;)V

    :cond_2
    return-void

    .line 19
    :cond_3
    :goto_0
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherRichMessageLinks(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    return-void
.end method

.method private gatherRichMessageLinks(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherLink(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textAutoUrl;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherLink(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    const-string v1, "mailto:"

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->email:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherLink(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textAutoEmail;

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherLink(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 11
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-direct {p0, v1}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherRichMessageLinks(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_4
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    if-nez v0, :cond_6

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    if-nez v0, :cond_6

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    if-nez v0, :cond_6

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    if-nez v0, :cond_6

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    if-nez v0, :cond_6

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    if-nez v0, :cond_6

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    if-nez v0, :cond_6

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    if-nez v0, :cond_6

    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    return-void

    .line 13
    :cond_6
    :goto_1
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherRichMessageLinks(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    return-void
.end method

.method private getYOffsetForType(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    iget p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkY:I

    .line 9
    return p1

    .line 10
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 12
    return p1

    .line 13
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionY:I

    .line 15
    return p1
.end method

.method private synthetic lambda$startSpoilerRipples$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lorg/telegram/messenger/MessageObject;->isSpoilersRevealed:Z

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayoutSpoilers:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2Spoilers:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    return-void
.end method

.method private synthetic lambda$startSpoilerRipples$1()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Cells/o0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Cells/o0;-><init>(Lorg/telegram/ui/Cells/SharedLinkCell;I)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    return-void
.end method

.method private startSpoilerRipples(III)V
    .locals 10

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x41000000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 10
    int-to-float v0, v0

    .line 11
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/SharedLinkCell;->resetPressedLink()V

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 20
    new-instance v2, Lorg/telegram/ui/Cells/o0;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Cells/o0;-><init>(Lorg/telegram/ui/Cells/SharedLinkCell;I)V

    .line 26
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setOnRippleEndCallback(Ljava/lang/Runnable;)V

    .line 29
    sub-int/2addr p1, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v0

    .line 34
    int-to-double v0, v0

    .line 35
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 37
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v4

    .line 45
    int-to-double v4, v4

    .line 46
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 49
    move-result-wide v2

    .line 50
    add-double/2addr v2, v0

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    move-result-wide v0

    .line 55
    double-to-float v0, v0

    .line 56
    iget v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerTypePressed:I

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x2

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v1, :cond_3

    .line 63
    if-eq v1, v4, :cond_2

    .line 65
    if-eq v1, v3, :cond_1

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2Spoilers:Ljava/util/List;

    .line 71
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p3

    .line 75
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 81
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 87
    int-to-float v5, p1

    .line 88
    invoke-direct {p0, v3}, Lorg/telegram/ui/Cells/SharedLinkCell;->getYOffsetForType(I)I

    .line 91
    move-result v6

    .line 92
    sub-int v6, p2, v6

    .line 94
    int-to-float v6, v6

    .line 95
    invoke-virtual {v1, v5, v6, v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->startRipple(FFF)V

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayoutSpoilers:Ljava/util/List;

    .line 101
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p3

    .line 105
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 111
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 117
    int-to-float v5, p1

    .line 118
    invoke-direct {p0, v4}, Lorg/telegram/ui/Cells/SharedLinkCell;->getYOffsetForType(I)I

    .line 121
    move-result v6

    .line 122
    sub-int v6, p2, v6

    .line 124
    int-to-float v6, v6

    .line 125
    invoke-virtual {v1, v5, v6, v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->startRipple(FFF)V

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const/4 v1, 0x0

    .line 130
    move v5, v2

    .line 131
    :goto_3
    iget-object v6, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v6

    .line 137
    if-ge v5, v6, :cond_5

    .line 139
    iget-object v6, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Landroid/text/Layout;

    .line 147
    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    .line 150
    move-result v7

    .line 151
    sub-int/2addr v7, v4

    .line 152
    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 155
    move-result v6

    .line 156
    int-to-float v6, v6

    .line 157
    add-float/2addr v1, v6

    .line 158
    iget-object v6, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 160
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/util/List;

    .line 166
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v6

    .line 170
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_4

    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 182
    int-to-float v8, p1

    .line 183
    invoke-direct {p0, v2}, Lorg/telegram/ui/Cells/SharedLinkCell;->getYOffsetForType(I)I

    .line 186
    move-result v9

    .line 187
    sub-int v9, p2, v9

    .line 189
    sub-int/2addr v9, p3

    .line 190
    int-to-float v9, v9

    .line 191
    add-float/2addr v9, v1

    .line 192
    invoke-virtual {v7, v8, v9, v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->startRipple(FFF)V

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    :goto_5
    move p1, v2

    .line 200
    :goto_6
    if-gt p1, v3, :cond_b

    .line 202
    iget p2, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerTypePressed:I

    .line 204
    if-eq p1, p2, :cond_a

    .line 206
    if-eqz p1, :cond_8

    .line 208
    if-eq p1, v4, :cond_7

    .line 210
    if-eq p1, v3, :cond_6

    .line 212
    goto/16 :goto_b

    .line 214
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2Spoilers:Ljava/util/List;

    .line 216
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object p2

    .line 220
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result p3

    .line 224
    if-eqz p3, :cond_a

    .line 226
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object p3

    .line 230
    check-cast p3, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 232
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 239
    move-result v1

    .line 240
    int-to-float v1, v1

    .line 241
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 248
    move-result v5

    .line 249
    int-to-float v5, v5

    .line 250
    invoke-virtual {p3, v1, v5, v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->startRipple(FFF)V

    .line 253
    goto :goto_7

    .line 254
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayoutSpoilers:Ljava/util/List;

    .line 256
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object p2

    .line 260
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result p3

    .line 264
    if-eqz p3, :cond_a

    .line 266
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object p3

    .line 270
    check-cast p3, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 272
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 279
    move-result v1

    .line 280
    int-to-float v1, v1

    .line 281
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 288
    move-result v5

    .line 289
    int-to-float v5, v5

    .line 290
    invoke-virtual {p3, v1, v5, v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->startRipple(FFF)V

    .line 293
    goto :goto_8

    .line 294
    :cond_8
    move p2, v2

    .line 295
    :goto_9
    iget-object p3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 297
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 300
    move-result p3

    .line 301
    if-ge p2, p3, :cond_a

    .line 303
    iget-object p3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 305
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object p3

    .line 309
    check-cast p3, Landroid/text/Layout;

    .line 311
    invoke-virtual {p3}, Landroid/text/Layout;->getLineCount()I

    .line 314
    move-result v1

    .line 315
    sub-int/2addr v1, v4

    .line 316
    invoke-virtual {p3, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 319
    iget-object p3, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 321
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object p3

    .line 325
    check-cast p3, Ljava/util/List;

    .line 327
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object p3

    .line 331
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_9

    .line 337
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 343
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 350
    move-result v5

    .line 351
    int-to-float v5, v5

    .line 352
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 359
    move-result v6

    .line 360
    int-to-float v6, v6

    .line 361
    invoke-virtual {v1, v5, v6, v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->startRipple(FFF)V

    .line 364
    goto :goto_a

    .line 365
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 367
    goto :goto_9

    .line 368
    :cond_a
    :goto_b
    add-int/lit8 p1, p1, 0x1

    .line 370
    goto/16 :goto_6

    .line 372
    :cond_b
    const/4 p1, -0x1

    .line 373
    iput p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerTypePressed:I

    .line 375
    const/4 p1, 0x0

    .line 376
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 378
    return-void
.end method


# virtual methods
.method public cancelCheckLongPress()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkingForLongPress:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pendingCheckForLongPress:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForLongPress;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pendingCheckForTap:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForTap;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    :cond_1
    return-void
.end method

.method public getLink(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/CharSequence;

    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getLinkImageView()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object v0
.end method

.method public getMessage()Lorg/telegram/messenger/MessageObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->drawLinkImageView:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayout:Landroid/text/StaticLayout;

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Landroid/text/Layout;

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v2, v3

    .line 23
    invoke-static {v3, p0, v0, v2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 29
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->drawLinkImageView:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 15
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 18
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    iget v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->viewType:I

    .line 7
    const/4 v10, 0x1

    .line 8
    if-ne v1, v10, :cond_0

    .line 10
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 12
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 14
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->dateLayout:Landroid/text/StaticLayout;

    .line 25
    const/4 v11, 0x0

    .line 26
    const/high16 v12, 0x41000000

    .line 28
    if-eqz v1, :cond_3

    .line 30
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 33
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 35
    if-eqz v1, :cond_1

    .line 37
    move v1, v12

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 41
    int-to-float v1, v1

    .line 42
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v1

    .line 46
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 48
    if-eqz v2, :cond_2

    .line 50
    move v2, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v2, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->dateLayoutX:I

    .line 54
    :goto_1
    add-int/2addr v1, v2

    .line 55
    int-to-float v1, v1

    .line 56
    iget v2, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->titleY:I

    .line 58
    int-to-float v2, v2

    .line 59
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->dateLayout:Landroid/text/StaticLayout;

    .line 64
    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 67
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 70
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 72
    if-eqz v1, :cond_7

    .line 74
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 77
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 79
    if-eqz v1, :cond_4

    .line 81
    move v1, v12

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 85
    int-to-float v1, v1

    .line 86
    :goto_2
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 93
    if-eqz v2, :cond_6

    .line 95
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->dateLayout:Landroid/text/StaticLayout;

    .line 97
    if-nez v2, :cond_5

    .line 99
    const/4 v2, 0x0

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 104
    move-result v2

    .line 105
    const/high16 v3, 0x40800000    # 4.0f

    .line 107
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v3

    .line 111
    add-int/2addr v3, v2

    .line 112
    int-to-float v2, v3

    .line 113
    :goto_3
    add-float/2addr v1, v2

    .line 114
    :cond_6
    iget v2, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->titleY:I

    .line 116
    int-to-float v2, v2

    .line 117
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 120
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 122
    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 125
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 128
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->captionLayout:Landroid/text/StaticLayout;

    .line 130
    if-eqz v1, :cond_9

    .line 132
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->captionTextPaint:Landroid/text/TextPaint;

    .line 134
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 136
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 138
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 148
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 150
    if-eqz v1, :cond_8

    .line 152
    move v1, v12

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 156
    int-to-float v1, v1

    .line 157
    :goto_4
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v1

    .line 161
    int-to-float v1, v1

    .line 162
    iget v2, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->captionY:I

    .line 164
    int-to-float v2, v2

    .line 165
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 168
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->captionLayout:Landroid/text/StaticLayout;

    .line 170
    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 173
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 176
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 178
    const/high16 v13, 0x40000000

    .line 180
    if-eqz v1, :cond_b

    .line 182
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 184
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 186
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 188
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 195
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 198
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 200
    if-eqz v1, :cond_a

    .line 202
    move v1, v12

    .line 203
    goto :goto_5

    .line 204
    :cond_a
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 206
    int-to-float v1, v1

    .line 207
    :goto_5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v1

    .line 211
    int-to-float v1, v1

    .line 212
    iget v2, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionY:I

    .line 214
    int-to-float v2, v2

    .line 215
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 218
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 220
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 223
    move-result v2

    .line 224
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v1

    .line 228
    neg-int v3, v1

    .line 229
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->patchedDescriptionLayout:Ljava/util/concurrent/atomic/AtomicReference;

    .line 231
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 233
    iget-object v7, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayoutSpoilers:Ljava/util/List;

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v1, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->renderWithRipple(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 241
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 244
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 246
    if-eqz v1, :cond_d

    .line 248
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 250
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 252
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 254
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 257
    move-result v2

    .line 258
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 264
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 266
    if-eqz v1, :cond_c

    .line 268
    move v1, v12

    .line 269
    goto :goto_6

    .line 270
    :cond_c
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 272
    int-to-float v1, v1

    .line 273
    :goto_6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v1

    .line 277
    int-to-float v1, v1

    .line 278
    iget v2, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 280
    int-to-float v2, v2

    .line 281
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 284
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 286
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 289
    move-result v2

    .line 290
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v1

    .line 294
    neg-int v3, v1

    .line 295
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->patchedDescriptionLayout2:Ljava/util/concurrent/atomic/AtomicReference;

    .line 297
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 299
    iget-object v7, v0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2Spoilers:Ljava/util/List;

    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v1, 0x0

    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->renderWithRipple(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 307
    move-object v9, v0

    .line 308
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 311
    goto :goto_7

    .line 312
    :cond_d
    move-object v9, v0

    .line 313
    :goto_7
    iget-object v0, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 315
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_14

    .line 321
    iget-object v0, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 323
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 325
    iget-object v2, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 327
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 330
    move-result v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 334
    move v0, v11

    .line 335
    move v1, v0

    .line 336
    :goto_8
    iget-object v2, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 338
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 341
    move-result v2

    .line 342
    if-ge v0, v2, :cond_13

    .line 344
    iget-object v2, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 346
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Landroid/text/StaticLayout;

    .line 352
    iget-object v3, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 354
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Ljava/util/List;

    .line 360
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 363
    move-result v4

    .line 364
    if-lez v4, :cond_12

    .line 366
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 369
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 371
    if-eqz v4, :cond_e

    .line 373
    move v4, v12

    .line 374
    goto :goto_9

    .line 375
    :cond_e
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 377
    int-to-float v4, v4

    .line 378
    :goto_9
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result v4

    .line 382
    int-to-float v4, v4

    .line 383
    iget v5, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->linkY:I

    .line 385
    add-int/2addr v5, v1

    .line 386
    int-to-float v5, v5

    .line 387
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 390
    iget-object v4, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->path:Landroid/graphics/Path;

    .line 392
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 395
    if-eqz v3, :cond_f

    .line 397
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 400
    move-result-object v4

    .line 401
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_f

    .line 407
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 413
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 416
    move-result-object v5

    .line 417
    iget-object v13, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->path:Landroid/graphics/Path;

    .line 419
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 421
    int-to-float v14, v6

    .line 422
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 424
    int-to-float v15, v6

    .line 425
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 427
    int-to-float v6, v6

    .line 428
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 430
    int-to-float v5, v5

    .line 431
    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 433
    move/from16 v17, v5

    .line 435
    move/from16 v16, v6

    .line 437
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 440
    goto :goto_a

    .line 441
    :cond_f
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 444
    iget-object v4, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->path:Landroid/graphics/Path;

    .line 446
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 448
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 451
    invoke-virtual {v2, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 454
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 457
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 460
    iget-object v4, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->path:Landroid/graphics/Path;

    .line 462
    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 465
    iget-object v4, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->path:Landroid/graphics/Path;

    .line 467
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 470
    if-eqz v3, :cond_10

    .line 472
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 475
    move-result v4

    .line 476
    if-nez v4, :cond_10

    .line 478
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 484
    iget-object v5, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->path:Landroid/graphics/Path;

    .line 486
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->getRipplePath(Landroid/graphics/Path;)V

    .line 489
    :cond_10
    iget-object v4, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->path:Landroid/graphics/Path;

    .line 491
    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 494
    invoke-virtual {v2, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 497
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 500
    if-eqz v3, :cond_11

    .line 502
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    move-result-object v3

    .line 506
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_11

    .line 512
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 518
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    .line 521
    goto :goto_b

    .line 522
    :cond_11
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 525
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 528
    move-result v3

    .line 529
    sub-int/2addr v3, v10

    .line 530
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 533
    move-result v2

    .line 534
    add-int/2addr v1, v2

    .line 535
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 537
    goto/16 :goto_8

    .line 539
    :cond_13
    iget-object v0, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->linksCollector:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 541
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->draw(Landroid/graphics/Canvas;)Z

    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_14

    .line 547
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 550
    :cond_14
    iget-object v0, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayout:Landroid/text/StaticLayout;

    .line 552
    if-eqz v0, :cond_16

    .line 554
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 557
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 559
    if-eqz v0, :cond_15

    .line 561
    goto :goto_c

    .line 562
    :cond_15
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 564
    int-to-float v12, v0

    .line 565
    :goto_c
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 568
    move-result v0

    .line 569
    int-to-float v0, v0

    .line 570
    iget v1, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayoutY:I

    .line 572
    int-to-float v1, v1

    .line 573
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 576
    iget-object v0, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayout:Landroid/text/StaticLayout;

    .line 578
    invoke-virtual {v0, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 581
    iget-object v1, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayout:Landroid/text/StaticLayout;

    .line 583
    iget-object v2, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 585
    const/4 v7, 0x0

    .line 586
    const/high16 v8, 0x3f800000

    .line 588
    const/4 v3, 0x0

    .line 589
    const/4 v4, 0x0

    .line 590
    const/4 v5, 0x0

    .line 591
    const/4 v6, 0x0

    .line 592
    move-object/from16 v0, p1

    .line 594
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFF)V

    .line 597
    move-object v8, v0

    .line 598
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 601
    :cond_16
    iget-object v0, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 603
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/LetterDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 606
    iget-boolean v0, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->drawLinkImageView:Z

    .line 608
    if-eqz v0, :cond_17

    .line 610
    iget-object v0, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 612
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 615
    :cond_17
    iget-boolean v0, v9, Lorg/telegram/ui/Cells/SharedLinkCell;->needDivider:Z

    .line 617
    if-eqz v0, :cond_19

    .line 619
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 621
    if-eqz v0, :cond_18

    .line 623
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 626
    move-result v0

    .line 627
    sub-int/2addr v0, v10

    .line 628
    int-to-float v2, v0

    .line 629
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 632
    move-result v0

    .line 633
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 635
    int-to-float v1, v1

    .line 636
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 639
    move-result v1

    .line 640
    sub-int/2addr v0, v1

    .line 641
    int-to-float v3, v0

    .line 642
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 645
    move-result v0

    .line 646
    sub-int/2addr v0, v10

    .line 647
    int-to-float v4, v0

    .line 648
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 650
    const/4 v1, 0x0

    .line 651
    move-object v0, v8

    .line 652
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 655
    return-void

    .line 656
    :cond_18
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 658
    int-to-float v0, v0

    .line 659
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 662
    move-result v0

    .line 663
    int-to-float v1, v0

    .line 664
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 667
    move-result v0

    .line 668
    sub-int/2addr v0, v10

    .line 669
    int-to-float v2, v0

    .line 670
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 673
    move-result v0

    .line 674
    int-to-float v3, v0

    .line 675
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 678
    move-result v0

    .line 679
    sub-int/2addr v0, v10

    .line 680
    int-to-float v4, v0

    .line 681
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 683
    move-object/from16 v0, p1

    .line 685
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 688
    :cond_19
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 20
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 22
    const-string v2, ", "

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 31
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 47
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 63
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 76
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->drawLinkImageView:Z

    .line 6
    const/4 v3, 0x0

    .line 7
    iput-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 9
    iput-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 11
    iput-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 13
    iput-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->captionLayout:Landroid/text/StaticLayout;

    .line 15
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 28
    move-result v0

    .line 29
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 31
    int-to-float v4, v4

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v4

    .line 36
    sub-int/2addr v0, v4

    .line 37
    const/high16 v4, 0x41000000    # 8.0f

    .line 39
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v5

    .line 43
    sub-int v8, v0, v5

    .line 45
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 47
    iget-object v5, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 51
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 53
    const/4 v14, 0x1

    .line 54
    if-eqz v6, :cond_3

    .line 56
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 58
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 60
    if-eqz v6, :cond_3

    .line 62
    iget-object v6, v0, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 64
    if-nez v6, :cond_0

    .line 66
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 68
    if-eqz v6, :cond_0

    .line 70
    invoke-virtual {v0, v14}, Lorg/telegram/messenger/MessageObject;->generateThumbs(Z)V

    .line 73
    :cond_0
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 75
    if-eqz v0, :cond_1

    .line 77
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 79
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 81
    if-eqz v0, :cond_1

    .line 83
    move v0, v14

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v0, v2

    .line 86
    :goto_0
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 88
    if-nez v6, :cond_2

    .line 90
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 92
    :cond_2
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 94
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 96
    move-object/from16 v28, v5

    .line 98
    move v5, v0

    .line 99
    move-object v0, v6

    .line 100
    move-object/from16 v6, v28

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v5, v2

    .line 104
    move-object v0, v3

    .line 105
    move-object v6, v0

    .line 106
    move-object v7, v6

    .line 107
    :goto_1
    iget-object v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 109
    const/16 v10, 0x2e

    .line 111
    if-eqz v9, :cond_1b

    .line 113
    iget-object v9, v9, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 115
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_1b

    .line 123
    move v11, v2

    .line 124
    move-object v9, v7

    .line 125
    move-object v7, v0

    .line 126
    move-object v0, v3

    .line 127
    :goto_2
    iget-object v12, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 129
    iget-object v12, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 131
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v12

    .line 137
    if-ge v11, v12, :cond_1a

    .line 139
    iget-object v12, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 141
    iget-object v12, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 143
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 145
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v12

    .line 149
    check-cast v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 151
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 153
    if-lez v13, :cond_4

    .line 155
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 157
    if-ltz v13, :cond_4

    .line 159
    iget-object v15, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 161
    iget-object v15, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 163
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 165
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 168
    move-result v15

    .line 169
    if-lt v13, v15, :cond_5

    .line 171
    :cond_4
    move/from16 p2, v4

    .line 173
    move/from16 v18, v5

    .line 175
    move/from16 v16, v14

    .line 177
    goto/16 :goto_14

    .line 179
    :cond_5
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 181
    iget v15, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 183
    add-int/2addr v13, v15

    .line 184
    iget-object v15, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 186
    iget-object v15, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 188
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 190
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 193
    move-result v15

    .line 194
    if-le v13, v15, :cond_6

    .line 196
    iget-object v13, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 198
    iget-object v13, v13, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 200
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 202
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 205
    move-result v13

    .line 206
    iget v15, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 208
    sub-int/2addr v13, v15

    .line 209
    iput v13, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 211
    :cond_6
    if-nez v11, :cond_8

    .line 213
    if-eqz v6, :cond_8

    .line 215
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 217
    if-nez v13, :cond_7

    .line 219
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 221
    iget-object v15, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 223
    iget-object v15, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 225
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 227
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 230
    move-result v15

    .line 231
    if-eq v13, v15, :cond_8

    .line 233
    :cond_7
    iget-object v13, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 235
    iget-object v13, v13, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 237
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 242
    move-result v13

    .line 243
    if-ne v13, v14, :cond_9

    .line 245
    if-nez v9, :cond_8

    .line 247
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 249
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 251
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 253
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 256
    move-result-object v0

    .line 257
    iget-object v13, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 259
    invoke-static {v13, v0}, Lorg/telegram/messenger/MediaDataController;->addTextStyleRuns(Lorg/telegram/messenger/MessageObject;Landroid/text/Spannable;)V

    .line 262
    :cond_8
    :goto_3
    move-object v13, v0

    .line 263
    goto :goto_4

    .line 264
    :cond_9
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 266
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 268
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 270
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 273
    move-result-object v0

    .line 274
    iget-object v13, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 276
    invoke-static {v13, v0}, Lorg/telegram/messenger/MediaDataController;->addTextStyleRuns(Lorg/telegram/messenger/MessageObject;Landroid/text/Spannable;)V

    .line 279
    goto :goto_3

    .line 280
    :goto_4
    :try_start_0
    instance-of v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 282
    if-nez v0, :cond_a

    .line 284
    instance-of v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 286
    if-eqz v0, :cond_b

    .line 288
    :cond_a
    move/from16 p2, v4

    .line 290
    goto/16 :goto_b

    .line 292
    :cond_b
    instance-of v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messageEntityEmail;

    .line 294
    if-eqz v0, :cond_c

    .line 296
    if-eqz v7, :cond_d

    .line 298
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_c

    .line 304
    goto :goto_7

    .line 305
    :cond_c
    move/from16 p2, v4

    .line 307
    goto :goto_a

    .line 308
    :catch_0
    move-exception v0

    .line 309
    move/from16 p2, v4

    .line 311
    :goto_5
    move/from16 v18, v5

    .line 313
    :goto_6
    move/from16 v16, v14

    .line 315
    goto/16 :goto_13

    .line 317
    :cond_d
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    const-string v15, "mailto:"

    .line 324
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    iget-object v15, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 329
    iget-object v15, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 331
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 333
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 p2, v4

    .line 335
    :try_start_1
    iget v4, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 337
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 339
    add-int/2addr v3, v4

    .line 340
    invoke-virtual {v15, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    move-result-object v0

    .line 351
    iget-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 353
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 355
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 357
    iget v4, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 359
    iget v15, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 361
    add-int/2addr v15, v4

    .line 362
    invoke-virtual {v3, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 365
    move-result-object v7

    .line 366
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 368
    if-nez v3, :cond_e

    .line 370
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 372
    iget-object v4, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 374
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 376
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 378
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 381
    move-result v4

    .line 382
    if-eq v3, v4, :cond_15

    .line 384
    goto :goto_8

    .line 385
    :catch_1
    move-exception v0

    .line 386
    goto :goto_5

    .line 387
    :cond_e
    :goto_8
    iget-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 389
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 391
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 393
    invoke-static {v3}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 396
    move-result-object v3

    .line 397
    iget-object v4, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 399
    invoke-static {v4, v3}, Lorg/telegram/messenger/MediaDataController;->addTextStyleRuns(Lorg/telegram/messenger/MessageObject;Landroid/text/Spannable;)V

    .line 402
    :goto_9
    move-object v9, v3

    .line 403
    goto/16 :goto_d

    .line 405
    :goto_a
    const/4 v0, 0x0

    .line 406
    goto/16 :goto_d

    .line 408
    :goto_b
    instance-of v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 410
    if-eqz v0, :cond_f

    .line 412
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 414
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 416
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 418
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 420
    iget v4, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 422
    add-int/2addr v4, v3

    .line 423
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 426
    move-result-object v0

    .line 427
    goto :goto_c

    .line 428
    :cond_f
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 430
    :goto_c
    if-eqz v7, :cond_10

    .line 432
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_15

    .line 438
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 441
    move-result-object v7

    .line 442
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 449
    move-result-object v7

    .line 450
    if-nez v7, :cond_11

    .line 452
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 455
    move-result-object v3

    .line 456
    move-object v7, v3

    .line 457
    :cond_11
    if-eqz v7, :cond_13

    .line 459
    invoke-virtual {v7, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 462
    move-result v3

    .line 463
    if-ltz v3, :cond_13

    .line 465
    invoke-virtual {v7, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v7, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 472
    move-result v3

    .line 473
    if-ltz v3, :cond_12

    .line 475
    add-int/lit8 v3, v3, 0x1

    .line 477
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 480
    move-result-object v3

    .line 481
    move-object v7, v3

    .line 482
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 484
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    invoke-virtual {v7, v2, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    move-result-object v3

    .line 509
    move-object v7, v3

    .line 510
    :cond_13
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 512
    if-nez v3, :cond_14

    .line 514
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 516
    iget-object v4, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 518
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 520
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 522
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 525
    move-result v4

    .line 526
    if-eq v3, v4, :cond_15

    .line 528
    :cond_14
    iget-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 530
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 532
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 534
    invoke-static {v3}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 537
    move-result-object v3

    .line 538
    iget-object v4, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 540
    invoke-static {v4, v3}, Lorg/telegram/messenger/MediaDataController;->addTextStyleRuns(Lorg/telegram/messenger/MessageObject;Landroid/text/Spannable;)V

    .line 543
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_9

    .line 545
    :cond_15
    :goto_d
    if-eqz v0, :cond_19

    .line 547
    :try_start_2
    const-string v3, "://"

    .line 549
    invoke-static {v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->charSequenceContains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 552
    move-result v3

    .line 553
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-nez v3, :cond_16

    .line 555
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 562
    move-result-object v3

    .line 563
    const-string v4, "http"

    .line 565
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_16

    .line 571
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 578
    move-result-object v3

    .line 579
    const-string v4, "mailto"

    .line 581
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_16

    .line 587
    const-string v3, "http://"

    .line 589
    new-instance v4, Ljava/lang/StringBuilder;

    .line 591
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    move-result-object v0

    .line 604
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v3, 0x7

    .line 605
    goto :goto_e

    .line 606
    :cond_16
    move v3, v2

    .line 607
    :goto_e
    :try_start_4
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 610
    move-result-object v0

    .line 611
    iget v4, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 613
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 615
    add-int/2addr v12, v4

    .line 616
    iget-object v15, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 618
    iget-object v15, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 620
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 622
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move/from16 v16, v14

    .line 624
    :try_start_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 627
    move-result v14

    .line 628
    move v10, v2

    .line 629
    :goto_f
    if-ge v10, v14, :cond_18

    .line 631
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    move-result-object v17

    .line 635
    add-int/lit8 v10, v10, 0x1

    .line 637
    move-object/from16 v2, v17

    .line 639
    check-cast v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 641
    move/from16 v17, v3

    .line 643
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 645
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move/from16 v18, v5

    .line 647
    :try_start_6
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 649
    add-int/2addr v5, v3

    .line 650
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 652
    if-eqz v2, :cond_17

    .line 654
    if-gt v4, v5, :cond_17

    .line 656
    if-lt v12, v3, :cond_17

    .line 658
    new-instance v2, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 660
    invoke-direct {v2}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 663
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v19, v7

    .line 665
    :try_start_7
    iget v7, v2, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 667
    or-int/lit16 v7, v7, 0x100

    .line 669
    iput v7, v2, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 671
    new-instance v7, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 673
    invoke-direct {v7, v2}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 676
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 679
    move-result v2

    .line 680
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    .line 683
    move-result v3

    .line 684
    add-int v3, v3, v17

    .line 686
    const/16 v5, 0x21

    .line 688
    invoke-virtual {v0, v7, v2, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 691
    goto :goto_11

    .line 692
    :catch_2
    move-exception v0

    .line 693
    move-object/from16 v7, v19

    .line 695
    goto :goto_13

    .line 696
    :catch_3
    move-exception v0

    .line 697
    :goto_10
    move-object/from16 v19, v7

    .line 699
    goto :goto_13

    .line 700
    :cond_17
    move-object/from16 v19, v7

    .line 702
    :goto_11
    move/from16 v3, v17

    .line 704
    move/from16 v5, v18

    .line 706
    move-object/from16 v7, v19

    .line 708
    const/4 v2, 0x0

    .line 709
    goto :goto_f

    .line 710
    :catch_4
    move-exception v0

    .line 711
    move/from16 v18, v5

    .line 713
    goto :goto_10

    .line 714
    :cond_18
    move/from16 v18, v5

    .line 716
    move-object/from16 v19, v7

    .line 718
    iget-object v2, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 720
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_12

    .line 724
    :catch_5
    move-exception v0

    .line 725
    move/from16 v18, v5

    .line 727
    move-object/from16 v19, v7

    .line 729
    goto/16 :goto_6

    .line 731
    :cond_19
    move/from16 v18, v5

    .line 733
    move-object/from16 v19, v7

    .line 735
    move/from16 v16, v14

    .line 737
    :goto_12
    move-object v0, v13

    .line 738
    move-object/from16 v7, v19

    .line 740
    goto :goto_14

    .line 741
    :goto_13
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 744
    move-object v0, v13

    .line 745
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 747
    move/from16 v4, p2

    .line 749
    move/from16 v14, v16

    .line 751
    move/from16 v5, v18

    .line 753
    const/4 v2, 0x0

    .line 754
    const/4 v3, 0x0

    .line 755
    const/16 v10, 0x2e

    .line 757
    goto/16 :goto_2

    .line 759
    :cond_1a
    move/from16 p2, v4

    .line 761
    move/from16 v18, v5

    .line 763
    move/from16 v16, v14

    .line 765
    move-object v2, v0

    .line 766
    move-object v0, v7

    .line 767
    move-object v7, v9

    .line 768
    goto :goto_15

    .line 769
    :cond_1b
    move/from16 p2, v4

    .line 771
    move/from16 v18, v5

    .line 773
    move/from16 v16, v14

    .line 775
    const/4 v2, 0x0

    .line 776
    :goto_15
    if-eqz v6, :cond_1c

    .line 778
    iget-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 780
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 783
    move-result v3

    .line 784
    if-eqz v3, :cond_1c

    .line 786
    iget-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 788
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    :cond_1c
    iget-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 793
    if-eqz v3, :cond_20

    .line 795
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 797
    if-eqz v3, :cond_20

    .line 799
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 801
    if-eqz v3, :cond_20

    .line 803
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 805
    invoke-direct {v1, v3}, Lorg/telegram/ui/Cells/SharedLinkCell;->gatherRichMessageLinks(Ljava/util/ArrayList;)V

    .line 808
    iget-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 810
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 813
    move-result v3

    .line 814
    if-nez v3, :cond_20

    .line 816
    iget-object v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 818
    const/4 v4, 0x0

    .line 819
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Ljava/lang/CharSequence;

    .line 825
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 828
    move-result-object v3

    .line 829
    if-eqz v0, :cond_1d

    .line 831
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 834
    move-result v4

    .line 835
    if-nez v4, :cond_20

    .line 837
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 840
    move-result-object v0

    .line 841
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 848
    move-result-object v0

    .line 849
    if-nez v0, :cond_1e

    .line 851
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 854
    move-result-object v0

    .line 855
    :cond_1e
    if-eqz v0, :cond_20

    .line 857
    const/16 v3, 0x2e

    .line 859
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 862
    move-result v4

    .line 863
    if-ltz v4, :cond_20

    .line 865
    const/4 v5, 0x0

    .line 866
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 873
    move-result v3

    .line 874
    if-ltz v3, :cond_1f

    .line 876
    add-int/lit8 v3, v3, 0x1

    .line 878
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 881
    move-result-object v0

    .line 882
    :cond_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 884
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 887
    move/from16 v4, v16

    .line 889
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 892
    move-result-object v6

    .line 893
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 896
    move-result-object v5

    .line 897
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    move-result-object v0

    .line 911
    :cond_20
    move-object v3, v0

    .line 912
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->viewType:I

    .line 914
    const/4 v4, 0x1

    .line 915
    if-ne v0, v4, :cond_21

    .line 917
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 919
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 921
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 923
    int-to-long v4, v0

    .line 924
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->stringForMessageListDate(J)Ljava/lang/String;

    .line 927
    move-result-object v9

    .line 928
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 930
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 933
    move-result v0

    .line 934
    float-to-double v4, v0

    .line 935
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 938
    move-result-wide v4

    .line 939
    double-to-int v11, v4

    .line 940
    iget-object v10, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 942
    const/4 v13, 0x0

    .line 943
    const/4 v14, 0x1

    .line 944
    move v12, v11

    .line 945
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->generateStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 948
    move-result-object v0

    .line 949
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->dateLayout:Landroid/text/StaticLayout;

    .line 951
    sub-int v0, v8, v11

    .line 953
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 956
    move-result v4

    .line 957
    sub-int/2addr v0, v4

    .line 958
    iput v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->dateLayoutX:I

    .line 960
    const/high16 v0, 0x41400000    # 12.0f

    .line 962
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 965
    move-result v0

    .line 966
    add-int/2addr v0, v11

    .line 967
    goto :goto_16

    .line 968
    :cond_21
    const/4 v0, 0x0

    .line 969
    :goto_16
    const/high16 v4, 0x40800000

    .line 971
    if-eqz v3, :cond_24

    .line 973
    :try_start_8
    iget-object v5, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 975
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->highlightedWords:Ljava/util/ArrayList;

    .line 977
    const/4 v6, 0x0

    .line 978
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->highlightText(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 981
    move-result-object v5

    .line 982
    if-eqz v5, :cond_22

    .line 984
    move-object v9, v5

    .line 985
    goto :goto_17

    .line 986
    :cond_22
    move-object v9, v3

    .line 987
    :goto_17
    iget-object v10, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->titleTextPaint:Landroid/text/TextPaint;

    .line 989
    sub-int v0, v8, v0

    .line 991
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 994
    move-result v5

    .line 995
    sub-int v11, v0, v5

    .line 997
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1000
    move-result v5

    .line 1001
    sub-int v12, v0, v5

    .line 1003
    const/4 v13, 0x0

    .line 1004
    const/4 v14, 0x3

    .line 1005
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->generateStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 1008
    move-result-object v0

    .line 1009
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 1011
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1014
    move-result v0

    .line 1015
    if-lez v0, :cond_23

    .line 1017
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->titleY:I

    .line 1019
    iget-object v5, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 1021
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1024
    move-result v6

    .line 1025
    const/16 v16, 0x1

    .line 1027
    add-int/lit8 v6, v6, -0x1

    .line 1029
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1032
    move-result v5

    .line 1033
    add-int/2addr v0, v5

    .line 1034
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1037
    move-result v5

    .line 1038
    add-int/2addr v0, v5

    .line 1039
    iput v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionY:I

    .line 1041
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_18

    .line 1042
    :catch_6
    move-exception v0

    .line 1043
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1046
    :cond_23
    :goto_18
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 1048
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/LetterDrawable;->setTitle(Ljava/lang/String;)V

    .line 1051
    :cond_24
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionY:I

    .line 1053
    iput v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 1055
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 1057
    if-eqz v0, :cond_25

    .line 1059
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1062
    move-result v0

    .line 1063
    goto :goto_19

    .line 1064
    :cond_25
    const/4 v0, 0x0

    .line 1065
    :goto_19
    rsub-int/lit8 v0, v0, 0x4

    .line 1067
    const/4 v3, 0x1

    .line 1068
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 1071
    move-result v11

    .line 1072
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->viewType:I

    .line 1074
    if-ne v0, v3, :cond_26

    .line 1076
    const/4 v2, 0x0

    .line 1077
    const/4 v6, 0x0

    .line 1078
    goto :goto_1a

    .line 1079
    :cond_26
    move-object v6, v7

    .line 1080
    :goto_1a
    const/high16 v3, 0x40a00000

    .line 1082
    if-eqz v6, :cond_28

    .line 1084
    :try_start_9
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 1086
    const/4 v10, 0x0

    .line 1087
    move v9, v8

    .line 1088
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->generateStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 1091
    move-result-object v0

    .line 1092
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 1094
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1097
    move-result v0

    .line 1098
    if-lez v0, :cond_27

    .line 1100
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionY:I

    .line 1102
    iget-object v5, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 1104
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1107
    move-result v6

    .line 1108
    const/16 v16, 0x1

    .line 1110
    add-int/lit8 v6, v6, -0x1

    .line 1112
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1115
    move-result v5

    .line 1116
    add-int/2addr v0, v5

    .line 1117
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1120
    move-result v5

    .line 1121
    add-int/2addr v0, v5

    .line 1122
    iput v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 1124
    goto :goto_1b

    .line 1125
    :catch_7
    move-exception v0

    .line 1126
    goto :goto_1c

    .line 1127
    :cond_27
    :goto_1b
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilersPool:Ljava/util/Stack;

    .line 1129
    iget-object v5, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayoutSpoilers:Ljava/util/List;

    .line 1131
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1134
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayoutSpoilers:Ljava/util/List;

    .line 1136
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1139
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1141
    iget-boolean v0, v0, Lorg/telegram/messenger/MessageObject;->isSpoilersRevealed:Z

    .line 1143
    if-nez v0, :cond_28

    .line 1145
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 1147
    iget-object v5, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilersPool:Ljava/util/Stack;

    .line 1149
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayoutSpoilers:Ljava/util/List;

    .line 1151
    invoke-static {v1, v0, v5, v6}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->addSpoilers(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/List;)V

    .line 1154
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_1d

    .line 1155
    :goto_1c
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1158
    :cond_28
    :goto_1d
    const/high16 v5, 0x41200000

    .line 1160
    if-eqz v2, :cond_2a

    .line 1162
    :try_start_a
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 1164
    const/4 v10, 0x0

    .line 1165
    move v9, v8

    .line 1166
    move-object v6, v2

    .line 1167
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->generateStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 1170
    move-result-object v0

    .line 1171
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    move v2, v11

    .line 1172
    :try_start_b
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 1174
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 1176
    if-eqz v0, :cond_29

    .line 1178
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 1180
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1183
    move-result v6

    .line 1184
    add-int/2addr v0, v6

    .line 1185
    iput v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 1187
    goto :goto_1e

    .line 1188
    :catch_8
    move-exception v0

    .line 1189
    goto :goto_1f

    .line 1190
    :cond_29
    :goto_1e
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilersPool:Ljava/util/Stack;

    .line 1192
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2Spoilers:Ljava/util/List;

    .line 1194
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1197
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2Spoilers:Ljava/util/List;

    .line 1199
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1202
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1204
    iget-boolean v0, v0, Lorg/telegram/messenger/MessageObject;->isSpoilersRevealed:Z

    .line 1206
    if-nez v0, :cond_2b

    .line 1208
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 1210
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilersPool:Ljava/util/Stack;

    .line 1212
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2Spoilers:Ljava/util/List;

    .line 1214
    invoke-static {v1, v0, v6, v7}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->addSpoilers(Landroid/view/View;Landroid/text/Layout;Ljava/util/Stack;Ljava/util/List;)V

    .line 1217
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_20

    .line 1218
    :catch_9
    move-exception v0

    .line 1219
    move v2, v11

    .line 1220
    :goto_1f
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1223
    goto :goto_20

    .line 1224
    :cond_2a
    move v2, v11

    .line 1225
    :cond_2b
    :goto_20
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1227
    if-eqz v0, :cond_2c

    .line 1229
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1231
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1233
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1236
    move-result v0

    .line 1237
    if-nez v0, :cond_2c

    .line 1239
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1241
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1243
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1245
    const-string v6, "\n"

    .line 1247
    const-string v7, " "

    .line 1249
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1252
    move-result-object v0

    .line 1253
    const-string v6, " +"

    .line 1255
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1262
    move-result-object v0

    .line 1263
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 1265
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1268
    move-result-object v6

    .line 1269
    const/4 v7, 0x0

    .line 1270
    invoke-static {v0, v6, v7}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 1273
    move-result-object v0

    .line 1274
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1276
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->highlightedWords:Ljava/util/ArrayList;

    .line 1278
    const/4 v14, 0x0

    .line 1279
    invoke-static {v0, v6, v14}, Lorg/telegram/messenger/AndroidUtilities;->highlightText(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 1282
    move-result-object v0

    .line 1283
    if-eqz v0, :cond_2d

    .line 1285
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1287
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->highlightedWords:Ljava/util/ArrayList;

    .line 1289
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    move-result-object v6

    .line 1293
    check-cast v6, Ljava/lang/String;

    .line 1295
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->captionTextPaint:Landroid/text/TextPaint;

    .line 1297
    const/16 v9, 0x82

    .line 1299
    invoke-static {v0, v6, v8, v7, v9}, Lorg/telegram/messenger/AndroidUtilities;->ellipsizeCenterEnd(Ljava/lang/CharSequence;Ljava/lang/String;ILandroid/text/TextPaint;I)Ljava/lang/CharSequence;

    .line 1302
    move-result-object v0

    .line 1303
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->captionTextPaint:Landroid/text/TextPaint;

    .line 1305
    int-to-float v7, v8

    .line 1306
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1308
    invoke-static {v0, v6, v7, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1311
    move-result-object v20

    .line 1312
    new-instance v19, Landroid/text/StaticLayout;

    .line 1314
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->captionTextPaint:Landroid/text/TextPaint;

    .line 1316
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1319
    move-result v6

    .line 1320
    add-int v22, v6, v8

    .line 1322
    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1324
    const/16 v25, 0x0

    .line 1326
    const/16 v26, 0x0

    .line 1328
    const/high16 v24, 0x3f800000

    .line 1330
    move-object/from16 v21, v0

    .line 1332
    invoke-direct/range {v19 .. v26}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1335
    move-object/from16 v0, v19

    .line 1337
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->captionLayout:Landroid/text/StaticLayout;

    .line 1339
    goto :goto_21

    .line 1340
    :cond_2c
    const/4 v14, 0x0

    .line 1341
    :cond_2d
    :goto_21
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->captionLayout:Landroid/text/StaticLayout;

    .line 1343
    if-eqz v0, :cond_2e

    .line 1345
    iget v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionY:I

    .line 1347
    iput v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->captionY:I

    .line 1349
    const/4 v7, 0x1

    .line 1350
    invoke-static {v0, v7}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 1353
    move-result v0

    .line 1354
    invoke-static {v3, v0, v6}, Lj2/t;->f(FII)I

    .line 1357
    move-result v0

    .line 1358
    iput v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionY:I

    .line 1360
    iput v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 1362
    :cond_2e
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 1364
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1367
    move-result v0

    .line 1368
    if-nez v0, :cond_33

    .line 1370
    const/4 v0, 0x0

    .line 1371
    :goto_22
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 1373
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1376
    move-result v6

    .line 1377
    if-ge v0, v6, :cond_2f

    .line 1379
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilersPool:Ljava/util/Stack;

    .line 1381
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 1383
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1386
    move-result-object v7

    .line 1387
    check-cast v7, Ljava/util/Collection;

    .line 1389
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1392
    add-int/lit8 v0, v0, 0x1

    .line 1394
    goto :goto_22

    .line 1395
    :cond_2f
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 1397
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 1400
    const/4 v15, 0x0

    .line 1401
    :goto_23
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 1403
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1406
    move-result v0

    .line 1407
    if-ge v15, v0, :cond_33

    .line 1409
    :try_start_c
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 1411
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1414
    move-result-object v0

    .line 1415
    check-cast v0, Ljava/lang/CharSequence;

    .line 1417
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 1419
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1422
    move-result v7

    .line 1423
    const/4 v9, 0x0

    .line 1424
    invoke-virtual {v6, v0, v9, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1427
    move-result v6

    .line 1428
    float-to-double v6, v6

    .line 1429
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1432
    move-result-wide v6

    .line 1433
    double-to-int v6, v6

    .line 1434
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceNewLines(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1441
    move-result-object v0

    .line 1442
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 1444
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 1447
    move-result v6

    .line 1448
    int-to-float v6, v6

    .line 1449
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 1451
    invoke-static {v0, v7, v6, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1454
    move-result-object v7

    .line 1455
    new-instance v6, Landroid/text/StaticLayout;

    .line 1457
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    move v9, v8

    .line 1458
    :try_start_d
    iget-object v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionTextPaint:Landroid/text/TextPaint;

    .line 1460
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1462
    const/4 v12, 0x0

    .line 1463
    const/4 v13, 0x0

    .line 1464
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1466
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1469
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    move v8, v9

    .line 1470
    :try_start_e
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 1472
    iput v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkY:I

    .line 1474
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 1476
    if-eqz v0, :cond_30

    .line 1478
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1481
    move-result v0

    .line 1482
    if-eqz v0, :cond_30

    .line 1484
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkY:I

    .line 1486
    iget-object v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 1488
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1491
    move-result v10

    .line 1492
    const/16 v16, 0x1

    .line 1494
    add-int/lit8 v10, v10, -0x1

    .line 1496
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1499
    move-result v9

    .line 1500
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1503
    move-result v10

    .line 1504
    add-int/2addr v9, v10

    .line 1505
    add-int/2addr v9, v0

    .line 1506
    iput v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkY:I

    .line 1508
    goto :goto_24

    .line 1509
    :catch_a
    move-exception v0

    .line 1510
    goto :goto_25

    .line 1511
    :cond_30
    :goto_24
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1513
    iget-boolean v0, v0, Lorg/telegram/messenger/MessageObject;->isSpoilersRevealed:Z

    .line 1515
    if-nez v0, :cond_32

    .line 1517
    new-instance v0, Ljava/util/ArrayList;

    .line 1519
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1522
    instance-of v9, v7, Landroid/text/Spannable;

    .line 1524
    if-eqz v9, :cond_31

    .line 1526
    check-cast v7, Landroid/text/Spannable;

    .line 1528
    iget-object v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilersPool:Ljava/util/Stack;

    .line 1530
    invoke-static {v1, v6, v7, v9, v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->addSpoilers(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Ljava/util/Stack;Ljava/util/List;)V

    .line 1533
    :cond_31
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 1535
    invoke-virtual {v7, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1538
    :cond_32
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 1540
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_26

    .line 1544
    :catch_b
    move-exception v0

    .line 1545
    move v8, v9

    .line 1546
    :goto_25
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1549
    :goto_26
    add-int/lit8 v15, v15, 0x1

    .line 1551
    goto/16 :goto_23

    .line 1553
    :cond_33
    const/high16 v0, 0x42500000    # 52.0f

    .line 1555
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1558
    move-result v0

    .line 1559
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1561
    if-eqz v6, :cond_34

    .line 1563
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1566
    move-result v6

    .line 1567
    invoke-static {v5, v6, v0}, Lorg/telegram/messenger/s;->B(FII)I

    .line 1570
    move-result v6

    .line 1571
    goto :goto_27

    .line 1572
    :cond_34
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1575
    move-result v6

    .line 1576
    :goto_27
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->letterDrawable:Lorg/telegram/ui/Components/LetterDrawable;

    .line 1578
    const/high16 v9, 0x41300000    # 11.0f

    .line 1580
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1583
    move-result v10

    .line 1584
    add-int v11, v6, v0

    .line 1586
    const/high16 v12, 0x427c0000    # 63.0f

    .line 1588
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1591
    move-result v12

    .line 1592
    invoke-virtual {v7, v6, v10, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1595
    if-eqz v18, :cond_38

    .line 1597
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1599
    iget-object v7, v7, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 1601
    const/4 v10, 0x1

    .line 1602
    invoke-static {v7, v0, v10}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1605
    move-result-object v7

    .line 1606
    iget-object v10, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1608
    iget-object v10, v10, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 1610
    const/16 v11, 0x50

    .line 1612
    invoke-static {v10, v11}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1615
    move-result-object v10

    .line 1616
    if-ne v10, v7, :cond_35

    .line 1618
    goto :goto_28

    .line 1619
    :cond_35
    move-object v14, v10

    .line 1620
    :goto_28
    const/4 v10, -0x1

    .line 1621
    if-eqz v7, :cond_36

    .line 1623
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1625
    :cond_36
    if-eqz v14, :cond_37

    .line 1627
    iput v10, v14, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1629
    :cond_37
    iget-object v10, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1631
    int-to-float v6, v6

    .line 1632
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1635
    move-result v9

    .line 1636
    int-to-float v9, v9

    .line 1637
    int-to-float v11, v0

    .line 1638
    invoke-virtual {v10, v6, v9, v11, v11}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 1641
    invoke-static {v7}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1644
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1646
    const-string v6, "_"

    .line 1648
    invoke-static {v0, v0, v6}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 1651
    move-result-object v20

    .line 1652
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1654
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1657
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1660
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1666
    const-string v0, "_b"

    .line 1668
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1674
    move-result-object v22

    .line 1675
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 1677
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1679
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 1681
    invoke-static {v7, v6}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 1684
    move-result-object v19

    .line 1685
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1687
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 1689
    invoke-static {v14, v6}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 1692
    move-result-object v21

    .line 1693
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1695
    const/16 v27, 0x0

    .line 1697
    const-wide/16 v23, 0x0

    .line 1699
    const/16 v25, 0x0

    .line 1701
    move-object/from16 v18, v0

    .line 1703
    move-object/from16 v26, v6

    .line 1705
    invoke-virtual/range {v18 .. v27}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1708
    const/4 v12, 0x1

    .line 1709
    iput-boolean v12, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->drawLinkImageView:Z

    .line 1711
    goto :goto_29

    .line 1712
    :cond_38
    const/4 v12, 0x1

    .line 1713
    :goto_29
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->viewType:I

    .line 1715
    if-ne v0, v12, :cond_39

    .line 1717
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 1719
    const/4 v6, 0x2

    .line 1720
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 1722
    invoke-static {v0, v12, v6, v7}, Lorg/telegram/ui/FilteredSearchView;->createFromInfoString(Lorg/telegram/messenger/MessageObject;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 1725
    move-result-object v6

    .line 1726
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 1728
    const/4 v10, 0x0

    .line 1729
    move v9, v8

    .line 1730
    move v11, v2

    .line 1731
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->generateStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 1734
    move-result-object v0

    .line 1735
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayout:Landroid/text/StaticLayout;

    .line 1737
    iget-object v2, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 1739
    new-array v6, v12, [Landroid/text/Layout;

    .line 1741
    const/4 v7, 0x0

    .line 1742
    aput-object v0, v6, v7

    .line 1744
    invoke-static {v7, v1, v2, v6}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 1747
    move-result-object v0

    .line 1748
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 1750
    goto :goto_2a

    .line 1751
    :cond_39
    const/4 v7, 0x0

    .line 1752
    :goto_2a
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 1754
    if-eqz v0, :cond_3a

    .line 1756
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1759
    move-result v0

    .line 1760
    if-eqz v0, :cond_3a

    .line 1762
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->titleLayout:Landroid/text/StaticLayout;

    .line 1764
    invoke-static {v0, v12}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 1767
    move-result v0

    .line 1768
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1771
    move-result v2

    .line 1772
    add-int v4, v2, v0

    .line 1774
    goto :goto_2b

    .line 1775
    :cond_3a
    move v4, v7

    .line 1776
    :goto_2b
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->captionLayout:Landroid/text/StaticLayout;

    .line 1778
    if-eqz v0, :cond_3b

    .line 1780
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1783
    move-result v0

    .line 1784
    if-eqz v0, :cond_3b

    .line 1786
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->captionLayout:Landroid/text/StaticLayout;

    .line 1788
    const/4 v10, 0x1

    .line 1789
    invoke-static {v0, v10}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 1792
    move-result v0

    .line 1793
    invoke-static {v3, v0, v4}, Lj2/t;->f(FII)I

    .line 1796
    move-result v4

    .line 1797
    goto :goto_2c

    .line 1798
    :cond_3b
    const/4 v10, 0x1

    .line 1799
    :goto_2c
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 1801
    if-eqz v0, :cond_3c

    .line 1803
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1806
    move-result v0

    .line 1807
    if-eqz v0, :cond_3c

    .line 1809
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 1811
    invoke-static {v0, v10}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 1814
    move-result v0

    .line 1815
    invoke-static {v3, v0, v4}, Lj2/t;->f(FII)I

    .line 1818
    move-result v4

    .line 1819
    :cond_3c
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 1821
    if-eqz v0, :cond_3d

    .line 1823
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1826
    move-result v0

    .line 1827
    if-eqz v0, :cond_3d

    .line 1829
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 1831
    invoke-static {v0, v10}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 1834
    move-result v0

    .line 1835
    invoke-static {v3, v0, v4}, Lj2/t;->f(FII)I

    .line 1838
    move-result v4

    .line 1839
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 1841
    if-eqz v0, :cond_3d

    .line 1843
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1846
    move-result v0

    .line 1847
    add-int/2addr v4, v0

    .line 1848
    :cond_3d
    move v2, v7

    .line 1849
    :goto_2d
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 1851
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1854
    move-result v0

    .line 1855
    if-ge v2, v0, :cond_3f

    .line 1857
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 1859
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1862
    move-result-object v0

    .line 1863
    check-cast v0, Landroid/text/StaticLayout;

    .line 1865
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1868
    move-result v5

    .line 1869
    if-lez v5, :cond_3e

    .line 1871
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1874
    move-result v5

    .line 1875
    const/16 v16, 0x1

    .line 1877
    add-int/lit8 v5, v5, -0x1

    .line 1879
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1882
    move-result v0

    .line 1883
    add-int/2addr v0, v7

    .line 1884
    move v7, v0

    .line 1885
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    .line 1887
    goto :goto_2d

    .line 1888
    :cond_3f
    add-int/2addr v4, v7

    .line 1889
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayout:Landroid/text/StaticLayout;

    .line 1891
    if-eqz v0, :cond_40

    .line 1893
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkY:I

    .line 1895
    add-int/2addr v0, v7

    .line 1896
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1899
    move-result v2

    .line 1900
    add-int/2addr v2, v0

    .line 1901
    iput v2, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayoutY:I

    .line 1903
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->fromInfoLayout:Landroid/text/StaticLayout;

    .line 1905
    const/4 v10, 0x1

    .line 1906
    invoke-static {v0, v10}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 1909
    move-result v0

    .line 1910
    invoke-static {v3, v0, v4}, Lj2/t;->f(FII)I

    .line 1913
    move-result v4

    .line 1914
    :cond_40
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 1916
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1918
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1921
    move-result v3

    .line 1922
    const/high16 v5, 0x40000000

    .line 1924
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1927
    move-result v3

    .line 1928
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1931
    move-result v2

    .line 1932
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1935
    move-result v2

    .line 1936
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    .line 1939
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1942
    move-result v0

    .line 1943
    const/high16 v2, 0x42980000    # 76.0f

    .line 1945
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1948
    move-result v2

    .line 1949
    const/high16 v3, 0x41880000    # 17.0f

    .line 1951
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/s;->c(FII)I

    .line 1954
    move-result v2

    .line 1955
    iget-boolean v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->needDivider:Z

    .line 1957
    add-int/2addr v2, v3

    .line 1958
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1961
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_17

    .line 9
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_17

    .line 17
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->delegate:Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;

    .line 19
    if-eqz v0, :cond_17

    .line 21
    invoke-interface {v0}, Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;->canPerformActions()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_17

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-boolean v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkPreviewPressed:Z

    .line 35
    if-nez v0, :cond_0

    .line 37
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    move-result v0

    .line 45
    if-ne v0, v2, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    move-result v0

    .line 52
    const/4 v4, 0x3

    .line 53
    if-ne v0, v4, :cond_18

    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/SharedLinkCell;->resetPressedLink()V

    .line 58
    goto/16 :goto_b

    .line 60
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    move-result v0

    .line 64
    float-to-int v4, v0

    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    move-result v0

    .line 69
    float-to-int v5, v0

    .line 70
    move v0, v3

    .line 71
    move v6, v0

    .line 72
    :goto_1
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v7

    .line 78
    if-ge v0, v7, :cond_10

    .line 80
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkLayout:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroid/text/StaticLayout;

    .line 88
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    .line 91
    move-result v9

    .line 92
    if-lez v9, :cond_f

    .line 94
    invoke-static {v7, v2}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 97
    move-result v9

    .line 98
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 100
    if-eqz v10, :cond_3

    .line 102
    const/high16 v10, 0x41000000

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    sget v10, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 107
    int-to-float v10, v10

    .line 108
    :goto_2
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v10

    .line 112
    int-to-float v11, v4

    .line 113
    int-to-float v12, v10

    .line 114
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 117
    move-result v13

    .line 118
    add-float/2addr v13, v12

    .line 119
    cmpl-float v13, v11, v13

    .line 121
    if-ltz v13, :cond_e

    .line 123
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 126
    move-result v13

    .line 127
    add-float/2addr v13, v12

    .line 128
    cmpg-float v11, v11, v13

    .line 130
    if-gtz v11, :cond_e

    .line 132
    iget v11, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkY:I

    .line 134
    add-int v13, v11, v6

    .line 136
    if-lt v5, v13, :cond_e

    .line 138
    add-int/2addr v11, v6

    .line 139
    add-int/2addr v11, v9

    .line 140
    if-gt v5, v11, :cond_e

    .line 142
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 145
    move-result v9

    .line 146
    const/4 v11, 0x0

    .line 147
    if-nez v9, :cond_9

    .line 149
    iput-object v11, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 151
    iget-object v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 153
    invoke-virtual {v9, v0, v11}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v9

    .line 157
    if-eqz v9, :cond_5

    .line 159
    iget-object v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkSpoilers:Landroid/util/SparseArray;

    .line 161
    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/util/List;

    .line 167
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v9

    .line 171
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_5

    .line 177
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 183
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 186
    move-result-object v14

    .line 187
    sub-int v15, v4, v10

    .line 189
    iget v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkY:I

    .line 191
    sub-int v8, v5, v8

    .line 193
    sub-int/2addr v8, v6

    .line 194
    invoke-virtual {v14, v15, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_4

    .line 200
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/SharedLinkCell;->resetPressedLink()V

    .line 203
    iput-object v13, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 205
    iput v3, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerTypePressed:I

    .line 207
    :cond_5
    iget-object v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 209
    if-eqz v8, :cond_7

    .line 211
    :cond_6
    :goto_3
    move v0, v2

    .line 212
    :goto_4
    move v6, v0

    .line 213
    goto/16 :goto_8

    .line 215
    :cond_7
    iget v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->pressedLinkIndex:I

    .line 217
    if-ne v8, v0, :cond_8

    .line 219
    iget-object v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 221
    if-eqz v8, :cond_8

    .line 223
    iget-boolean v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkPreviewPressed:Z

    .line 225
    if-nez v8, :cond_6

    .line 227
    :cond_8
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/SharedLinkCell;->resetPressedLink()V

    .line 230
    iput v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->pressedLinkIndex:I

    .line 232
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 234
    iget-object v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 236
    sub-int v9, v4, v10

    .line 238
    int-to-float v9, v9

    .line 239
    iget v10, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkY:I

    .line 241
    sub-int v10, v5, v10

    .line 243
    sub-int/2addr v10, v6

    .line 244
    int-to-float v10, v10

    .line 245
    invoke-direct {v0, v11, v8, v9, v10}, Lorg/telegram/ui/Components/LinkSpanDrawable;-><init>(Landroid/text/style/CharacterStyle;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;FF)V

    .line 248
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 250
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LinkSpanDrawable;->obtainNewPath()Lorg/telegram/ui/Components/LinkPath;

    .line 253
    move-result-object v0

    .line 254
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkPreviewPressed:Z

    .line 256
    iget-object v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linksCollector:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 258
    iget-object v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 260
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->addLink(Lorg/telegram/ui/Components/LinkSpanDrawable;)V

    .line 263
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/SharedLinkCell;->startCheckLongPress()V

    .line 266
    :try_start_0
    iget v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkY:I

    .line 268
    add-int/2addr v8, v6

    .line 269
    int-to-float v6, v8

    .line 270
    invoke-virtual {v0, v7, v3, v12, v6}, Lorg/telegram/ui/Components/LinkPath;->setCurrentLayout(Landroid/text/Layout;IFF)V

    .line 273
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 276
    move-result-object v6

    .line 277
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 280
    move-result v6

    .line 281
    invoke-virtual {v7, v3, v6, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 284
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 285
    :catch_0
    move-exception v0

    .line 286
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 289
    goto :goto_3

    .line 290
    :cond_9
    iget-boolean v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->linkPreviewPressed:Z

    .line 292
    if-eqz v0, :cond_c

    .line 294
    :try_start_1
    iget v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->pressedLinkIndex:I

    .line 296
    if-nez v0, :cond_a

    .line 298
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 300
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 302
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 304
    if-eqz v0, :cond_a

    .line 306
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 308
    goto :goto_5

    .line 309
    :catch_1
    move-exception v0

    .line 310
    goto :goto_6

    .line 311
    :cond_a
    :goto_5
    if-eqz v11, :cond_b

    .line 313
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_url:Ljava/lang/String;

    .line 315
    if-eqz v0, :cond_b

    .line 317
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_b

    .line 323
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->delegate:Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;

    .line 325
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 327
    invoke-interface {v0, v11, v6}, Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;->needOpenWebView(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/messenger/MessageObject;)V

    .line 330
    goto :goto_7

    .line 331
    :cond_b
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->delegate:Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;

    .line 333
    iget-object v6, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->links:Ljava/util/ArrayList;

    .line 335
    iget v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->pressedLinkIndex:I

    .line 337
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Ljava/lang/CharSequence;

    .line 343
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v0, v6, v3}, Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;->onLinkPress(Ljava/lang/String;Z)V

    .line 350
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    .line 351
    :goto_6
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 354
    :goto_7
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/SharedLinkCell;->resetPressedLink()V

    .line 357
    goto/16 :goto_3

    .line 359
    :cond_c
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 361
    if-eqz v0, :cond_d

    .line 363
    invoke-direct {v1, v4, v5, v6}, Lorg/telegram/ui/Cells/SharedLinkCell;->startSpoilerRipples(III)V

    .line 366
    goto/16 :goto_3

    .line 368
    :cond_d
    move v6, v2

    .line 369
    move v0, v3

    .line 370
    goto :goto_8

    .line 371
    :cond_e
    add-int/2addr v6, v9

    .line 372
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 374
    goto/16 :goto_1

    .line 376
    :cond_10
    move v0, v3

    .line 377
    goto/16 :goto_4

    .line 379
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 382
    move-result v7

    .line 383
    if-nez v7, :cond_15

    .line 385
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 387
    if-eqz v7, :cond_11

    .line 389
    const/high16 v8, 0x41000000

    .line 391
    goto :goto_9

    .line 392
    :cond_11
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 394
    int-to-float v8, v7

    .line 395
    :goto_9
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 398
    move-result v7

    .line 399
    iget-object v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 401
    if-eqz v8, :cond_13

    .line 403
    if-lt v4, v7, :cond_13

    .line 405
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 408
    move-result v8

    .line 409
    add-int/2addr v8, v7

    .line 410
    if-gt v4, v8, :cond_13

    .line 412
    iget v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionY:I

    .line 414
    if-lt v5, v8, :cond_13

    .line 416
    iget-object v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 418
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 421
    move-result v9

    .line 422
    add-int/2addr v9, v8

    .line 423
    if-gt v5, v9, :cond_13

    .line 425
    iget-object v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayoutSpoilers:Ljava/util/List;

    .line 427
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 430
    move-result-object v8

    .line 431
    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_13

    .line 437
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 443
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 446
    move-result-object v10

    .line 447
    sub-int v11, v4, v7

    .line 449
    iget v12, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionY:I

    .line 451
    sub-int v12, v5, v12

    .line 453
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Rect;->contains(II)Z

    .line 456
    move-result v10

    .line 457
    if-eqz v10, :cond_12

    .line 459
    iput-object v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 461
    iput v2, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerTypePressed:I

    .line 463
    move v0, v2

    .line 464
    move v6, v0

    .line 465
    :cond_13
    iget-object v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 467
    if-eqz v8, :cond_16

    .line 469
    if-lt v4, v7, :cond_16

    .line 471
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 474
    move-result v8

    .line 475
    add-int/2addr v8, v7

    .line 476
    if-gt v4, v8, :cond_16

    .line 478
    iget v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 480
    if-lt v5, v8, :cond_16

    .line 482
    iget-object v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2:Landroid/text/StaticLayout;

    .line 484
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 487
    move-result v9

    .line 488
    add-int/2addr v9, v8

    .line 489
    if-gt v5, v9, :cond_16

    .line 491
    iget-object v8, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->descriptionLayout2Spoilers:Ljava/util/List;

    .line 493
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 496
    move-result-object v8

    .line 497
    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    move-result v9

    .line 501
    if-eqz v9, :cond_16

    .line 503
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    move-result-object v9

    .line 507
    check-cast v9, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 509
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 512
    move-result-object v10

    .line 513
    sub-int v11, v4, v7

    .line 515
    iget v12, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->description2Y:I

    .line 517
    sub-int v12, v5, v12

    .line 519
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Rect;->contains(II)Z

    .line 522
    move-result v10

    .line 523
    if-eqz v10, :cond_14

    .line 525
    iput-object v9, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 527
    const/4 v0, 0x2

    .line 528
    iput v0, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerTypePressed:I

    .line 530
    goto :goto_a

    .line 531
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 534
    move-result v7

    .line 535
    if-ne v7, v2, :cond_16

    .line 537
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedLinkCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 539
    if-eqz v7, :cond_16

    .line 541
    invoke-direct {v1, v4, v5, v3}, Lorg/telegram/ui/Cells/SharedLinkCell;->startSpoilerRipples(III)V

    .line 544
    :goto_a
    move v0, v2

    .line 545
    move v6, v0

    .line 546
    :cond_16
    if-nez v6, :cond_19

    .line 548
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/SharedLinkCell;->resetPressedLink()V

    .line 551
    goto :goto_c

    .line 552
    :cond_17
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/SharedLinkCell;->resetPressedLink()V

    .line 555
    :cond_18
    :goto_b
    move v0, v3

    .line 556
    :cond_19
    :goto_c
    if-nez v0, :cond_1b

    .line 558
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_1a

    .line 564
    goto :goto_d

    .line 565
    :cond_1a
    move v2, v3

    .line 566
    :cond_1b
    :goto_d
    return v2
.end method

.method public resetPressedLink()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linksCollector:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear(Z)V

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pressedLinkIndex:I

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->linkPreviewPressed:Z

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/SharedLinkCell;->cancelCheckLongPress()V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 17
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 20
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->delegate:Lorg/telegram/ui/Cells/SharedLinkCell$SharedLinkCellDelegate;

    .line 3
    return-void
.end method

.method public setLink(Lorg/telegram/messenger/MessageObject;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->needDivider:Z

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/SharedLinkCell;->resetPressedLink()V

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->message:Lorg/telegram/messenger/MessageObject;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    return-void
.end method

.method public startCheckLongPress()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkingForLongPress:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->checkingForLongPress:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pendingCheckForTap:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForTap;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lorg/telegram/ui/Cells/SharedLinkCell$CheckForTap;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Cells/SharedLinkCell$CheckForTap;-><init>(Lorg/telegram/ui/Cells/SharedLinkCell;Lorg/telegram/ui/Cells/SharedLinkCell$1;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pendingCheckForTap:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForTap;

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedLinkCell;->pendingCheckForTap:Lorg/telegram/ui/Cells/SharedLinkCell$CheckForTap;

    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    return-void
.end method
