.class public Lorg/telegram/messenger/RichMessageLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/RichMessageLayout$RichButtonSpan;,
        Lorg/telegram/messenger/RichMessageLayout$RichButton;,
        Lorg/telegram/messenger/RichMessageLayout$RichBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichVideoBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichTextWithAuthorBlock;,
        Lorg/telegram/messenger/RichMessageLayout$Text;,
        Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;,
        Lorg/telegram/messenger/RichMessageLayout$StyleSpan;,
        Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;,
        Lorg/telegram/messenger/RichMessageLayout$MediaCell;,
        Lorg/telegram/messenger/RichMessageLayout$RichCaptionBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichThinkingBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;,
        Lorg/telegram/messenger/RichMessageLayout$RichQuoteBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichPullquoteBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichButtonRowBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichDividerBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichAudioBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichDocumentBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichUnsupportedBlock;,
        Lorg/telegram/messenger/RichMessageLayout$RichDetailsEndBlock;,
        Lorg/telegram/messenger/RichMessageLayout$FoundLink;,
        Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;,
        Lorg/telegram/messenger/RichMessageLayout$AnchorSpan;,
        Lorg/telegram/messenger/RichMessageLayout$PreviewView;,
        Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;,
        Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;
    }
.end annotation


# static fields
.field private static final ORDERED_LIST_MARKER_START_DP:I = 0x6

.field private static final ORDERED_LIST_MARKER_WIDTH_DP:I = 0x1c

.field public static final PART_MAX_HEIGHT_DP:I = 0x384

.field public static final QUOTE_NEST_VPAD:I = 0x3

.field public static final TEXT_FLAG_BLOCKS:I = 0xf

.field public static final TEXT_FLAG_BLOCK_BUTTON:I = 0xd

.field public static final TEXT_FLAG_BLOCK_CAPTION:I = 0xa

.field public static final TEXT_FLAG_BLOCK_CODE:I = 0x8

.field public static final TEXT_FLAG_BLOCK_FOOTER:I = 0x7

.field public static final TEXT_FLAG_BLOCK_HEADING1:I = 0x1

.field public static final TEXT_FLAG_BLOCK_HEADING2:I = 0x2

.field public static final TEXT_FLAG_BLOCK_HEADING3:I = 0x3

.field public static final TEXT_FLAG_BLOCK_HEADING4:I = 0x4

.field public static final TEXT_FLAG_BLOCK_HEADING5:I = 0x5

.field public static final TEXT_FLAG_BLOCK_HEADING6:I = 0x6

.field public static final TEXT_FLAG_BLOCK_PULLQUOTE:I = 0xc

.field public static final TEXT_FLAG_BLOCK_QUOTE:I = 0x9

.field public static final TEXT_FLAG_BLOCK_QUOTE_CAPTION:I = 0xb

.field public static final TEXT_FLAG_BLOCK_TABLE:I = 0xe

.field public static final TEXT_FLAG_BLOCK_TABLE_TITLE:I = 0xf

.field public static final TEXT_FLAG_BOLD:I = 0x10

.field public static final TEXT_FLAG_ITALIC:I = 0x20

.field public static final TEXT_FLAG_MARKED:I = 0x2000

.field public static final TEXT_FLAG_MONO:I = 0x100

.field public static final TEXT_FLAG_STRIKETHROUGH:I = 0x80

.field public static final TEXT_FLAG_SUBSCRIPT:I = 0x800

.field public static final TEXT_FLAG_SUPERSCRIPT:I = 0x1000

.field public static final TEXT_FLAG_UNDERLINE:I = 0x40

.field public static final TEXT_FLAG_URL:I = 0x200

.field public static final TEXT_FLAG_WEBPAGE_URL:I = 0x400


# instance fields
.field public final anchors:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final audioBlocks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field public final audioMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field public blockquoteAnimating:Z

.field public final blocks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$RichBlock;",
            ">;"
        }
    .end annotation
.end field

.field private cell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field public final clip:Lorg/telegram/ui/GradientClip;

.field public final currentAccount:I

.field private delegate:Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

.field private density:F

.field public detailsAnimating:Z

.field private detailsAnimationProgress:F

.field private fontSize:I

.field public forceTranslationLoading:Z

.field protected height:I

.field public invalidateAnimatedEmojiInParent:Z

.field public isPart:Z

.field public joinedText:Ljava/lang/CharSequence;

.field protected maxWidth:I

.field public final messageObject:Lorg/telegram/messenger/MessageObject;

.field protected minWidth:I

.field public final numTextPaint:Landroid/text/TextPaint;

.field public padLeft:I

.field public padRight:I

.field private pressedBlock:Lorg/telegram/messenger/RichMessageLayout$RichBlock;

.field private pressedBlockY:I

.field private prev:Lorg/telegram/messenger/RichMessageLayout;

.field private pullquoteIcon:Landroid/graphics/drawable/Drawable;

.field public final quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

.field private quoteRecorder:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "[I>;"
        }
    .end annotation
.end field

.field public final quotes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;",
            ">;"
        }
    .end annotation
.end field

.field protected resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field private showMoreBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

.field private showMorePaint:Landroid/graphics/Paint;

.field private showMorePressed:Z

.field private final showMoreRect:Landroid/graphics/RectF;

.field private showMoreText:Lorg/telegram/ui/Components/Text;

.field private spoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

.field public final textAnchors:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/tl/TL_iv$textAnchor;",
            ">;"
        }
    .end annotation
.end field

.field public final textBlockBlockIndex:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final textBlockCharOffsets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final textBlocks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;",
            ">;"
        }
    .end annotation
.end field

.field public final textPaint:Landroid/text/TextPaint;

.field private translationLoadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

.field public translationLoadingValue:F

.field public typingAnimator:Lorg/telegram/ui/MultiLayoutTypingAnimator;

.field public final unsupportedBlocks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$RichUnsupportedBlock;",
            ">;"
        }
    .end annotation
.end field

.field public final unsupportedBlocksRoot:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$RichUnsupportedBlock;",
            ">;"
        }
    .end annotation
.end field

.field public view:Landroid/view/View;


# direct methods
.method private constructor <init>(IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocks:Ljava/util/ArrayList;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocksRoot:Ljava/util/ArrayList;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->anchors:Ljava/util/HashMap;

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textAnchors:Ljava/util/HashMap;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->audioMessages:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->audioBlocks:Ljava/util/HashMap;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockBlockIndex:Ljava/util/ArrayList;

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->joinedText:Ljava/lang/CharSequence;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimationProgress:F

    .line 38
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textPaint:Landroid/text/TextPaint;

    .line 39
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->numTextPaint:Landroid/text/TextPaint;

    .line 40
    new-instance v1, Lorg/telegram/ui/Components/ReplyMessageLine;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/ReplyMessageLine;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 41
    new-instance v1, Lorg/telegram/ui/GradientClip;

    invoke-direct {v1}, Lorg/telegram/ui/GradientClip;-><init>()V

    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->clip:Lorg/telegram/ui/GradientClip;

    .line 42
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 43
    iput-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 44
    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 45
    iput p2, p0, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 46
    iput-object p3, p0, Lorg/telegram/messenger/RichMessageLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 47
    sget p1, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout;->fontSize:I

    .line 48
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->density:F

    iput p2, p0, Lorg/telegram/messenger/RichMessageLayout;->density:F

    int-to-float p1, p1

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout;->fontSize:I

    int-to-float p1, p1

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/messenger/MessageObject;ILorg/telegram/messenger/RichMessageLayout;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocks:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocksRoot:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->anchors:Ljava/util/HashMap;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textAnchors:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->audioMessages:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->audioBlocks:Ljava/util/HashMap;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockBlockIndex:Ljava/util/ArrayList;

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->joinedText:Ljava/lang/CharSequence;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimationProgress:F

    .line 15
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textPaint:Landroid/text/TextPaint;

    .line 16
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->numTextPaint:Landroid/text/TextPaint;

    .line 17
    new-instance v0, Lorg/telegram/ui/Components/ReplyMessageLine;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ReplyMessageLine;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 18
    new-instance v0, Lorg/telegram/ui/GradientClip;

    invoke-direct {v0}, Lorg/telegram/ui/GradientClip;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->clip:Lorg/telegram/ui/GradientClip;

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 20
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 21
    iput p2, p0, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 22
    iget p1, p1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 23
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/RichMessageLayout;->layout(Lorg/telegram/messenger/RichMessageLayout;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/RichMessageLayout;->lambda$quotesFor$0(Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/messenger/RichMessageLayout;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/RichMessageLayout;->handleAnchorClick(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/messenger/RichMessageLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimationProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/RichMessageLayout;->delegate:Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/messenger/RichMessageLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/RichMessageLayout;->fontSize:I

    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/messenger/RichMessageLayout;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/RichMessageLayout;->getThemedDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/messenger/RichMessageLayout;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/RichMessageLayout;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private appendSelectionPiece(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;IIZ)V
    .locals 0

    .line 1
    if-gt p4, p3, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 7
    move-result-object p2

    .line 8
    invoke-direct {p0, p2}, Lorg/telegram/messenger/RichMessageLayout;->toRichHtmlSpannable(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lorg/telegram/ui/iv/RichHtml;->inlineToHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    if-eqz p5, :cond_2

    .line 25
    const-string p3, "<cite>"

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const-string p3, "<p>"

    .line 30
    :goto_1
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    if-eqz p5, :cond_3

    .line 38
    const-string p2, "</cite>"

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const-string p2, "</p>"

    .line 43
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    return-void
.end method

.method private applyListPaddingFromBlocks()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_6

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 19
    instance-of v3, v2, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 21
    if-eqz v3, :cond_5

    .line 23
    iget v3, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listLevel:I

    .line 25
    if-gtz v3, :cond_0

    .line 27
    goto :goto_5

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    if-lez v1, :cond_1

    .line 31
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 33
    add-int/lit8 v5, v1, -0x1

    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 41
    iget v4, v4, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listLevel:I

    .line 43
    if-lez v4, :cond_1

    .line 45
    move v4, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v0

    .line 48
    :goto_1
    add-int/lit8 v5, v1, 0x1

    .line 50
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v6

    .line 56
    if-ge v5, v6, :cond_2

    .line 58
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 66
    iget v5, v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listLevel:I

    .line 68
    if-lez v5, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v3, v0

    .line 72
    :goto_2
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 74
    if-eqz v4, :cond_3

    .line 76
    const/high16 v4, 0x40000000

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/high16 v4, 0x40c00000    # 6.0f

    .line 81
    :goto_3
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v4

    .line 85
    if-eqz v3, :cond_4

    .line 87
    const/high16 v3, 0x40a00000

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/high16 v3, 0x41100000    # 9.0f

    .line 92
    :goto_4
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v4, v3}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->setContentPadding(II)V

    .line 99
    :cond_5
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    return-void
.end method

.method private closeLists(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p2}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const-string v0, "</ol>"

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "</ul>"

    .line 25
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private computeBlockquoteClips(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_3

    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 18
    instance-of v2, v1, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;

    .line 20
    if-nez v2, :cond_0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->access$200(Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;)Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/high16 v4, 0x3f800000

    .line 32
    if-eqz v2, :cond_1

    .line 34
    move v2, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v3

    .line 37
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->access$300(Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 43
    move v3, v4

    .line 44
    :cond_2
    invoke-static {v2, v3, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 47
    move-result v2

    .line 48
    iput v2, v1, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->collapsedProgress:F

    .line 50
    iget v2, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevH:I

    .line 52
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currH:I

    .line 54
    invoke-static {v2, v3, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 57
    move-result v2

    .line 58
    iput v2, v1, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->collapsedHeightToDraw:I

    .line 60
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method private computeDetailsClips(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_3

    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 18
    instance-of v2, v1, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    .line 20
    if-nez v2, :cond_0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    .line 25
    iget v2, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevY:F

    .line 27
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    .line 29
    invoke-static {v2, v3, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;->getHeight()I

    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    add-float/2addr v2, v3

    .line 39
    iput v2, v1, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;->animClipTop:F

    .line 41
    add-int/lit8 v2, v0, 0x1

    .line 43
    :goto_1
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_2

    .line 51
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 59
    invoke-static {v3, v1}, Lorg/telegram/messenger/RichMessageLayout;->isDescendantOf(Lorg/telegram/messenger/RichMessageLayout$RichBlock;Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 76
    iget v3, v3, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevY:F

    .line 78
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 86
    iget v2, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    .line 88
    invoke-static {v3, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 91
    move-result v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const v2, 0x7f7fffff    # 3.4028235E38f

    .line 96
    :goto_2
    iput v2, v1, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;->animClipBottom:F

    .line 98
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-void
.end method

.method public static computeGrouped([F)[Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 6
    if-nez v1, :cond_0

    .line 8
    move-object/from16 v22, v2

    .line 10
    goto/16 :goto_1f

    .line 12
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move v7, v4

    .line 20
    move v6, v5

    .line 21
    move v8, v6

    .line 22
    :goto_0
    const v9, 0x3f99999a

    .line 25
    const/4 v11, 0x1

    .line 26
    if-ge v6, v1, :cond_5

    .line 28
    aget v12, v0, v6

    .line 30
    cmpg-float v13, v12, v4

    .line 32
    if-gtz v13, :cond_1

    .line 34
    const/high16 v10, 0x3f800000

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v10, v12

    .line 38
    :goto_1
    new-instance v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 40
    invoke-direct {v12}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;-><init>()V

    .line 43
    aput-object v12, v2, v6

    .line 45
    iput v10, v12, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 47
    cmpl-float v9, v10, v9

    .line 49
    if-lez v9, :cond_2

    .line 51
    const-string/jumbo v9, "w"

    .line 54
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const v9, 0x3f4ccccd    # 0.8f

    .line 61
    cmpg-float v9, v10, v9

    .line 63
    if-gez v9, :cond_3

    .line 65
    const-string v9, "n"

    .line 67
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string/jumbo v9, "q"

    .line 74
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :goto_2
    add-float/2addr v7, v10

    .line 78
    const/high16 v9, 0x40000000    # 2.0f

    .line 80
    cmpl-float v9, v10, v9

    .line 82
    if-lez v9, :cond_4

    .line 84
    move v8, v11

    .line 85
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    int-to-float v0, v1

    .line 89
    div-float/2addr v7, v0

    .line 90
    const/high16 v0, 0x42f00000    # 120.0f

    .line 92
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v6

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    sget-object v12, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 103
    iget v13, v12, Landroid/graphics/Point;->x:I

    .line 105
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 107
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 110
    move-result v12

    .line 111
    int-to-float v12, v12

    .line 112
    const/16 v13, 0x3e8    # 1.401E-42f

    .line 114
    int-to-float v14, v13

    .line 115
    div-float/2addr v12, v14

    .line 116
    div-float/2addr v0, v12

    .line 117
    float-to-int v0, v0

    .line 118
    const/high16 v12, 0x42200000    # 40.0f

    .line 120
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v12

    .line 124
    int-to-float v12, v12

    .line 125
    sget-object v15, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 127
    iget v4, v15, Landroid/graphics/Point;->x:I

    .line 129
    iget v15, v15, Landroid/graphics/Point;->y:I

    .line 131
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 134
    move-result v4

    .line 135
    int-to-float v4, v4

    .line 136
    div-float/2addr v4, v14

    .line 137
    div-float/2addr v12, v4

    .line 138
    float-to-int v4, v12

    .line 139
    const v12, 0x444b8000    # 814.0f

    .line 142
    div-float v15, v14, v12

    .line 144
    const/high16 v17, 0x42c80000

    .line 146
    move/from16 v18, v9

    .line 148
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v9

    .line 152
    int-to-float v9, v9

    .line 153
    div-float/2addr v9, v12

    .line 154
    const v13, 0x43cb8000

    .line 157
    if-ne v1, v11, :cond_6

    .line 159
    aget-object v0, v2, v5

    .line 161
    iget v1, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 163
    div-float/2addr v14, v1

    .line 164
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    div-float v19, v1, v12

    .line 175
    const/16 v20, 0xf

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 181
    const/16 v17, 0x0

    .line 183
    move-object v13, v0

    .line 184
    const/16 v18, 0x3e8    # 1.401E-42f

    .line 186
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 189
    return-object v2

    .line 190
    :cond_6
    move/from16 v19, v11

    .line 192
    move/from16 v17, v18

    .line 194
    const/16 v18, 0x3e8

    .line 196
    const/4 v11, 0x4

    .line 197
    const/high16 v20, 0x3f800000

    .line 199
    const/4 v10, 0x2

    .line 200
    move/from16 v21, v5

    .line 202
    const/4 v5, 0x3

    .line 203
    if-nez v8, :cond_7

    .line 205
    if-eq v1, v10, :cond_8

    .line 207
    if-eq v1, v5, :cond_8

    .line 209
    if-ne v1, v11, :cond_7

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    move v3, v14

    .line 213
    move/from16 v4, v18

    .line 215
    goto/16 :goto_8

    .line 217
    :cond_8
    :goto_3
    const v8, 0x3ecccccd

    .line 220
    if-ne v1, v10, :cond_d

    .line 222
    aget-object v1, v2, v21

    .line 224
    aget-object v4, v2, v19

    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object v3

    .line 230
    const-string/jumbo v5, "ww"

    .line 233
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_9

    .line 239
    const v6, 0x3fb33333    # 1.4f

    .line 242
    mul-float/2addr v15, v6

    .line 243
    cmpl-float v6, v7, v15

    .line 245
    if-lez v6, :cond_9

    .line 247
    iget v6, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 249
    iget v7, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 251
    sub-float v9, v6, v7

    .line 253
    const v10, 0x3e4ccccd    # 0.2f

    .line 256
    cmpg-float v9, v9, v10

    .line 258
    if-gez v9, :cond_9

    .line 260
    div-float v0, v14, v6

    .line 262
    div-float/2addr v14, v7

    .line 263
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 266
    move-result v3

    .line 267
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 274
    move-result v0

    .line 275
    int-to-float v0, v0

    .line 276
    div-float v19, v0, v12

    .line 278
    const/16 v17, 0x0

    .line 280
    const/16 v20, 0x7

    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 286
    move-object v13, v1

    .line 287
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 290
    const/16 v17, 0x1

    .line 292
    const/16 v20, 0xb

    .line 294
    const/16 v16, 0x1

    .line 296
    move-object v13, v4

    .line 297
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 300
    return-object v2

    .line 301
    :cond_9
    move-object v13, v1

    .line 302
    move-object v1, v4

    .line 303
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_c

    .line 309
    const-string/jumbo v4, "qq"

    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_a

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    mul-float/2addr v8, v14

    .line 320
    iget v3, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 322
    div-float/2addr v14, v3

    .line 323
    div-float v10, v20, v3

    .line 325
    iget v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 327
    div-float v3, v20, v3

    .line 329
    add-float/2addr v3, v10

    .line 330
    div-float/2addr v14, v3

    .line 331
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 334
    move-result v3

    .line 335
    int-to-float v3, v3

    .line 336
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 339
    move-result v3

    .line 340
    float-to-int v3, v3

    .line 341
    rsub-int v4, v3, 0x3e8

    .line 343
    if-ge v4, v0, :cond_b

    .line 345
    sub-int v4, v0, v4

    .line 347
    sub-int/2addr v3, v4

    .line 348
    goto :goto_4

    .line 349
    :cond_b
    move v0, v4

    .line 350
    :goto_4
    int-to-float v4, v0

    .line 351
    iget v5, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 353
    div-float/2addr v4, v5

    .line 354
    int-to-float v5, v3

    .line 355
    iget v6, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 357
    div-float/2addr v5, v6

    .line 358
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 361
    move-result v4

    .line 362
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 365
    move-result v4

    .line 366
    int-to-float v4, v4

    .line 367
    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    .line 370
    move-result v4

    .line 371
    div-float v27, v4, v12

    .line 373
    const/16 v26, 0x0

    .line 375
    const/16 v29, 0xd

    .line 377
    const/16 v23, 0x0

    .line 379
    const/16 v24, 0x0

    .line 381
    const/16 v25, 0x0

    .line 383
    move-object/from16 v22, v13

    .line 385
    move/from16 v28, v27

    .line 387
    move/from16 v27, v0

    .line 389
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 392
    move/from16 v27, v28

    .line 394
    const/16 v28, 0xe

    .line 396
    const/16 v22, 0x1

    .line 398
    const/16 v23, 0x1

    .line 400
    move-object/from16 v21, v1

    .line 402
    move/from16 v26, v3

    .line 404
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 407
    return-object v2

    .line 408
    :cond_c
    :goto_5
    const/16 v0, 0x1f4    # 7.0E-43f

    .line 410
    int-to-float v3, v0

    .line 411
    iget v4, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 413
    div-float v4, v3, v4

    .line 415
    iget v5, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 417
    div-float/2addr v3, v5

    .line 418
    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    .line 421
    move-result v3

    .line 422
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 425
    move-result v3

    .line 426
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 429
    move-result v3

    .line 430
    int-to-float v3, v3

    .line 431
    div-float v27, v3, v12

    .line 433
    const/16 v26, 0x0

    .line 435
    const/16 v29, 0xd

    .line 437
    const/16 v23, 0x0

    .line 439
    const/16 v24, 0x0

    .line 441
    const/16 v25, 0x0

    .line 443
    move-object/from16 v22, v13

    .line 445
    move/from16 v28, v27

    .line 447
    move/from16 v27, v0

    .line 449
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 452
    move/from16 v26, v27

    .line 454
    move/from16 v27, v28

    .line 456
    const/16 v28, 0xe

    .line 458
    const/16 v22, 0x1

    .line 460
    const/16 v23, 0x1

    .line 462
    move-object/from16 v21, v1

    .line 464
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 467
    return-object v2

    .line 468
    :cond_d
    const v7, 0x44064f5d

    .line 471
    if-ne v1, v5, :cond_10

    .line 473
    aget-object v1, v2, v21

    .line 475
    aget-object v5, v2, v19

    .line 477
    aget-object v6, v2, v10

    .line 479
    move/from16 v8, v21

    .line 481
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 484
    move-result v3

    .line 485
    const/16 v8, 0x6e

    .line 487
    if-ne v3, v8, :cond_e

    .line 489
    iget v3, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 491
    mul-float v7, v3, v14

    .line 493
    iget v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 495
    add-float/2addr v8, v3

    .line 496
    div-float/2addr v7, v8

    .line 497
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 500
    move-result v3

    .line 501
    int-to-float v3, v3

    .line 502
    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    .line 505
    move-result v3

    .line 506
    sub-float v7, v12, v3

    .line 508
    int-to-float v0, v0

    .line 509
    const/high16 v8, 0x3f000000    # 0.5f

    .line 511
    mul-float/2addr v14, v8

    .line 512
    iget v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 514
    mul-float/2addr v8, v3

    .line 515
    iget v9, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 517
    mul-float/2addr v9, v7

    .line 518
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 521
    move-result v8

    .line 522
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 525
    move-result v8

    .line 526
    int-to-float v8, v8

    .line 527
    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    .line 530
    move-result v8

    .line 531
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 534
    move-result v0

    .line 535
    float-to-int v0, v0

    .line 536
    iget v8, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 538
    mul-float/2addr v8, v12

    .line 539
    int-to-float v4, v4

    .line 540
    add-float/2addr v8, v4

    .line 541
    rsub-int v4, v0, 0x3e8

    .line 543
    int-to-float v4, v4

    .line 544
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 547
    move-result v4

    .line 548
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 551
    move-result v27

    .line 552
    const/high16 v28, 0x3f800000

    .line 554
    const/16 v29, 0xd

    .line 556
    const/16 v23, 0x0

    .line 558
    const/16 v24, 0x0

    .line 560
    const/16 v25, 0x0

    .line 562
    const/16 v26, 0x1

    .line 564
    move-object/from16 v22, v1

    .line 566
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 569
    div-float v28, v7, v12

    .line 571
    const/16 v29, 0x6

    .line 573
    const/16 v23, 0x1

    .line 575
    const/16 v24, 0x1

    .line 577
    const/16 v26, 0x0

    .line 579
    move/from16 v27, v0

    .line 581
    move-object/from16 v22, v5

    .line 583
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 586
    div-float v28, v3, v12

    .line 588
    const/16 v29, 0xa

    .line 590
    const/16 v25, 0x1

    .line 592
    const/16 v26, 0x1

    .line 594
    move-object/from16 v22, v6

    .line 596
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 599
    return-object v2

    .line 600
    :cond_e
    move-object v13, v1

    .line 601
    move-object v0, v5

    .line 602
    move-object v1, v6

    .line 603
    iget v3, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 605
    div-float/2addr v14, v3

    .line 606
    invoke-static {v14, v7}, Ljava/lang/Math;->min(FF)F

    .line 609
    move-result v3

    .line 610
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 613
    move-result v3

    .line 614
    int-to-float v3, v3

    .line 615
    div-float v19, v3, v12

    .line 617
    const/16 v17, 0x0

    .line 619
    const/16 v20, 0x7

    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x1

    .line 623
    const/16 v16, 0x0

    .line 625
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 628
    sub-float v3, v12, v19

    .line 630
    const/16 v4, 0x1f4    # 7.0E-43f

    .line 632
    int-to-float v5, v4

    .line 633
    iget v6, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 635
    div-float v6, v5, v6

    .line 637
    iget v7, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 639
    div-float/2addr v5, v7

    .line 640
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 643
    move-result v5

    .line 644
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 647
    move-result v5

    .line 648
    int-to-float v5, v5

    .line 649
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 652
    move-result v3

    .line 653
    div-float/2addr v3, v12

    .line 654
    cmpg-float v5, v3, v9

    .line 656
    if-gez v5, :cond_f

    .line 658
    move/from16 v28, v9

    .line 660
    goto :goto_6

    .line 661
    :cond_f
    move/from16 v28, v3

    .line 663
    :goto_6
    const/16 v26, 0x1

    .line 665
    const/16 v29, 0x9

    .line 667
    const/16 v23, 0x0

    .line 669
    const/16 v24, 0x0

    .line 671
    const/16 v25, 0x1

    .line 673
    move-object/from16 v22, v0

    .line 675
    move/from16 v27, v4

    .line 677
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 680
    const/16 v29, 0xa

    .line 682
    const/16 v23, 0x1

    .line 684
    const/16 v24, 0x1

    .line 686
    move-object/from16 v22, v1

    .line 688
    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 691
    return-object v2

    .line 692
    :cond_10
    move/from16 v1, v21

    .line 694
    aget-object v13, v2, v1

    .line 696
    aget-object v11, v2, v19

    .line 698
    aget-object v10, v2, v10

    .line 700
    aget-object v5, v2, v5

    .line 702
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 705
    move-result v1

    .line 706
    const/16 v3, 0x77

    .line 708
    const v15, 0x3ea8f5c3

    .line 711
    if-ne v1, v3, :cond_13

    .line 713
    iget v1, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 715
    div-float v1, v14, v1

    .line 717
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 720
    move-result v1

    .line 721
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 724
    move-result v1

    .line 725
    int-to-float v1, v1

    .line 726
    div-float v19, v1, v12

    .line 728
    const/16 v17, 0x0

    .line 730
    const/16 v20, 0x7

    .line 732
    move v1, v14

    .line 733
    const/4 v14, 0x0

    .line 734
    move v3, v15

    .line 735
    const/4 v15, 0x2

    .line 736
    const/16 v16, 0x0

    .line 738
    move/from16 v30, v3

    .line 740
    move v3, v1

    .line 741
    move/from16 v1, v30

    .line 743
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 746
    iget v4, v11, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 748
    iget v6, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 750
    add-float/2addr v4, v6

    .line 751
    iget v6, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 753
    add-float/2addr v4, v6

    .line 754
    div-float v14, v3, v4

    .line 756
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 759
    move-result v4

    .line 760
    int-to-float v4, v4

    .line 761
    int-to-float v0, v0

    .line 762
    mul-float v14, v3, v8

    .line 764
    iget v6, v11, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 766
    mul-float/2addr v6, v4

    .line 767
    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    .line 770
    move-result v6

    .line 771
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 774
    move-result v6

    .line 775
    float-to-int v6, v6

    .line 776
    mul-float v14, v3, v1

    .line 778
    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    .line 781
    move-result v0

    .line 782
    iget v1, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 784
    mul-float/2addr v1, v4

    .line 785
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 788
    move-result v0

    .line 789
    float-to-int v0, v0

    .line 790
    rsub-int v1, v6, 0x3e8

    .line 792
    sub-int/2addr v1, v0

    .line 793
    const/high16 v3, 0x42680000    # 58.0f

    .line 795
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 798
    move-result v7

    .line 799
    if-ge v1, v7, :cond_11

    .line 801
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 804
    move-result v7

    .line 805
    sub-int/2addr v7, v1

    .line 806
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 809
    move-result v1

    .line 810
    div-int/lit8 v3, v7, 0x2

    .line 812
    sub-int/2addr v6, v3

    .line 813
    sub-int/2addr v7, v3

    .line 814
    sub-int/2addr v0, v7

    .line 815
    :cond_11
    move/from16 v26, v6

    .line 817
    sub-float v3, v12, v19

    .line 819
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 822
    move-result v3

    .line 823
    div-float/2addr v3, v12

    .line 824
    cmpg-float v4, v3, v9

    .line 826
    if-gez v4, :cond_12

    .line 828
    move/from16 v27, v9

    .line 830
    goto :goto_7

    .line 831
    :cond_12
    move/from16 v27, v3

    .line 833
    :goto_7
    const/16 v25, 0x1

    .line 835
    const/16 v28, 0x9

    .line 837
    const/16 v22, 0x0

    .line 839
    const/16 v23, 0x0

    .line 841
    const/16 v24, 0x1

    .line 843
    move-object/from16 v21, v11

    .line 845
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 848
    const/16 v28, 0x8

    .line 850
    const/16 v22, 0x1

    .line 852
    const/16 v23, 0x1

    .line 854
    move/from16 v26, v1

    .line 856
    move-object/from16 v21, v10

    .line 858
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 861
    const/16 v28, 0xa

    .line 863
    const/16 v22, 0x2

    .line 865
    const/16 v23, 0x2

    .line 867
    move/from16 v26, v0

    .line 869
    move-object/from16 v21, v5

    .line 871
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 874
    return-object v2

    .line 875
    :cond_13
    move-object v7, v5

    .line 876
    move-object v5, v10

    .line 877
    move-object v3, v11

    .line 878
    move v1, v15

    .line 879
    iget v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 881
    div-float v10, v20, v8

    .line 883
    iget v8, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 885
    div-float v8, v20, v8

    .line 887
    add-float/2addr v8, v10

    .line 888
    iget v9, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 890
    div-float v10, v20, v9

    .line 892
    add-float/2addr v10, v8

    .line 893
    div-float v8, v12, v10

    .line 895
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 898
    move-result v8

    .line 899
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 902
    move-result v0

    .line 903
    int-to-float v6, v6

    .line 904
    int-to-float v8, v0

    .line 905
    iget v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 907
    div-float v9, v8, v9

    .line 909
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 912
    move-result v9

    .line 913
    div-float/2addr v9, v12

    .line 914
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 917
    move-result v9

    .line 918
    iget v10, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 920
    div-float/2addr v8, v10

    .line 921
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 924
    move-result v6

    .line 925
    div-float/2addr v6, v12

    .line 926
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 929
    move-result v1

    .line 930
    sub-float v10, v20, v9

    .line 932
    sub-float/2addr v10, v1

    .line 933
    iget v6, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 935
    mul-float/2addr v6, v12

    .line 936
    int-to-float v4, v4

    .line 937
    add-float/2addr v6, v4

    .line 938
    rsub-int v4, v0, 0x3e8

    .line 940
    int-to-float v4, v4

    .line 941
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 944
    move-result v4

    .line 945
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 948
    move-result v26

    .line 949
    add-float v4, v9, v1

    .line 951
    add-float v27, v4, v10

    .line 953
    const/16 v28, 0xd

    .line 955
    const/16 v22, 0x0

    .line 957
    const/16 v23, 0x0

    .line 959
    const/16 v24, 0x0

    .line 961
    const/16 v25, 0x2

    .line 963
    move-object/from16 v21, v13

    .line 965
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 968
    const/16 v25, 0x0

    .line 970
    const/16 v28, 0x6

    .line 972
    const/16 v22, 0x1

    .line 974
    const/16 v23, 0x1

    .line 976
    move/from16 v26, v0

    .line 978
    move-object/from16 v21, v3

    .line 980
    move/from16 v27, v9

    .line 982
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 985
    const/16 v25, 0x1

    .line 987
    const/16 v28, 0x2

    .line 989
    const/16 v24, 0x1

    .line 991
    move/from16 v27, v1

    .line 993
    move-object/from16 v21, v5

    .line 995
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 998
    const/16 v25, 0x2

    .line 1000
    const/16 v28, 0xa

    .line 1002
    const/16 v24, 0x2

    .line 1004
    move-object/from16 v21, v7

    .line 1006
    move/from16 v27, v10

    .line 1008
    invoke-virtual/range {v21 .. v28}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1011
    return-object v2

    .line 1012
    :goto_8
    new-array v6, v1, [F

    .line 1014
    const/4 v8, 0x0

    .line 1015
    :goto_9
    if-ge v8, v1, :cond_15

    .line 1017
    aget-object v13, v2, v8

    .line 1019
    iget v13, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1021
    const v14, 0x3f8ccccd    # 1.1f

    .line 1024
    cmpl-float v14, v7, v14

    .line 1026
    if-lez v14, :cond_14

    .line 1028
    move/from16 v14, v20

    .line 1030
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 1033
    move-result v13

    .line 1034
    aput v13, v6, v8

    .line 1036
    goto :goto_a

    .line 1037
    :cond_14
    move/from16 v14, v20

    .line 1039
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 1042
    move-result v13

    .line 1043
    aput v13, v6, v8

    .line 1045
    :goto_a
    const v13, 0x3fd9999a

    .line 1048
    aget v15, v6, v8

    .line 1050
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 1053
    move-result v13

    .line 1054
    const v15, 0x3f2aaae3    # 0.66667f

    .line 1057
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 1060
    move-result v13

    .line 1061
    aput v13, v6, v8

    .line 1063
    add-int/lit8 v8, v8, 0x1

    .line 1065
    move/from16 v20, v14

    .line 1067
    goto :goto_9

    .line 1068
    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    .line 1070
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    new-instance v13, Ljava/util/ArrayList;

    .line 1075
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1078
    move/from16 v14, v19

    .line 1080
    :goto_b
    if-ge v14, v1, :cond_18

    .line 1082
    sub-int v15, v1, v14

    .line 1084
    if-gt v14, v5, :cond_16

    .line 1086
    if-le v15, v5, :cond_17

    .line 1088
    :cond_16
    move/from16 p0, v12

    .line 1090
    goto :goto_c

    .line 1091
    :cond_17
    filled-new-array {v14, v15}, [I

    .line 1094
    move-result-object v15

    .line 1095
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    const/4 v15, 0x0

    .line 1099
    invoke-static {v6, v15, v14, v4}, Lorg/telegram/messenger/RichMessageLayout;->multiHeight([FIII)F

    .line 1102
    move-result v18

    .line 1103
    invoke-static {v6, v14, v1, v4}, Lorg/telegram/messenger/RichMessageLayout;->multiHeight([FIII)F

    .line 1106
    move-result v20

    .line 1107
    move/from16 p0, v12

    .line 1109
    new-array v12, v10, [F

    .line 1111
    aput v18, v12, v15

    .line 1113
    aput v20, v12, v19

    .line 1115
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 1120
    move/from16 v12, p0

    .line 1122
    goto :goto_b

    .line 1123
    :cond_18
    move/from16 p0, v12

    .line 1125
    move/from16 v12, v19

    .line 1127
    :goto_d
    add-int/lit8 v14, v1, -0x1

    .line 1129
    if-ge v12, v14, :cond_1e

    .line 1131
    move/from16 v14, v19

    .line 1133
    :goto_e
    sub-int v15, v1, v12

    .line 1135
    if-ge v14, v15, :cond_1d

    .line 1137
    sub-int/2addr v15, v14

    .line 1138
    if-gt v12, v5, :cond_1b

    .line 1140
    const v18, 0x3f59999a    # 0.85f

    .line 1143
    cmpg-float v18, v7, v18

    .line 1145
    if-gez v18, :cond_19

    .line 1147
    move/from16 v18, v10

    .line 1149
    move v10, v11

    .line 1150
    goto :goto_f

    .line 1151
    :cond_19
    move/from16 v18, v10

    .line 1153
    move v10, v5

    .line 1154
    :goto_f
    if-gt v14, v10, :cond_1c

    .line 1156
    if-le v15, v5, :cond_1a

    .line 1158
    goto :goto_10

    .line 1159
    :cond_1a
    filled-new-array {v12, v14, v15}, [I

    .line 1162
    move-result-object v10

    .line 1163
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    const/4 v15, 0x0

    .line 1167
    invoke-static {v6, v15, v12, v4}, Lorg/telegram/messenger/RichMessageLayout;->multiHeight([FIII)F

    .line 1170
    move-result v10

    .line 1171
    move/from16 v21, v15

    .line 1173
    add-int v15, v12, v14

    .line 1175
    invoke-static {v6, v12, v15, v4}, Lorg/telegram/messenger/RichMessageLayout;->multiHeight([FIII)F

    .line 1178
    move-result v20

    .line 1179
    invoke-static {v6, v15, v1, v4}, Lorg/telegram/messenger/RichMessageLayout;->multiHeight([FIII)F

    .line 1182
    move-result v15

    .line 1183
    new-array v11, v5, [F

    .line 1185
    aput v10, v11, v21

    .line 1187
    aput v20, v11, v19

    .line 1189
    aput v15, v11, v18

    .line 1191
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    goto :goto_10

    .line 1195
    :cond_1b
    move/from16 v18, v10

    .line 1197
    :cond_1c
    :goto_10
    add-int/lit8 v14, v14, 0x1

    .line 1199
    move/from16 v10, v18

    .line 1201
    const/4 v11, 0x4

    .line 1202
    goto :goto_e

    .line 1203
    :cond_1d
    move/from16 v18, v10

    .line 1205
    add-int/lit8 v12, v12, 0x1

    .line 1207
    const/4 v11, 0x4

    .line 1208
    goto :goto_d

    .line 1209
    :cond_1e
    move/from16 v18, v10

    .line 1211
    move/from16 v7, v19

    .line 1213
    :goto_11
    add-int/lit8 v10, v1, -0x2

    .line 1215
    if-ge v7, v10, :cond_23

    .line 1217
    move/from16 v10, v19

    .line 1219
    :goto_12
    sub-int v11, v1, v7

    .line 1221
    if-ge v10, v11, :cond_22

    .line 1223
    move/from16 v12, v19

    .line 1225
    :goto_13
    sub-int v14, v11, v10

    .line 1227
    if-ge v12, v14, :cond_21

    .line 1229
    sub-int/2addr v14, v12

    .line 1230
    if-gt v7, v5, :cond_1f

    .line 1232
    if-gt v10, v5, :cond_1f

    .line 1234
    if-gt v12, v5, :cond_1f

    .line 1236
    if-le v14, v5, :cond_20

    .line 1238
    :cond_1f
    move-object/from16 v22, v2

    .line 1240
    move/from16 v23, v5

    .line 1242
    const/4 v4, 0x4

    .line 1243
    goto :goto_14

    .line 1244
    :cond_20
    filled-new-array {v7, v10, v12, v14}, [I

    .line 1247
    move-result-object v14

    .line 1248
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    const/4 v15, 0x0

    .line 1252
    invoke-static {v6, v15, v7, v4}, Lorg/telegram/messenger/RichMessageLayout;->multiHeight([FIII)F

    .line 1255
    move-result v14

    .line 1256
    move/from16 v21, v15

    .line 1258
    add-int v15, v7, v10

    .line 1260
    invoke-static {v6, v7, v15, v4}, Lorg/telegram/messenger/RichMessageLayout;->multiHeight([FIII)F

    .line 1263
    move-result v20

    .line 1264
    move/from16 v23, v5

    .line 1266
    add-int v5, v15, v12

    .line 1268
    invoke-static {v6, v15, v5, v4}, Lorg/telegram/messenger/RichMessageLayout;->multiHeight([FIII)F

    .line 1271
    move-result v15

    .line 1272
    invoke-static {v6, v5, v1, v4}, Lorg/telegram/messenger/RichMessageLayout;->multiHeight([FIII)F

    .line 1275
    move-result v5

    .line 1276
    move-object/from16 v22, v2

    .line 1278
    const/4 v4, 0x4

    .line 1279
    new-array v2, v4, [F

    .line 1281
    aput v14, v2, v21

    .line 1283
    aput v20, v2, v19

    .line 1285
    aput v15, v2, v18

    .line 1287
    aput v5, v2, v23

    .line 1289
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 1294
    move-object/from16 v2, v22

    .line 1296
    move/from16 v5, v23

    .line 1298
    const/16 v4, 0x3e8

    .line 1300
    goto :goto_13

    .line 1301
    :cond_21
    move-object/from16 v22, v2

    .line 1303
    move/from16 v23, v5

    .line 1305
    const/4 v4, 0x4

    .line 1306
    add-int/lit8 v10, v10, 0x1

    .line 1308
    const/16 v4, 0x3e8

    .line 1310
    goto :goto_12

    .line 1311
    :cond_22
    move-object/from16 v22, v2

    .line 1313
    move/from16 v23, v5

    .line 1315
    const/4 v4, 0x4

    .line 1316
    add-int/lit8 v7, v7, 0x1

    .line 1318
    const/16 v4, 0x3e8

    .line 1320
    goto :goto_11

    .line 1321
    :cond_23
    move-object/from16 v22, v2

    .line 1323
    move/from16 v23, v5

    .line 1325
    const/4 v4, 0x4

    .line 1326
    const/high16 v2, 0x40400000    # 3.0f

    .line 1328
    div-float v14, v3, v2

    .line 1330
    const/high16 v2, 0x40800000    # 4.0f

    .line 1332
    mul-float/2addr v14, v2

    .line 1333
    const/4 v2, -0x1

    .line 1334
    move v5, v2

    .line 1335
    const/4 v3, 0x0

    .line 1336
    const/4 v7, 0x0

    .line 1337
    :goto_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1340
    move-result v10

    .line 1341
    if-ge v3, v10, :cond_2e

    .line 1343
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1346
    move-result-object v10

    .line 1347
    check-cast v10, [F

    .line 1349
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1352
    move-result-object v11

    .line 1353
    check-cast v11, [I

    .line 1355
    array-length v12, v10

    .line 1356
    const v15, 0x7f7fffff

    .line 1359
    move/from16 v20, v15

    .line 1361
    const/4 v15, 0x0

    .line 1362
    const/16 v25, 0x0

    .line 1364
    :goto_16
    if-ge v15, v12, :cond_25

    .line 1366
    aget v26, v10, v15

    .line 1368
    add-float v25, v25, v26

    .line 1370
    cmpg-float v27, v26, v20

    .line 1372
    if-gez v27, :cond_24

    .line 1374
    move/from16 v20, v26

    .line 1376
    :cond_24
    add-int/lit8 v15, v15, 0x1

    .line 1378
    goto :goto_16

    .line 1379
    :cond_25
    sub-float v25, v25, v14

    .line 1381
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    .line 1384
    move-result v10

    .line 1385
    array-length v12, v11

    .line 1386
    move/from16 v15, v19

    .line 1388
    if-le v12, v15, :cond_29

    .line 1390
    const/16 v21, 0x0

    .line 1392
    aget v12, v11, v21

    .line 1394
    aget v4, v11, v15

    .line 1396
    if-gt v12, v4, :cond_28

    .line 1398
    array-length v12, v11

    .line 1399
    move/from16 v15, v18

    .line 1401
    if-le v12, v15, :cond_27

    .line 1403
    aget v12, v11, v15

    .line 1405
    if-gt v4, v12, :cond_26

    .line 1407
    goto :goto_18

    .line 1408
    :cond_26
    :goto_17
    move/from16 v12, v23

    .line 1410
    goto :goto_19

    .line 1411
    :cond_27
    :goto_18
    array-length v4, v11

    .line 1412
    move/from16 v12, v23

    .line 1414
    if-le v4, v12, :cond_2a

    .line 1416
    aget v4, v11, v15

    .line 1418
    aget v11, v11, v12

    .line 1420
    if-le v4, v11, :cond_2a

    .line 1422
    goto :goto_19

    .line 1423
    :cond_28
    move/from16 v15, v18

    .line 1425
    goto :goto_17

    .line 1426
    :goto_19
    mul-float v10, v10, v17

    .line 1428
    goto :goto_1a

    .line 1429
    :cond_29
    move/from16 v15, v18

    .line 1431
    move/from16 v12, v23

    .line 1433
    const/16 v21, 0x0

    .line 1435
    :cond_2a
    :goto_1a
    int-to-float v4, v0

    .line 1436
    cmpg-float v4, v20, v4

    .line 1438
    if-gez v4, :cond_2b

    .line 1440
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1442
    mul-float/2addr v10, v4

    .line 1443
    :cond_2b
    if-eq v5, v2, :cond_2c

    .line 1445
    cmpg-float v4, v10, v7

    .line 1447
    if-gez v4, :cond_2d

    .line 1449
    :cond_2c
    move v5, v3

    .line 1450
    move v7, v10

    .line 1451
    :cond_2d
    add-int/lit8 v3, v3, 0x1

    .line 1453
    move/from16 v23, v12

    .line 1455
    move/from16 v18, v15

    .line 1457
    const/4 v4, 0x4

    .line 1458
    const/16 v19, 0x1

    .line 1460
    goto :goto_15

    .line 1461
    :cond_2e
    const/16 v21, 0x0

    .line 1463
    if-ne v5, v2, :cond_2f

    .line 1465
    move/from16 v5, v21

    .line 1467
    :goto_1b
    if-ge v5, v1, :cond_36

    .line 1469
    aget-object v13, v22, v5

    .line 1471
    const v19, 0x3ecccccd

    .line 1474
    const/16 v20, 0x3

    .line 1476
    const/4 v14, 0x0

    .line 1477
    const/4 v15, 0x0

    .line 1478
    move/from16 v17, v5

    .line 1480
    move/from16 v16, v5

    .line 1482
    const/16 v18, 0x3e8    # 1.401E-42f

    .line 1484
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1487
    add-int/lit8 v5, v16, 0x1

    .line 1489
    goto :goto_1b

    .line 1490
    :cond_2f
    const/16 v18, 0x3e8

    .line 1492
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1495
    move-result-object v0

    .line 1496
    check-cast v0, [I

    .line 1498
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1501
    move-result-object v1

    .line 1502
    check-cast v1, [F

    .line 1504
    move/from16 v8, v21

    .line 1506
    move v13, v8

    .line 1507
    :goto_1c
    array-length v2, v0

    .line 1508
    if-ge v13, v2, :cond_36

    .line 1510
    aget v2, v0, v13

    .line 1512
    aget v3, v1, v13

    .line 1514
    const/4 v4, 0x0

    .line 1515
    move/from16 v5, v18

    .line 1517
    move/from16 v11, v21

    .line 1519
    :goto_1d
    if-ge v11, v2, :cond_34

    .line 1521
    aget v7, v6, v8

    .line 1523
    mul-float/2addr v7, v3

    .line 1524
    float-to-int v15, v7

    .line 1525
    sub-int/2addr v5, v15

    .line 1526
    aget-object v10, v22, v8

    .line 1528
    if-nez v13, :cond_30

    .line 1530
    const/4 v7, 0x4

    .line 1531
    goto :goto_1e

    .line 1532
    :cond_30
    move/from16 v7, v21

    .line 1534
    :goto_1e
    array-length v12, v0

    .line 1535
    const/16 v19, 0x1

    .line 1537
    add-int/lit8 v12, v12, -0x1

    .line 1539
    if-ne v13, v12, :cond_31

    .line 1541
    or-int/lit8 v7, v7, 0x8

    .line 1543
    :cond_31
    if-nez v11, :cond_32

    .line 1545
    or-int/lit8 v7, v7, 0x1

    .line 1547
    :cond_32
    add-int/lit8 v12, v2, -0x1

    .line 1549
    if-ne v11, v12, :cond_33

    .line 1551
    or-int/lit8 v7, v7, 0x2

    .line 1553
    move-object v4, v10

    .line 1554
    :cond_33
    move/from16 v17, v7

    .line 1556
    div-float v7, v3, p0

    .line 1558
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 1561
    move-result v16

    .line 1562
    move v12, v11

    .line 1563
    move v14, v13

    .line 1564
    invoke-virtual/range {v10 .. v17}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1567
    add-int/lit8 v8, v8, 0x1

    .line 1569
    add-int/lit8 v11, v11, 0x1

    .line 1571
    goto :goto_1d

    .line 1572
    :cond_34
    const/16 v19, 0x1

    .line 1574
    if-eqz v4, :cond_35

    .line 1576
    iget v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 1578
    add-int/2addr v2, v5

    .line 1579
    iput v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 1581
    iget v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1583
    add-int/2addr v2, v5

    .line 1584
    iput v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1586
    :cond_35
    add-int/lit8 v13, v13, 0x1

    .line 1588
    goto :goto_1c

    .line 1589
    :cond_36
    :goto_1f
    return-object v22
.end method

.method public static createEditorButtonSpan(IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_iv$textButton;)Lorg/telegram/messenger/RichMessageLayout$RichButtonSpan;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichButtonSpan;

    .line 3
    new-instance v1, Lorg/telegram/messenger/RichMessageLayout;

    .line 5
    invoke-direct {v1, p0, p1, p2}, Lorg/telegram/messenger/RichMessageLayout;-><init>(IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    const/4 v5, 0x0

    .line 11
    move v2, p1

    .line 12
    move-object v3, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichButtonSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;ILorg/telegram/tgnet/tl/TL_iv$textButton;Ljava/lang/Boolean;Lorg/telegram/messenger/RichMessageLayout$1;)V

    .line 16
    return-object v0
.end method

.method public static createEditorPageButton(IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;Ljava/lang/Runnable;)Lorg/telegram/messenger/RichMessageLayout$RichButton;
    .locals 15

    .line 1
    move-object/from16 v4, p3

    .line 3
    new-instance v1, Lorg/telegram/messenger/RichMessageLayout;

    .line 5
    move/from16 v2, p1

    .line 7
    move-object/from16 v0, p2

    .line 9
    invoke-direct {v1, p0, v2, v0}, Lorg/telegram/messenger/RichMessageLayout;-><init>(IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichButton;

    .line 14
    iget-object p0, v4, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 16
    const/16 v3, 0x10

    .line 18
    const/16 v5, 0xd

    .line 20
    invoke-static {v3, v5}, Lorg/telegram/messenger/RichMessageLayout;->setBlockFlags(II)I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1, p0, v3}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 30
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 32
    instance-of v7, v5, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeDisabled;

    .line 34
    const/4 v12, 0x0

    .line 35
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    move-object/from16 v14, p4

    .line 43
    invoke-direct/range {v0 .. v14}, Lorg/telegram/messenger/RichMessageLayout$RichButton;-><init>(Lorg/telegram/messenger/RichMessageLayout;ILjava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;ZZZZZZLjava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 46
    return-object v0
.end method

.method private drawBackground(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v10, p2

    .line 7
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    const/4 v11, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 16
    iget-object v12, v0, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v13

    .line 22
    move v1, v11

    .line 23
    :goto_0
    if-ge v1, v13, :cond_1

    .line 25
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v14, v1, 0x1

    .line 31
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;

    .line 33
    iget v1, v3, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->startBlockIndex:I

    .line 35
    invoke-direct {v0, v1, v10}, Lorg/telegram/messenger/RichMessageLayout;->getBlockTop(ILorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)I

    .line 38
    move-result v1

    .line 39
    iget v4, v3, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->endBlockIndex:I

    .line 41
    invoke-direct {v0, v4, v10}, Lorg/telegram/messenger/RichMessageLayout;->getBlockBottom(ILorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)I

    .line 44
    move-result v4

    .line 45
    iget v5, v3, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->startBlockIndex:I

    .line 47
    iget v6, v3, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->endBlockIndex:I

    .line 49
    invoke-direct {v0, v5, v6}, Lorg/telegram/messenger/RichMessageLayout;->getBlockBackgroundScale(II)F

    .line 52
    move-result v5

    .line 53
    iget v6, v3, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->level:I

    .line 55
    const/high16 v7, 0x40400000    # 3.0f

    .line 57
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v8

    .line 61
    mul-int/2addr v8, v6

    .line 62
    iget v6, v3, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->outerTopVpad:I

    .line 64
    add-int/2addr v6, v8

    .line 65
    iget v9, v3, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->outerBottomVpad:I

    .line 67
    add-int/2addr v8, v9

    .line 68
    sub-int v9, v4, v1

    .line 70
    add-int v15, v6, v8

    .line 72
    if-le v9, v15, :cond_0

    .line 74
    add-int/2addr v1, v6

    .line 75
    sub-int/2addr v4, v8

    .line 76
    :cond_0
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 78
    iget v8, v3, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->padding:I

    .line 80
    int-to-float v8, v8

    .line 81
    int-to-float v1, v1

    .line 82
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 85
    move-result v9

    .line 86
    iget v3, v3, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->level:I

    .line 88
    mul-int/lit8 v3, v3, 0xc

    .line 90
    int-to-float v3, v3

    .line 91
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v3

    .line 95
    sub-int/2addr v9, v3

    .line 96
    int-to-float v3, v9

    .line 97
    int-to-float v4, v4

    .line 98
    invoke-virtual {v6, v8, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 104
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 107
    move-result v1

    .line 108
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2, v5, v5, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 115
    sget v1, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 117
    int-to-float v1, v1

    .line 118
    div-float/2addr v1, v7

    .line 119
    float-to-double v3, v1

    .line 120
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 123
    move-result-wide v3

    .line 124
    double-to-float v4, v3

    .line 125
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/high16 v7, 0x3f800000

    .line 131
    move v5, v4

    .line 132
    move-object v3, v6

    .line 133
    move v6, v4

    .line 134
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFZZ)V

    .line 137
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 139
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawLine(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 142
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 145
    move v1, v14

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    :goto_1
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v1

    .line 153
    if-ge v11, v1, :cond_4

    .line 155
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 163
    instance-of v3, v1, Lorg/telegram/messenger/RichMessageLayout$RichPullquoteBlock;

    .line 165
    if-eqz v3, :cond_3

    .line 167
    iget-boolean v3, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currVisible:Z

    .line 169
    if-nez v3, :cond_2

    .line 171
    iget-boolean v3, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevVisible:Z

    .line 173
    if-nez v3, :cond_2

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichPullquoteBlock;

    .line 178
    invoke-direct {v0, v2, v1, v10}, Lorg/telegram/messenger/RichMessageLayout;->drawPullquoteBackground(Landroid/graphics/Canvas;Lorg/telegram/messenger/RichMessageLayout$RichPullquoteBlock;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)V

    .line 181
    :cond_3
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    return-void
.end method

.method private drawInternal(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v0, :cond_0

    iget v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->visibleHeight:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_1

    .line 2
    iget v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->childPosition:I

    iget v2, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->textY:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 3
    iget v0, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->visibleHeight:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    move v7, v0

    move v6, v1

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    move v6, v1

    move v7, v6

    goto :goto_2

    .line 4
    :goto_3
    invoke-direct/range {v2 .. v7}, Lorg/telegram/messenger/RichMessageLayout;->drawInternal(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;ZFF)V

    return-void
.end method

.method private drawInternal(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;ZFF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 5
    invoke-direct/range {p0 .. p2}, Lorg/telegram/messenger/RichMessageLayout;->drawBackground(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)V

    .line 6
    invoke-direct {v0}, Lorg/telegram/messenger/RichMessageLayout;->updateTranslationLoading()V

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000

    if-eqz v2, :cond_1

    .line 7
    iget-boolean v3, v0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimating:Z

    if-nez v3, :cond_0

    iget-boolean v3, v0, Lorg/telegram/messenger/RichMessageLayout;->blockquoteAnimating:Z

    if-eqz v3, :cond_1

    :cond_0
    iget v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v10, v2

    goto :goto_0

    :cond_1
    move v10, v9

    .line 8
    :goto_0
    iput v10, v0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimationProgress:F

    cmpl-float v11, v10, v9

    const/4 v2, 0x0

    if-ltz v11, :cond_2

    .line 9
    iput-boolean v2, v0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimating:Z

    .line 10
    iput-boolean v2, v0, Lorg/telegram/messenger/RichMessageLayout;->blockquoteAnimating:Z

    .line 11
    :cond_2
    iget-boolean v3, v0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimating:Z

    if-nez v3, :cond_4

    iget-boolean v4, v0, Lorg/telegram/messenger/RichMessageLayout;->blockquoteAnimating:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v12, p3

    goto :goto_2

    :cond_4
    :goto_1
    move v12, v2

    :goto_2
    if-eqz v3, :cond_5

    cmpg-float v3, v10, v9

    if-gez v3, :cond_5

    const/4 v3, 0x1

    move v13, v3

    goto :goto_3

    :cond_5
    move v13, v2

    :goto_3
    if-eqz v13, :cond_6

    .line 12
    invoke-direct {v0, v10}, Lorg/telegram/messenger/RichMessageLayout;->computeDetailsClips(F)V

    .line 13
    :cond_6
    invoke-direct {v0, v10}, Lorg/telegram/messenger/RichMessageLayout;->computeBlockquoteClips(F)V

    move v14, v2

    .line 14
    :goto_4
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v14, v2, :cond_12

    .line 15
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 16
    iget-boolean v2, v15, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currVisible:Z

    if-nez v2, :cond_8

    iget-boolean v2, v15, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevVisible:Z

    if-nez v2, :cond_8

    :cond_7
    :goto_5
    move/from16 v16, v9

    goto/16 :goto_c

    .line 17
    :cond_8
    iget v2, v15, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevY:F

    iget v3, v15, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    invoke-static {v2, v3, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v2

    .line 18
    instance-of v3, v15, Lorg/telegram/messenger/RichMessageLayout$RichDetailsEndBlock;

    if-eqz v3, :cond_9

    move v4, v9

    goto :goto_8

    .line 19
    :cond_9
    iget-boolean v4, v15, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevVisible:Z

    if-eqz v4, :cond_a

    move v4, v9

    goto :goto_6

    :cond_a
    move v4, v8

    :goto_6
    iget-boolean v5, v15, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currVisible:Z

    if-eqz v5, :cond_b

    move v5, v9

    goto :goto_7

    :cond_b
    move v5, v8

    :goto_7
    invoke-static {v4, v5, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v4

    :goto_8
    cmpg-float v5, v4, v8

    if-gtz v5, :cond_c

    goto :goto_5

    .line 20
    :cond_c
    invoke-virtual {v15}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getHeight()I

    move-result v5

    if-eqz v12, :cond_d

    int-to-float v6, v5

    add-float/2addr v6, v2

    cmpg-float v6, v6, p4

    if-lez v6, :cond_7

    cmpl-float v6, v2, p5

    if-ltz v6, :cond_d

    goto :goto_5

    .line 21
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    if-eqz v13, :cond_10

    .line 22
    iget-object v6, v15, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->parentDetails:Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    if-eqz v6, :cond_10

    if-nez v3, :cond_10

    const v3, -0x800001

    const v7, 0x7f7fffff

    :goto_9
    if-eqz v6, :cond_e

    move/from16 v16, v9

    .line 23
    iget v9, v6, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;->animClipTop:F

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 24
    iget v9, v6, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;->animClipBottom:F

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 25
    iget-object v6, v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->parentDetails:Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    move/from16 v9, v16

    goto :goto_9

    :cond_e
    move/from16 v16, v9

    cmpg-float v6, v7, v3

    if-gtz v6, :cond_f

    .line 26
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_c

    .line 27
    :cond_f
    iget v6, v0, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    move-result v9

    iget v8, v0, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    add-int/2addr v9, v8

    int-to-float v8, v9

    invoke-virtual {v1, v6, v3, v8, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    const/4 v8, 0x0

    goto :goto_a

    :cond_10
    move/from16 v16, v9

    .line 28
    :goto_a
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    cmpg-float v2, v4, v16

    if-gez v2, :cond_11

    .line 29
    iget v2, v0, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    move-result v3

    iget v6, v0, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    add-int/2addr v3, v6

    int-to-float v3, v3

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v4, v6

    float-to-int v6, v4

    const/16 v7, 0x1f

    move v4, v3

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    move-result v2

    .line 30
    invoke-virtual {v15, v1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->drawWithTyping(Landroid/graphics/Canvas;)V

    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_b

    .line 32
    :cond_11
    invoke-virtual {v15, v1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->drawWithTyping(Landroid/graphics/Canvas;)V

    .line 33
    :goto_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_c
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v16

    goto/16 :goto_4

    :cond_12
    if-ltz v11, :cond_13

    .line 34
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->snapshotForDetailsAnimation()V

    :cond_13
    return-void
.end method

.method private drawPullquoteBackground(Landroid/graphics/Canvas;Lorg/telegram/messenger/RichMessageLayout$RichPullquoteBlock;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v1}, Lorg/telegram/messenger/RichMessageLayout$RichTextWithAuthorBlock;->getTextWidth()I

    .line 10
    move-result v3

    .line 11
    if-gtz v3, :cond_0

    .line 13
    goto/16 :goto_8

    .line 15
    :cond_0
    if-eqz v2, :cond_2

    .line 17
    iget-boolean v4, v0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimating:Z

    .line 19
    if-nez v4, :cond_1

    .line 21
    iget-boolean v4, v0, Lorg/telegram/messenger/RichMessageLayout;->blockquoteAnimating:Z

    .line 23
    if-eqz v4, :cond_2

    .line 25
    :cond_1
    const/4 v4, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v4, 0x0

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    const/high16 v10, 0x3f800000

    .line 31
    if-eqz v4, :cond_3

    .line 33
    iget v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 35
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 38
    move-result v2

    .line 39
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v2, v10

    .line 45
    :goto_1
    if-eqz v4, :cond_6

    .line 47
    iget-boolean v6, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevVisible:Z

    .line 49
    if-eqz v6, :cond_4

    .line 51
    move v6, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v6, v5

    .line 54
    :goto_2
    iget-boolean v7, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currVisible:Z

    .line 56
    if-eqz v7, :cond_5

    .line 58
    move v7, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v7, v5

    .line 61
    :goto_3
    invoke-static {v6, v7, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 64
    move-result v6

    .line 65
    move v7, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    iget-boolean v6, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currVisible:Z

    .line 69
    if-eqz v6, :cond_7

    .line 71
    move v7, v10

    .line 72
    goto :goto_4

    .line 73
    :cond_7
    move v7, v5

    .line 74
    :goto_4
    cmpg-float v5, v7, v5

    .line 76
    if-gtz v5, :cond_8

    .line 78
    goto :goto_8

    .line 79
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 82
    move-result v5

    .line 83
    iget v6, v0, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 85
    add-int/2addr v5, v6

    .line 86
    iget v6, v0, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 88
    sub-int/2addr v5, v6

    .line 89
    int-to-float v5, v5

    .line 90
    const/high16 v6, 0x40000000    # 2.0f

    .line 92
    div-float/2addr v5, v6

    .line 93
    int-to-float v3, v3

    .line 94
    div-float/2addr v3, v6

    .line 95
    sub-float v8, v5, v3

    .line 97
    const/high16 v9, 0x41f00000    # 30.0f

    .line 99
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v11

    .line 103
    int-to-float v11, v11

    .line 104
    sub-float v11, v8, v11

    .line 106
    add-float/2addr v5, v3

    .line 107
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v3

    .line 111
    int-to-float v3, v3

    .line 112
    add-float v12, v5, v3

    .line 114
    if-eqz v4, :cond_9

    .line 116
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevY:F

    .line 118
    iget v5, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    .line 120
    invoke-static {v3, v5, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 123
    move-result v3

    .line 124
    goto :goto_5

    .line 125
    :cond_9
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    .line 127
    :goto_5
    if-eqz v4, :cond_a

    .line 129
    iget v4, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevH:I

    .line 131
    iget v1, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currH:I

    .line 133
    invoke-static {v4, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 136
    move-result v1

    .line 137
    :goto_6
    int-to-float v1, v1

    .line 138
    goto :goto_7

    .line 139
    :cond_a
    invoke-virtual {v1}, Lorg/telegram/messenger/RichMessageLayout$RichTextWithAuthorBlock;->getHeight()I

    .line 142
    move-result v1

    .line 143
    goto :goto_6

    .line 144
    :goto_7
    const/high16 v13, 0x41000000    # 8.0f

    .line 146
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v2

    .line 150
    int-to-float v2, v2

    .line 151
    add-float v14, v3, v2

    .line 153
    add-float/2addr v3, v1

    .line 154
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    sub-float v15, v3, v1

    .line 161
    cmpg-float v1, v15, v14

    .line 163
    if-gtz v1, :cond_b

    .line 165
    :goto_8
    return-void

    .line 166
    :cond_b
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 168
    invoke-virtual {v3, v11, v14, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 171
    sget v1, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 173
    int-to-float v1, v1

    .line 174
    div-float/2addr v1, v6

    .line 175
    float-to-double v1, v1

    .line 176
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 179
    move-result-wide v1

    .line 180
    double-to-float v4, v1

    .line 181
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    move v5, v4

    .line 186
    move v6, v4

    .line 187
    move-object/from16 v2, p1

    .line 189
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFZZ)V

    .line 192
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 194
    if-nez v1, :cond_c

    .line 196
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 198
    sget v3, Lorg/telegram/messenger/R$drawable;->mini_quote:I

    .line 200
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 210
    :cond_c
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 212
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 214
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ReplyMessageLine;->getColor()I

    .line 217
    move-result v3

    .line 218
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 220
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 223
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 225
    const/high16 v3, 0x437f0000    # 255.0f

    .line 227
    mul-float/2addr v7, v3

    .line 228
    float-to-int v3, v7

    .line 229
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 232
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 234
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 237
    move-result v1

    .line 238
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 240
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 243
    move-result v3

    .line 244
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 247
    invoke-virtual {v2, v11, v14, v12, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 250
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 252
    float-to-int v5, v11

    .line 253
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 256
    move-result v6

    .line 257
    add-int/2addr v6, v5

    .line 258
    float-to-int v7, v14

    .line 259
    const/high16 v8, 0x40e00000    # 7.0f

    .line 261
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v9

    .line 265
    add-int/2addr v9, v7

    .line 266
    invoke-static {v13, v5, v1}, Lj2/t;->f(FII)I

    .line 269
    move-result v5

    .line 270
    invoke-static {v8, v7, v3}, Lj2/t;->f(FII)I

    .line 273
    move-result v7

    .line 274
    invoke-virtual {v4, v6, v9, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 277
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 279
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 286
    move-result v4

    .line 287
    int-to-float v4, v4

    .line 288
    iget-object v5, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 290
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 297
    move-result v5

    .line 298
    int-to-float v5, v5

    .line 299
    const/high16 v6, -0x40800000    # -1.0f

    .line 301
    invoke-virtual {v2, v6, v6, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 304
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 306
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 309
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 312
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 315
    invoke-virtual {v2, v11, v14, v12, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 318
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 320
    float-to-int v5, v12

    .line 321
    invoke-static {v13, v5, v1}, Lorg/telegram/messenger/s;->B(FII)I

    .line 324
    move-result v1

    .line 325
    float-to-int v7, v15

    .line 326
    invoke-static {v8, v7, v3}, Lorg/telegram/messenger/s;->B(FII)I

    .line 329
    move-result v3

    .line 330
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v9

    .line 334
    sub-int/2addr v5, v9

    .line 335
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v8

    .line 339
    sub-int/2addr v7, v8

    .line 340
    invoke-virtual {v4, v1, v3, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 343
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 345
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 352
    move-result v1

    .line 353
    int-to-float v1, v1

    .line 354
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 356
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 363
    move-result v3

    .line 364
    int-to-float v3, v3

    .line 365
    invoke-virtual {v2, v10, v6, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 368
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 370
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 373
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 376
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->pullquoteIcon:Landroid/graphics/drawable/Drawable;

    .line 378
    const/16 v2, 0xff

    .line 380
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 383
    return-void
.end method

.method private drawShowMoreButton(Landroid/graphics/Canvas;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPreviewInstantText:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inPreviewInstantText:I

    .line 12
    :goto_0
    invoke-direct {p0, v0}, Lorg/telegram/messenger/RichMessageLayout;->getThemedColor(I)I

    .line 15
    move-result v5

    .line 16
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreText:Lorg/telegram/ui/Components/Text;

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 22
    sget v1, Lorg/telegram/messenger/R$string;->ShowMore:I

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const/high16 v2, 0x41800000

    .line 30
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 37
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreText:Lorg/telegram/ui/Components/Text;

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 41
    const/high16 v1, 0x40000000

    .line 43
    if-nez v0, :cond_2

    .line 45
    new-instance v0, Lorg/telegram/ui/Components/ButtonBounce;

    .line 47
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 49
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 51
    invoke-direct {v0, v2, v3, v1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;FF)V

    .line 54
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->getView()Landroid/view/View;

    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 63
    if-eq v0, v2, :cond_3

    .line 65
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 67
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setView(Landroid/view/View;)V

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->showMorePaint:Landroid/graphics/Paint;

    .line 72
    const/4 v2, 0x1

    .line 73
    if-nez v0, :cond_4

    .line 75
    new-instance v0, Landroid/graphics/Paint;

    .line 77
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->showMorePaint:Landroid/graphics/Paint;

    .line 82
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->showMorePaint:Landroid/graphics/Paint;

    .line 84
    const v3, 0x3dcccccd    # 0.1f

    .line 87
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 90
    move-result v4

    .line 91
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    const/high16 v0, 0x42280000    # 42.0f

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreText:Lorg/telegram/ui/Components/Text;

    .line 103
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 106
    move-result v4

    .line 107
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 110
    move-result v6

    .line 111
    iget v7, p0, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 113
    add-int/2addr v6, v7

    .line 114
    iget v7, p0, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 116
    add-int/2addr v6, v7

    .line 117
    const/high16 v7, 0x41c00000    # 24.0f

    .line 119
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v7

    .line 123
    sub-int/2addr v6, v7

    .line 124
    int-to-float v6, v6

    .line 125
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 128
    move-result v7

    .line 129
    iget v8, p0, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 131
    add-int/2addr v7, v8

    .line 132
    iget v9, p0, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 134
    add-int/2addr v7, v9

    .line 135
    int-to-float v7, v7

    .line 136
    div-float/2addr v7, v1

    .line 137
    int-to-float v8, v8

    .line 138
    sub-float/2addr v7, v8

    .line 139
    const/high16 v8, 0x40800000    # 4.0f

    .line 141
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v8

    .line 145
    add-int/2addr v8, p2

    .line 146
    int-to-float p2, v8

    .line 147
    iget-object v8, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 149
    div-float/2addr v6, v1

    .line 150
    sub-float v9, v7, v6

    .line 152
    add-float/2addr v7, v6

    .line 153
    add-float/2addr v0, p2

    .line 154
    invoke-virtual {v8, v9, p2, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 159
    const/4 v0, 0x0

    .line 160
    if-eqz p2, :cond_5

    .line 162
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->delegate:Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 164
    if-eqz v6, :cond_5

    .line 166
    const/4 v7, 0x7

    .line 167
    invoke-interface {v6, p2, v7}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->isProgressLoading(Lorg/telegram/ui/Cells/ChatMessageCell;I)Z

    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_5

    .line 173
    move p2, v2

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move p2, v0

    .line 176
    :goto_2
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 178
    if-eqz v6, :cond_6

    .line 180
    if-nez p2, :cond_6

    .line 182
    invoke-virtual {v6}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_6

    .line 188
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 190
    invoke-virtual {v6}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_6

    .line 196
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 198
    invoke-virtual {v6}, Lorg/telegram/ui/Components/LoadingDrawable;->disappear()V

    .line 201
    :cond_6
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 203
    if-nez v6, :cond_7

    .line 205
    if-eqz p2, :cond_7

    .line 207
    new-instance p2, Lorg/telegram/ui/Components/LoadingDrawable;

    .line 209
    invoke-direct {p2}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>()V

    .line 212
    iput-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 214
    iget-object p2, p2, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 216
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 218
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v6

    .line 222
    int-to-float v6, v6

    .line 223
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 226
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 228
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setAppearByGradient(Z)V

    .line 231
    goto :goto_3

    .line 232
    :cond_7
    if-eqz v6, :cond_9

    .line 234
    if-eqz p2, :cond_9

    .line 236
    invoke-virtual {v6}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_8

    .line 242
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 244
    invoke-virtual {p2}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_9

    .line 250
    :cond_8
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 252
    invoke-virtual {p2}, Lorg/telegram/ui/Components/LoadingDrawable;->reset()V

    .line 255
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 257
    invoke-virtual {p2}, Lorg/telegram/ui/Components/LoadingDrawable;->resetDisappear()V

    .line 260
    :cond_9
    :goto_3
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 262
    if-eqz p2, :cond_a

    .line 264
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 267
    move-result v3

    .line 268
    const v6, 0x3e99999a    # 0.3f

    .line 271
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 274
    move-result v7

    .line 275
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 278
    move-result v6

    .line 279
    const v8, 0x3f99999a    # 1.2f

    .line 282
    invoke-static {v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 285
    move-result v8

    .line 286
    invoke-virtual {p2, v3, v7, v6, v8}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(IIII)V

    .line 289
    :cond_a
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 291
    const v3, 0x3d99999a

    .line 294
    invoke-virtual {p2, v3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 297
    move-result p2

    .line 298
    const/high16 v3, 0x3f800000    # 1.0f

    .line 300
    cmpl-float v3, p2, v3

    .line 302
    if-eqz v3, :cond_b

    .line 304
    move v0, v2

    .line 305
    :cond_b
    if-eqz v0, :cond_c

    .line 307
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 310
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 312
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 315
    move-result v2

    .line 316
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 318
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 321
    move-result v3

    .line 322
    invoke-virtual {p1, p2, p2, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 325
    :cond_c
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 327
    const/high16 v2, 0x41000000    # 8.0f

    .line 329
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 332
    move-result v3

    .line 333
    int-to-float v3, v3

    .line 334
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v6

    .line 338
    int-to-float v6, v6

    .line 339
    iget-object v7, p0, Lorg/telegram/messenger/RichMessageLayout;->showMorePaint:Landroid/graphics/Paint;

    .line 341
    invoke-virtual {p1, p2, v3, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 344
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 346
    if-eqz p2, :cond_d

    .line 348
    invoke-virtual {p2}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 351
    move-result p2

    .line 352
    if-nez p2, :cond_d

    .line 354
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 356
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 358
    invoke-virtual {p2, v3}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 361
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 363
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadiiDp(F)V

    .line 366
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 368
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 371
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 373
    if-eqz p2, :cond_d

    .line 375
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 378
    :cond_d
    move p2, v1

    .line 379
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreText:Lorg/telegram/ui/Components/Text;

    .line 381
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 383
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 386
    move-result v2

    .line 387
    div-float/2addr v4, p2

    .line 388
    sub-float v3, v2, v4

    .line 390
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 392
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 395
    move-result v4

    .line 396
    const/high16 v6, 0x3f800000

    .line 398
    move-object v2, p1

    .line 399
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 402
    if-eqz v0, :cond_e

    .line 404
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 407
    :cond_e
    return-void
.end method

.method private emitBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILandroid/graphics/Rect;IZ)Lorg/telegram/messenger/RichMessageLayout$RichBlock;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move/from16 v4, p4

    .line 9
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 11
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 13
    add-int/2addr v3, v5

    .line 14
    iget v5, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 16
    const/4 v6, 0x0

    .line 17
    if-lt v3, v5, :cond_0

    .line 19
    return-object v6

    .line 20
    :cond_0
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockThinking;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    new-instance v2, Lorg/telegram/messenger/RichMessageLayout$RichThinkingBlock;

    .line 26
    new-instance v3, Landroid/graphics/Rect;

    .line 28
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 31
    iget v4, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 33
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 35
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v2, v1, v3, v4, v0}, Lorg/telegram/messenger/RichMessageLayout$RichThinkingBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILjava/lang/CharSequence;)V

    .line 42
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    return-object v2

    .line 48
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer;->isHeadingBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 51
    move-result v3

    .line 52
    const/high16 v5, 0x41200000

    .line 54
    const/4 v8, 0x0

    .line 55
    if-nez v3, :cond_2

    .line 57
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 59
    if-nez v3, :cond_2

    .line 61
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 63
    if-eqz v3, :cond_3

    .line 65
    :cond_2
    move v6, v8

    .line 66
    const/high16 v18, 0x40c00000

    .line 68
    goto/16 :goto_21

    .line 70
    :cond_3
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 72
    if-eqz v3, :cond_4

    .line 74
    new-instance v3, Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;

    .line 76
    move-object v4, v3

    .line 77
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 79
    move-object v5, v4

    .line 80
    move-object v4, v0

    .line 81
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 83
    const-class v6, Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;

    .line 85
    invoke-direct {v1, v0, v6}, Lorg/telegram/messenger/RichMessageLayout;->findPrevBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/Class;)Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;

    .line 91
    move-object/from16 v24, v5

    .line 93
    move-object v5, v0

    .line 94
    move-object/from16 v0, v24

    .line 96
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;)V

    .line 99
    sget v2, Lorg/telegram/messenger/R$string;->ArticleCode:I

    .line 101
    iput v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->accessibilityLabelResId:I

    .line 103
    iget-object v2, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    return-object v0

    .line 109
    :cond_4
    move-object v9, v2

    .line 110
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 112
    const/high16 v3, 0x41d00000

    .line 114
    const-string v10, ""

    .line 116
    const/4 v11, 0x1

    .line 117
    if-eqz v2, :cond_10

    .line 119
    move-object v7, v0

    .line 120
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 122
    add-int/lit8 v2, p2, 0x1

    .line 124
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->numTextPaint:Landroid/text/TextPaint;

    .line 126
    sget v5, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 128
    int-to-float v5, v5

    .line 129
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 137
    const/high16 v0, 0x41900000    # 18.0f

    .line 139
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v5

    .line 143
    move v12, v5

    .line 144
    move v5, v8

    .line 145
    :goto_0
    iget-object v13, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v13

    .line 151
    if-ge v5, v13, :cond_6

    .line 153
    iget-object v13, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 161
    iget-boolean v13, v13, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 163
    if-eqz v13, :cond_5

    .line 165
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v13

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v13

    .line 174
    :goto_1
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 177
    move-result v12

    .line 178
    add-int/lit8 v5, v5, 0x1

    .line 180
    goto :goto_0

    .line 181
    :cond_6
    new-instance v13, Landroid/graphics/Rect;

    .line 183
    invoke-direct {v13, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 186
    invoke-virtual {v1}, Lorg/telegram/messenger/RichMessageLayout;->isRtl()Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 192
    iget v0, v13, Landroid/graphics/Rect;->right:I

    .line 194
    add-int/2addr v0, v12

    .line 195
    iput v0, v13, Landroid/graphics/Rect;->right:I

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    iget v0, v13, Landroid/graphics/Rect;->left:I

    .line 200
    add-int/2addr v0, v12

    .line 201
    iput v0, v13, Landroid/graphics/Rect;->left:I

    .line 203
    :goto_2
    move v9, v8

    .line 204
    :goto_3
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    move-result v0

    .line 210
    if-ge v9, v0, :cond_f

    .line 212
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 220
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 222
    const-string/jumbo v14, "\u2022\u25e6\u25aa"

    .line 225
    if-eqz v3, :cond_a

    .line 227
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 229
    new-instance v3, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 231
    new-instance v5, Landroid/graphics/Rect;

    .line 233
    invoke-direct {v5, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 236
    iget v15, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 238
    move-object/from16 v16, v6

    .line 240
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 242
    invoke-virtual {v1, v6, v4}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 245
    move-result-object v6

    .line 246
    invoke-direct {v3, v1, v5, v15, v6}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILjava/lang/CharSequence;)V

    .line 249
    invoke-virtual {v3, v12}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setListMarkerWidth(I)V

    .line 252
    iget-boolean v5, v0, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 254
    if-eqz v5, :cond_8

    .line 256
    iget-boolean v5, v0, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 258
    invoke-virtual {v3, v5, v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setCheckbox(ZLorg/telegram/tgnet/TLObject;)V

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 264
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    rem-int/lit8 v6, p2, 0x3

    .line 269
    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    .line 272
    move-result v6

    .line 273
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setNum(Ljava/lang/String;)V

    .line 286
    :goto_4
    iget-boolean v5, v0, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 288
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 290
    invoke-static {v3, v2, v8, v5, v0}, Lorg/telegram/messenger/RichMessageLayout;->markListItem(Lorg/telegram/messenger/RichMessageLayout$RichBlock;IZZZ)V

    .line 293
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_9
    :goto_5
    move v0, v2

    .line 299
    move-object v2, v1

    .line 300
    goto/16 :goto_8

    .line 302
    :cond_a
    move-object/from16 v16, v6

    .line 304
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 306
    if-eqz v3, :cond_9

    .line 308
    move-object v6, v0

    .line 309
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 311
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 313
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_b

    .line 319
    goto :goto_5

    .line 320
    :cond_b
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 322
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 325
    move-result v15

    .line 326
    move v0, v8

    .line 327
    move/from16 v17, v0

    .line 329
    :goto_6
    iget-object v3, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 331
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 334
    move-result v3

    .line 335
    if-ge v0, v3, :cond_e

    .line 337
    iget-object v3, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 339
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 345
    move-object v1, v3

    .line 346
    new-instance v3, Landroid/graphics/Rect;

    .line 348
    invoke-direct {v3, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 351
    iget-object v5, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 353
    invoke-static {v5, v0}, Lorg/telegram/messenger/RichMessageLayout;->previousBlockIsParagraph(Ljava/util/List;I)Z

    .line 356
    move-result v5

    .line 357
    move/from16 v18, v0

    .line 359
    move-object/from16 v0, p0

    .line 361
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout;->emitBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILandroid/graphics/Rect;IZ)Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 364
    move-result-object v1

    .line 365
    move/from16 v24, v2

    .line 367
    move-object v2, v0

    .line 368
    move/from16 v0, v24

    .line 370
    if-eqz v1, :cond_d

    .line 372
    if-nez v17, :cond_d

    .line 374
    invoke-virtual {v1, v12}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setListMarkerWidth(I)V

    .line 377
    iget-boolean v3, v6, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 379
    if-eqz v3, :cond_c

    .line 381
    iget-boolean v3, v6, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 383
    invoke-virtual {v1, v3, v6}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setCheckbox(ZLorg/telegram/tgnet/TLObject;)V

    .line 386
    goto :goto_7

    .line 387
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    rem-int/lit8 v5, p2, 0x3

    .line 394
    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    .line 397
    move-result v5

    .line 398
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setNum(Ljava/lang/String;)V

    .line 411
    :goto_7
    iget-boolean v3, v6, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 413
    iget-boolean v5, v6, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 415
    invoke-static {v1, v0, v8, v3, v5}, Lorg/telegram/messenger/RichMessageLayout;->markListItem(Lorg/telegram/messenger/RichMessageLayout$RichBlock;IZZZ)V

    .line 418
    move/from16 v17, v11

    .line 420
    :cond_d
    add-int/lit8 v1, v18, 0x1

    .line 422
    move-object/from16 v24, v2

    .line 424
    move v2, v0

    .line 425
    move v0, v1

    .line 426
    move-object/from16 v1, v24

    .line 428
    goto :goto_6

    .line 429
    :cond_e
    move v0, v2

    .line 430
    move-object v2, v1

    .line 431
    iget-object v1, v2, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 433
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v1

    .line 437
    invoke-direct {v2, v15, v1, v0, v8}, Lorg/telegram/messenger/RichMessageLayout;->markListMembership(IIIZ)V

    .line 440
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 442
    move-object v1, v2

    .line 443
    move-object/from16 v6, v16

    .line 445
    move v2, v0

    .line 446
    goto/16 :goto_3

    .line 448
    :cond_f
    move-object v2, v1

    .line 449
    move-object/from16 v16, v6

    .line 451
    return-object v16

    .line 452
    :cond_10
    move-object v2, v1

    .line 453
    move-object/from16 v16, v6

    .line 455
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 457
    if-eqz v1, :cond_1d

    .line 459
    move-object v6, v0

    .line 460
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 462
    add-int/lit8 v0, p2, 0x1

    .line 464
    iget-object v1, v2, Lorg/telegram/messenger/RichMessageLayout;->numTextPaint:Landroid/text/TextPaint;

    .line 466
    sget v7, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 468
    int-to-float v7, v7

    .line 469
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 472
    move-result v7

    .line 473
    int-to-float v7, v7

    .line 474
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 477
    new-instance v1, Landroid/text/TextPaint;

    .line 479
    iget-object v7, v2, Lorg/telegram/messenger/RichMessageLayout;->numTextPaint:Landroid/text/TextPaint;

    .line 481
    invoke-direct {v1, v7}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 484
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 491
    const/high16 v7, 0x41e00000    # 28.0f

    .line 493
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 496
    move-result v7

    .line 497
    move v10, v8

    .line 498
    :goto_9
    iget-object v12, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 500
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 503
    move-result v12

    .line 504
    if-ge v10, v12, :cond_12

    .line 506
    iget-object v12, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 508
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 514
    invoke-static {v6, v12, v10}, Lorg/telegram/messenger/RichMessageLayout;->orderedListMarker(Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;I)Ljava/lang/String;

    .line 517
    move-result-object v13

    .line 518
    iget-boolean v12, v12, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 520
    if-eqz v12, :cond_11

    .line 522
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 525
    move-result v12

    .line 526
    goto :goto_a

    .line 527
    :cond_11
    move v12, v8

    .line 528
    :goto_a
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 531
    move-result v13

    .line 532
    float-to-double v13, v13

    .line 533
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 536
    move-result-wide v13

    .line 537
    double-to-int v13, v13

    .line 538
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 541
    move-result v14

    .line 542
    add-int/2addr v14, v13

    .line 543
    add-int/2addr v14, v12

    .line 544
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 547
    move-result v7

    .line 548
    add-int/lit8 v10, v10, 0x1

    .line 550
    goto :goto_9

    .line 551
    :cond_12
    new-instance v10, Landroid/graphics/Rect;

    .line 553
    invoke-direct {v10, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 556
    invoke-virtual {v2}, Lorg/telegram/messenger/RichMessageLayout;->isRtl()Z

    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_13

    .line 562
    iget v1, v10, Landroid/graphics/Rect;->right:I

    .line 564
    add-int/2addr v1, v7

    .line 565
    iput v1, v10, Landroid/graphics/Rect;->right:I

    .line 567
    goto :goto_b

    .line 568
    :cond_13
    iget v1, v10, Landroid/graphics/Rect;->left:I

    .line 570
    add-int/2addr v1, v7

    .line 571
    iput v1, v10, Landroid/graphics/Rect;->left:I

    .line 573
    :goto_b
    move v9, v8

    .line 574
    :goto_c
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 576
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 579
    move-result v1

    .line 580
    if-ge v9, v1, :cond_1c

    .line 582
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 584
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 590
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 592
    if-eqz v3, :cond_16

    .line 594
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 596
    new-instance v3, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 598
    new-instance v5, Landroid/graphics/Rect;

    .line 600
    invoke-direct {v5, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 603
    iget v12, v2, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 605
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 607
    invoke-virtual {v2, v13, v4}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 610
    move-result-object v13

    .line 611
    invoke-direct {v3, v2, v5, v12, v13}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILjava/lang/CharSequence;)V

    .line 614
    invoke-virtual {v3, v7}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setListMarkerWidth(I)V

    .line 617
    invoke-static {v6, v1, v9}, Lorg/telegram/messenger/RichMessageLayout;->orderedListMarker(Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;I)Ljava/lang/String;

    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setNum(Ljava/lang/String;)V

    .line 624
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 626
    if-eqz v5, :cond_14

    .line 628
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 630
    invoke-virtual {v3, v5, v1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setCheckbox(ZLorg/telegram/tgnet/TLObject;)V

    .line 633
    :cond_14
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 635
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 637
    invoke-static {v3, v0, v11, v5, v1}, Lorg/telegram/messenger/RichMessageLayout;->markListItem(Lorg/telegram/messenger/RichMessageLayout$RichBlock;IZZZ)V

    .line 640
    iget-object v1, v2, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 642
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    :cond_15
    :goto_d
    move v3, v4

    .line 646
    goto/16 :goto_f

    .line 648
    :cond_16
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 650
    if-eqz v3, :cond_15

    .line 652
    move-object v12, v1

    .line 653
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 655
    iget-object v1, v12, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 657
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_17

    .line 663
    goto :goto_d

    .line 664
    :cond_17
    iget-object v1, v2, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 666
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 669
    move-result v13

    .line 670
    move v14, v8

    .line 671
    move v15, v14

    .line 672
    :goto_e
    iget-object v1, v12, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 674
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 677
    move-result v1

    .line 678
    if-ge v14, v1, :cond_1b

    .line 680
    iget-object v1, v12, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 682
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 688
    new-instance v3, Landroid/graphics/Rect;

    .line 690
    invoke-direct {v3, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 693
    iget-object v5, v12, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 695
    invoke-static {v5, v14}, Lorg/telegram/messenger/RichMessageLayout;->previousBlockIsParagraph(Ljava/util/List;I)Z

    .line 698
    move-result v5

    .line 699
    move-object/from16 v24, v2

    .line 701
    move v2, v0

    .line 702
    move-object/from16 v0, v24

    .line 704
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout;->emitBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILandroid/graphics/Rect;IZ)Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 707
    move-result-object v1

    .line 708
    move v3, v2

    .line 709
    move-object v2, v0

    .line 710
    move v0, v3

    .line 711
    move v3, v4

    .line 712
    if-eqz v1, :cond_1a

    .line 714
    if-nez v15, :cond_1a

    .line 716
    invoke-virtual {v1, v7}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setListMarkerWidth(I)V

    .line 719
    iget-boolean v4, v12, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 721
    if-eqz v4, :cond_18

    .line 723
    iget-boolean v4, v12, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 725
    invoke-virtual {v1, v4, v12}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setCheckbox(ZLorg/telegram/tgnet/TLObject;)V

    .line 728
    :cond_18
    invoke-static {v6, v12, v9}, Lorg/telegram/messenger/RichMessageLayout;->orderedListMarker(Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;I)Ljava/lang/String;

    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setNum(Ljava/lang/String;)V

    .line 735
    iget-boolean v4, v12, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 737
    if-eqz v4, :cond_19

    .line 739
    iget-boolean v4, v12, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 741
    invoke-virtual {v1, v4, v12}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->setCheckbox(ZLorg/telegram/tgnet/TLObject;)V

    .line 744
    :cond_19
    iget-boolean v4, v12, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 746
    iget-boolean v5, v12, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 748
    invoke-static {v1, v0, v11, v4, v5}, Lorg/telegram/messenger/RichMessageLayout;->markListItem(Lorg/telegram/messenger/RichMessageLayout$RichBlock;IZZZ)V

    .line 751
    move v15, v11

    .line 752
    :cond_1a
    add-int/lit8 v14, v14, 0x1

    .line 754
    move v4, v3

    .line 755
    goto :goto_e

    .line 756
    :cond_1b
    move v3, v4

    .line 757
    iget-object v1, v2, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 759
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 762
    move-result v1

    .line 763
    invoke-direct {v2, v13, v1, v0, v11}, Lorg/telegram/messenger/RichMessageLayout;->markListMembership(IIIZ)V

    .line 766
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 768
    move v4, v3

    .line 769
    goto/16 :goto_c

    .line 771
    :cond_1c
    return-object v16

    .line 772
    :cond_1d
    move v3, v4

    .line 773
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 775
    const/high16 v4, 0x41600000

    .line 777
    const/16 v6, 0xb

    .line 779
    const/high16 v12, 0x40800000

    .line 781
    const/high16 v13, 0x41400000

    .line 783
    if-eqz v1, :cond_22

    .line 785
    iget v7, v9, Landroid/graphics/Rect;->left:I

    .line 787
    iget-object v1, v2, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 789
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 792
    move-result v10

    .line 793
    move v1, v4

    .line 794
    move-object v4, v0

    .line 795
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 797
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 799
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout;->getBlockTextFlag(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 802
    move-result v0

    .line 803
    invoke-static {v3, v0}, Lorg/telegram/messenger/RichMessageLayout;->setBlockFlags(II)I

    .line 806
    move-result v0

    .line 807
    invoke-virtual {v2, v5, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 810
    move-result-object v0

    .line 811
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 813
    if-eqz v5, :cond_1e

    .line 815
    invoke-static {v5}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 818
    move-result-object v5

    .line 819
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 822
    move-result v5

    .line 823
    if-nez v5, :cond_1e

    .line 825
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 827
    invoke-static {v3, v6}, Lorg/telegram/messenger/RichMessageLayout;->setBlockFlags(II)I

    .line 830
    move-result v3

    .line 831
    invoke-virtual {v2, v5, v3}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 834
    move-result-object v6

    .line 835
    move-object v5, v6

    .line 836
    goto :goto_10

    .line 837
    :cond_1e
    move-object/from16 v5, v16

    .line 839
    :goto_10
    iget-boolean v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 841
    const/high16 v6, 0x41000000

    .line 843
    if-eqz v3, :cond_20

    .line 845
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 847
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 850
    if-eqz v5, :cond_1f

    .line 852
    const/16 v0, 0xa

    .line 854
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 857
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 860
    move-result v0

    .line 861
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 864
    :goto_11
    move v14, v0

    .line 865
    goto :goto_12

    .line 866
    :cond_1f
    const/4 v0, -0x1

    .line 867
    goto :goto_11

    .line 868
    :goto_12
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;

    .line 870
    new-instance v3, Landroid/graphics/Rect;

    .line 872
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 874
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 877
    move-result v13

    .line 878
    add-int/2addr v13, v5

    .line 879
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 881
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 884
    move-result v15

    .line 885
    add-int/2addr v15, v5

    .line 886
    iget v5, v9, Landroid/graphics/Rect;->right:I

    .line 888
    const/high16 v16, 0x41a00000    # 20.0f

    .line 890
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 893
    move-result v16

    .line 894
    add-int v5, v16, v5

    .line 896
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 898
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 901
    move-result v12

    .line 902
    add-int/2addr v12, v9

    .line 903
    invoke-direct {v3, v13, v15, v5, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 906
    move-object v5, v3

    .line 907
    iget v3, v2, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 909
    move-object/from16 v24, v5

    .line 911
    move-object v5, v1

    .line 912
    move-object v1, v2

    .line 913
    move-object/from16 v2, v24

    .line 915
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;Ljava/lang/CharSequence;)V

    .line 918
    move-object v2, v1

    .line 919
    move-object v12, v4

    .line 920
    iput v14, v0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->quoteAuthorStart:I

    .line 922
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 925
    move-result v1

    .line 926
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 929
    move-result v3

    .line 930
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->setContentPadding(II)V

    .line 933
    move-object v14, v2

    .line 934
    :goto_13
    move-object v9, v0

    .line 935
    goto :goto_14

    .line 936
    :cond_20
    move-object v12, v4

    .line 937
    move-object v4, v0

    .line 938
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichQuoteBlock;

    .line 940
    new-instance v3, Landroid/graphics/Rect;

    .line 942
    iget v14, v9, Landroid/graphics/Rect;->left:I

    .line 944
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 947
    move-result v15

    .line 948
    add-int/2addr v15, v14

    .line 949
    iget v14, v9, Landroid/graphics/Rect;->top:I

    .line 951
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 954
    move-result v16

    .line 955
    add-int v14, v16, v14

    .line 957
    move/from16 p5, v1

    .line 959
    iget v1, v9, Landroid/graphics/Rect;->right:I

    .line 961
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 964
    move-result v13

    .line 965
    add-int/2addr v13, v1

    .line 966
    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    .line 968
    invoke-static/range {p5 .. p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 971
    move-result v9

    .line 972
    add-int/2addr v9, v1

    .line 973
    invoke-direct {v3, v15, v14, v13, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 976
    move-object v1, v3

    .line 977
    iget v3, v2, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 979
    move-object/from16 v24, v2

    .line 981
    move-object v2, v1

    .line 982
    move-object/from16 v1, v24

    .line 984
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichQuoteBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 987
    move-object v14, v1

    .line 988
    goto :goto_13

    .line 989
    :goto_14
    sget v0, Lorg/telegram/messenger/R$string;->ArticleQuote:I

    .line 991
    iput v0, v9, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->accessibilityLabelResId:I

    .line 993
    iget-object v0, v14, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 995
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    iget-object v13, v14, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 1000
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;

    .line 1002
    iget-object v1, v14, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1004
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1007
    move-result v1

    .line 1008
    add-int/lit8 v2, v1, -0x1

    .line 1010
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1013
    move-result v5

    .line 1014
    iget-boolean v1, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 1016
    if-eqz v1, :cond_21

    .line 1018
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1021
    move-result v8

    .line 1022
    :cond_21
    move/from16 v4, p2

    .line 1024
    move v3, v7

    .line 1025
    move v6, v8

    .line 1026
    move v1, v10

    .line 1027
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;-><init>(IIIIII)V

    .line 1030
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    return-object v9

    .line 1034
    :cond_22
    move/from16 v15, p2

    .line 1036
    move-object v14, v2

    .line 1037
    move/from16 p5, v4

    .line 1039
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 1041
    if-eqz v1, :cond_2b

    .line 1043
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 1045
    add-int/lit8 v1, v15, 0x1

    .line 1047
    iget-object v4, v14, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1049
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1052
    move-result v4

    .line 1053
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 1055
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1057
    if-eqz v5, :cond_23

    .line 1059
    invoke-static {v5}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 1062
    move-result-object v5

    .line 1063
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1066
    move-result v5

    .line 1067
    if-nez v5, :cond_23

    .line 1069
    move/from16 v17, v11

    .line 1071
    goto :goto_15

    .line 1072
    :cond_23
    move/from16 v17, v8

    .line 1074
    :goto_15
    move v5, v8

    .line 1075
    const/high16 v18, 0x40c00000

    .line 1077
    :goto_16
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 1079
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1082
    move-result v7

    .line 1083
    if-ge v5, v7, :cond_28

    .line 1085
    if-nez v5, :cond_24

    .line 1087
    move v7, v11

    .line 1088
    :goto_17
    move/from16 v19, v12

    .line 1090
    goto :goto_18

    .line 1091
    :cond_24
    move v7, v8

    .line 1092
    goto :goto_17

    .line 1093
    :goto_18
    iget-object v12, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 1095
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1098
    move-result v12

    .line 1099
    sub-int/2addr v12, v11

    .line 1100
    if-ne v5, v12, :cond_25

    .line 1102
    move v12, v11

    .line 1103
    :goto_19
    move/from16 v20, v13

    .line 1105
    goto :goto_1a

    .line 1106
    :cond_25
    move v12, v8

    .line 1107
    goto :goto_19

    .line 1108
    :goto_1a
    iget-object v13, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 1110
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1113
    move-result-object v13

    .line 1114
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1116
    move/from16 v21, v11

    .line 1118
    new-instance v11, Landroid/graphics/Rect;

    .line 1120
    iget v8, v9, Landroid/graphics/Rect;->left:I

    .line 1122
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1125
    move-result v22

    .line 1126
    add-int v8, v22, v8

    .line 1128
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 1130
    if-eqz v7, :cond_26

    .line 1132
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1135
    move-result v7

    .line 1136
    goto :goto_1b

    .line 1137
    :cond_26
    const/4 v7, 0x0

    .line 1138
    :goto_1b
    add-int/2addr v6, v7

    .line 1139
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 1141
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1144
    move-result v23

    .line 1145
    add-int v7, v23, v7

    .line 1147
    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    .line 1149
    if-eqz v12, :cond_27

    .line 1151
    if-nez v17, :cond_27

    .line 1153
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1156
    move-result v12

    .line 1157
    goto :goto_1c

    .line 1158
    :cond_27
    const/4 v12, 0x0

    .line 1159
    :goto_1c
    add-int/2addr v2, v12

    .line 1160
    invoke-direct {v11, v8, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1163
    move v6, v4

    .line 1164
    const/16 v2, 0x9

    .line 1166
    invoke-static {v3, v2}, Lorg/telegram/messenger/RichMessageLayout;->setBlockFlags(II)I

    .line 1169
    move-result v4

    .line 1170
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 1172
    invoke-static {v7, v5}, Lorg/telegram/messenger/RichMessageLayout;->previousBlockIsParagraph(Ljava/util/List;I)Z

    .line 1175
    move-result v7

    .line 1176
    move v8, v6

    .line 1177
    move v6, v3

    .line 1178
    move-object v3, v11

    .line 1179
    move v11, v5

    .line 1180
    move v5, v7

    .line 1181
    move v7, v8

    .line 1182
    move-object v8, v0

    .line 1183
    move v12, v2

    .line 1184
    move-object v0, v14

    .line 1185
    move v2, v1

    .line 1186
    move-object v1, v13

    .line 1187
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout;->emitBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILandroid/graphics/Rect;IZ)Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 1190
    move-object v1, v0

    .line 1191
    add-int/lit8 v5, v11, 0x1

    .line 1193
    move-object v14, v1

    .line 1194
    move v1, v2

    .line 1195
    move v3, v6

    .line 1196
    move v4, v7

    .line 1197
    move-object v0, v8

    .line 1198
    move/from16 v12, v19

    .line 1200
    move/from16 v13, v20

    .line 1202
    move/from16 v11, v21

    .line 1204
    const/16 v6, 0xb

    .line 1206
    const/4 v8, 0x0

    .line 1207
    goto/16 :goto_16

    .line 1209
    :cond_28
    move-object v8, v0

    .line 1210
    move v6, v3

    .line 1211
    move v7, v4

    .line 1212
    move/from16 v21, v11

    .line 1214
    move/from16 v20, v13

    .line 1216
    move-object v1, v14

    .line 1217
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1222
    move-result v0

    .line 1223
    if-le v0, v7, :cond_29

    .line 1225
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1227
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1230
    move-result-object v0

    .line 1231
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 1233
    sget v2, Lorg/telegram/messenger/R$string;->ArticleQuote:I

    .line 1235
    iput v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->accessibilityParentLabelResId:I

    .line 1237
    :cond_29
    if-eqz v17, :cond_2a

    .line 1239
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1241
    const/16 v2, 0xb

    .line 1243
    invoke-static {v6, v2}, Lorg/telegram/messenger/RichMessageLayout;->setBlockFlags(II)I

    .line 1246
    move-result v2

    .line 1247
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 1250
    move-result-object v0

    .line 1251
    new-instance v2, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 1253
    new-instance v3, Landroid/graphics/Rect;

    .line 1255
    iget v4, v9, Landroid/graphics/Rect;->left:I

    .line 1257
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1260
    move-result v5

    .line 1261
    add-int/2addr v5, v4

    .line 1262
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 1264
    iget v6, v9, Landroid/graphics/Rect;->right:I

    .line 1266
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1269
    move-result v8

    .line 1270
    add-int/2addr v8, v6

    .line 1271
    iget v6, v9, Landroid/graphics/Rect;->bottom:I

    .line 1273
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1276
    move-result v9

    .line 1277
    add-int/2addr v9, v6

    .line 1278
    invoke-direct {v3, v5, v4, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1281
    iget v4, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1283
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1285
    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1288
    invoke-direct {v2, v1, v3, v4, v5}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILjava/lang/CharSequence;)V

    .line 1291
    const/4 v0, 0x0

    .line 1292
    iput v0, v2, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->quoteAuthorStart:I

    .line 1294
    const/high16 v3, 0x40000000    # 2.0f

    .line 1296
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1299
    move-result v3

    .line 1300
    invoke-virtual {v2, v3, v0}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->setContentPadding(II)V

    .line 1303
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1305
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    :cond_2a
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 1310
    new-instance v2, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;

    .line 1312
    iget-object v3, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1314
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1317
    move-result v3

    .line 1318
    add-int/lit8 v3, v3, -0x1

    .line 1320
    invoke-direct {v2, v7, v3, v10, v15}, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;-><init>(IIII)V

    .line 1323
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    return-object v16

    .line 1327
    :cond_2b
    move v6, v3

    .line 1328
    move/from16 v21, v11

    .line 1330
    move/from16 v19, v12

    .line 1332
    move-object v1, v14

    .line 1333
    const/16 v12, 0x9

    .line 1335
    const/high16 v18, 0x40c00000

    .line 1337
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 1339
    if-eqz v2, :cond_2d

    .line 1341
    move-object v2, v0

    .line 1342
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 1344
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1346
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout;->getBlockTextFlag(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 1349
    move-result v0

    .line 1350
    invoke-static {v6, v0}, Lorg/telegram/messenger/RichMessageLayout;->setBlockFlags(II)I

    .line 1353
    move-result v0

    .line 1354
    invoke-virtual {v1, v3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 1357
    move-result-object v4

    .line 1358
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1360
    if-eqz v0, :cond_2c

    .line 1362
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 1365
    move-result-object v0

    .line 1366
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1369
    move-result v0

    .line 1370
    if-nez v0, :cond_2c

    .line 1372
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1374
    const/16 v2, 0xb

    .line 1376
    invoke-static {v6, v2}, Lorg/telegram/messenger/RichMessageLayout;->setBlockFlags(II)I

    .line 1379
    move-result v2

    .line 1380
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 1383
    move-result-object v6

    .line 1384
    move-object v5, v6

    .line 1385
    goto :goto_1d

    .line 1386
    :cond_2c
    move-object/from16 v5, v16

    .line 1388
    :goto_1d
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichPullquoteBlock;

    .line 1390
    new-instance v2, Landroid/graphics/Rect;

    .line 1392
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 1394
    const/high16 v6, 0x41f00000    # 30.0f

    .line 1396
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1399
    move-result v7

    .line 1400
    add-int/2addr v7, v3

    .line 1401
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 1403
    const/high16 v8, 0x41800000    # 16.0f

    .line 1405
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1408
    move-result v10

    .line 1409
    add-int/2addr v10, v3

    .line 1410
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 1412
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1415
    move-result v6

    .line 1416
    add-int/2addr v6, v3

    .line 1417
    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    .line 1419
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1422
    move-result v8

    .line 1423
    add-int/2addr v8, v3

    .line 1424
    invoke-direct {v2, v7, v10, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1427
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1429
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichPullquoteBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1432
    sget v2, Lorg/telegram/messenger/R$string;->ArticlePullquote:I

    .line 1434
    iput v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->accessibilityLabelResId:I

    .line 1436
    iget-object v2, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1438
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    return-object v0

    .line 1442
    :cond_2d
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 1444
    if-eqz v2, :cond_2e

    .line 1446
    new-instance v2, Lorg/telegram/messenger/RichMessageLayout$RichButtonRowBlock;

    .line 1448
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1450
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 1452
    invoke-direct {v2, v1, v9, v3, v0}, Lorg/telegram/messenger/RichMessageLayout$RichButtonRowBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;)V

    .line 1455
    sget v0, Lorg/telegram/messenger/R$string;->AccDescrIVButtons:I

    .line 1457
    iput v0, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->accessibilityLabelResId:I

    .line 1459
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1461
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    return-object v2

    .line 1465
    :cond_2e
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 1467
    if-eqz v2, :cond_2f

    .line 1469
    :try_start_0
    new-instance v2, Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;

    .line 1471
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1473
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 1475
    invoke-direct {v2, v1, v9, v3, v0}, Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    .line 1478
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, Lorg/telegram/messenger/R$string;->AccDescrIVTable:I

    .line 1480
    iput v0, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->accessibilityLabelResId:I

    .line 1482
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1484
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    return-object v2

    .line 1488
    :catch_0
    return-object v16

    .line 1489
    :cond_2f
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1491
    if-eqz v2, :cond_30

    .line 1493
    new-instance v2, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 1495
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1497
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1499
    invoke-direct {v2, v1, v9, v3, v0}, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockMath;)V

    .line 1502
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1504
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    return-object v2

    .line 1508
    :cond_30
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 1510
    if-eqz v2, :cond_31

    .line 1512
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichDividerBlock;

    .line 1514
    iget v2, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1516
    invoke-direct {v0, v1, v9, v2}, Lorg/telegram/messenger/RichMessageLayout$RichDividerBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;I)V

    .line 1519
    iget-object v2, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1521
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1524
    return-object v0

    .line 1525
    :cond_31
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 1527
    if-eqz v2, :cond_32

    .line 1529
    move-object v4, v0

    .line 1530
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 1532
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;

    .line 1534
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1536
    iget-object v2, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1538
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1541
    move-result v5

    .line 1542
    move-object v2, v9

    .line 1543
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;Z)V

    .line 1546
    iget-object v3, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1548
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1551
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 1553
    invoke-direct {v1, v3, v2, v6}, Lorg/telegram/messenger/RichMessageLayout;->emitCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Landroid/graphics/Rect;I)V

    .line 1556
    return-object v0

    .line 1557
    :cond_32
    move-object v2, v9

    .line 1558
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 1560
    if-eqz v3, :cond_33

    .line 1562
    move-object v4, v0

    .line 1563
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 1565
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichVideoBlock;

    .line 1567
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1569
    iget-object v5, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1571
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1574
    move-result v5

    .line 1575
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichVideoBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;Z)V

    .line 1578
    iget-object v3, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1580
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 1585
    invoke-direct {v1, v3, v2, v6}, Lorg/telegram/messenger/RichMessageLayout;->emitCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Landroid/graphics/Rect;I)V

    .line 1588
    return-object v0

    .line 1589
    :cond_33
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 1591
    if-eqz v3, :cond_34

    .line 1593
    move-object v4, v0

    .line 1594
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 1596
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;

    .line 1598
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1600
    iget-object v5, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1602
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1605
    move-result v5

    .line 1606
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;Z)V

    .line 1609
    iget-object v3, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1611
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1614
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 1616
    invoke-direct {v1, v3, v2, v6}, Lorg/telegram/messenger/RichMessageLayout;->emitCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Landroid/graphics/Rect;I)V

    .line 1619
    return-object v0

    .line 1620
    :cond_34
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 1622
    if-eqz v3, :cond_35

    .line 1624
    move-object v4, v0

    .line 1625
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 1627
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;

    .line 1629
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1631
    iget-object v5, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1633
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1636
    move-result v5

    .line 1637
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;Z)V

    .line 1640
    iget-object v3, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1642
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1645
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 1647
    invoke-direct {v1, v3, v2, v6}, Lorg/telegram/messenger/RichMessageLayout;->emitCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Landroid/graphics/Rect;I)V

    .line 1650
    return-object v0

    .line 1651
    :cond_35
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 1653
    if-eqz v3, :cond_36

    .line 1655
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 1657
    new-instance v3, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;

    .line 1659
    iget v4, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1661
    invoke-direct {v3, v1, v2, v4, v0}, Lorg/telegram/messenger/RichMessageLayout$RichMapBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockMap;)V

    .line 1664
    iget-object v4, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1666
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1669
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 1671
    invoke-direct {v1, v0, v2, v6}, Lorg/telegram/messenger/RichMessageLayout;->emitCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Landroid/graphics/Rect;I)V

    .line 1674
    return-object v3

    .line 1675
    :cond_36
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 1677
    if-eqz v3, :cond_39

    .line 1679
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 1681
    iget-object v3, v1, Lorg/telegram/messenger/RichMessageLayout;->audioBlocks:Ljava/util/HashMap;

    .line 1683
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    move-result-object v3

    .line 1687
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 1689
    if-nez v3, :cond_38

    .line 1691
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 1693
    invoke-virtual {v1, v3, v4}, Lorg/telegram/messenger/RichMessageLayout;->getDocument(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 1696
    move-result-object v3

    .line 1697
    if-eqz v3, :cond_38

    .line 1699
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1701
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1704
    move/from16 v5, v21

    .line 1706
    iput-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1708
    iget-wide v7, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 1710
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1713
    move-result-object v5

    .line 1714
    invoke-virtual {v5}, Ljava/lang/Long;->hashCode()I

    .line 1717
    move-result v5

    .line 1718
    neg-int v5, v5

    .line 1719
    iput v5, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->mid:I

    .line 1721
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1723
    iget-object v5, v1, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 1725
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getRealId()I

    .line 1728
    move-result v5

    .line 1729
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 1731
    iget-object v5, v1, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 1733
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 1736
    move-result-wide v7

    .line 1737
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1739
    iget-object v5, v1, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 1741
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1743
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1745
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1747
    if-nez v5, :cond_37

    .line 1749
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1751
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1754
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1756
    iget v7, v1, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 1758
    invoke-static {v7}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1761
    move-result-object v7

    .line 1762
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1765
    move-result-wide v7

    .line 1766
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1768
    :cond_37
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1770
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1773
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1775
    iget v7, v1, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 1777
    invoke-static {v7}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1780
    move-result-object v7

    .line 1781
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1784
    move-result-wide v7

    .line 1785
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1790
    move-result-wide v7

    .line 1791
    const-wide/16 v11, 0x3e8

    .line 1793
    div-long/2addr v7, v11

    .line 1794
    long-to-int v5, v7

    .line 1795
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1797
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1799
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1801
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1804
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1806
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1808
    or-int/lit8 v7, v7, 0x3

    .line 1810
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1812
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1814
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1816
    or-int/lit16 v3, v3, 0x300

    .line 1818
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1820
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 1822
    iget v5, v1, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 1824
    const/4 v7, 0x1

    .line 1825
    const/4 v8, 0x0

    .line 1826
    invoke-direct {v3, v5, v4, v8, v7}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1829
    iget-object v4, v1, Lorg/telegram/messenger/RichMessageLayout;->audioMessages:Ljava/util/ArrayList;

    .line 1831
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1834
    iget-object v4, v1, Lorg/telegram/messenger/RichMessageLayout;->audioBlocks:Ljava/util/HashMap;

    .line 1836
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    :cond_38
    new-instance v3, Lorg/telegram/messenger/RichMessageLayout$RichAudioBlock;

    .line 1841
    iget v4, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1843
    invoke-direct {v3, v1, v2, v4, v0}, Lorg/telegram/messenger/RichMessageLayout$RichAudioBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;)V

    .line 1846
    iget-object v4, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1848
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1851
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 1853
    invoke-direct {v1, v0, v2, v6}, Lorg/telegram/messenger/RichMessageLayout;->emitCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Landroid/graphics/Rect;I)V

    .line 1856
    return-object v3

    .line 1857
    :cond_39
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 1859
    if-eqz v3, :cond_3a

    .line 1861
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 1863
    new-instance v3, Lorg/telegram/messenger/RichMessageLayout$RichDocumentBlock;

    .line 1865
    iget v4, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1867
    invoke-direct {v3, v1, v2, v4, v0}, Lorg/telegram/messenger/RichMessageLayout$RichDocumentBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;)V

    .line 1870
    iget-object v4, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1872
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1875
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 1877
    invoke-direct {v1, v0, v2, v6}, Lorg/telegram/messenger/RichMessageLayout;->emitCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Landroid/graphics/Rect;I)V

    .line 1880
    return-object v3

    .line 1881
    :cond_3a
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 1883
    if-eqz v3, :cond_3b

    .line 1885
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 1887
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;->cover:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1889
    const/4 v5, 0x0

    .line 1890
    move-object v3, v1

    .line 1891
    move-object v1, v0

    .line 1892
    move-object v0, v3

    .line 1893
    move-object v3, v2

    .line 1894
    move v4, v6

    .line 1895
    move v2, v15

    .line 1896
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout;->emitBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILandroid/graphics/Rect;IZ)Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 1899
    move-result-object v1

    .line 1900
    move-object v2, v0

    .line 1901
    return-object v1

    .line 1902
    :cond_3b
    move-object v3, v2

    .line 1903
    move-object v2, v1

    .line 1904
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 1906
    if-eqz v1, :cond_3d

    .line 1908
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 1910
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;->name:Ljava/lang/String;

    .line 1912
    if-eqz v0, :cond_3c

    .line 1914
    iget-object v1, v2, Lorg/telegram/messenger/RichMessageLayout;->anchors:Ljava/util/HashMap;

    .line 1916
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1919
    move-result-object v0

    .line 1920
    iget-object v3, v2, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 1922
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1925
    move-result v3

    .line 1926
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1929
    move-result-object v3

    .line 1930
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    :cond_3c
    return-object v16

    .line 1934
    :cond_3d
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockUnsupported;

    .line 1936
    if-eqz v1, :cond_41

    .line 1938
    invoke-static {v6, v12}, Lfe/b;->b(II)Z

    .line 1941
    move-result v0

    .line 1942
    if-eqz v0, :cond_3e

    .line 1944
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1947
    move-result v8

    .line 1948
    goto :goto_1e

    .line 1949
    :cond_3e
    if-lez p2, :cond_3f

    .line 1951
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1954
    move-result v8

    .line 1955
    goto :goto_1e

    .line 1956
    :cond_3f
    const/4 v8, 0x0

    .line 1957
    :goto_1e
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichUnsupportedBlock;

    .line 1959
    new-instance v1, Landroid/graphics/Rect;

    .line 1961
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 1963
    add-int/2addr v4, v8

    .line 1964
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1966
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1969
    move-result v6

    .line 1970
    sub-int/2addr v4, v6

    .line 1971
    invoke-static/range {p5 .. p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1974
    move-result v6

    .line 1975
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 1977
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 1980
    move-result v6

    .line 1981
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 1983
    add-int/2addr v7, v8

    .line 1984
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1987
    move-result v5

    .line 1988
    sub-int/2addr v7, v5

    .line 1989
    invoke-static/range {p5 .. p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1992
    move-result v5

    .line 1993
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 1995
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1998
    move-result v3

    .line 1999
    invoke-direct {v1, v4, v6, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2002
    iget v3, v2, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 2004
    iget-object v4, v2, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 2006
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2009
    move-result v4

    .line 2010
    move-object v5, v2

    .line 2011
    move-object v2, v1

    .line 2012
    move-object v1, v5

    .line 2013
    move/from16 v5, p2

    .line 2015
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichUnsupportedBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;III)V

    .line 2018
    iget-object v2, v1, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocks:Ljava/util/ArrayList;

    .line 2020
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2023
    if-nez p2, :cond_40

    .line 2025
    iget-object v2, v1, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocksRoot:Ljava/util/ArrayList;

    .line 2027
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2030
    :cond_40
    iget-object v2, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 2032
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2035
    return-object v0

    .line 2036
    :cond_41
    move-object v1, v2

    .line 2037
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 2039
    if-eqz v2, :cond_45

    .line 2041
    move-object v4, v0

    .line 2042
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 2044
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    .line 2046
    iget v3, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 2048
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 2050
    and-int/lit8 v5, v6, -0x11

    .line 2052
    invoke-virtual {v1, v2, v5}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 2055
    move-result-object v5

    .line 2056
    move-object/from16 v2, p3

    .line 2058
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;Ljava/lang/CharSequence;)V

    .line 2061
    move-object v8, v0

    .line 2062
    move-object v7, v4

    .line 2063
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 2065
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2068
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 2070
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2073
    move-result v9

    .line 2074
    const/4 v10, 0x0

    .line 2075
    :goto_1f
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 2077
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2080
    move-result v0

    .line 2081
    if-ge v10, v0, :cond_42

    .line 2083
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 2085
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2088
    move-result-object v0

    .line 2089
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2091
    const/16 v21, 0x1

    .line 2093
    add-int/lit8 v2, p2, 0x1

    .line 2095
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 2097
    invoke-static {v3, v10}, Lorg/telegram/messenger/RichMessageLayout;->previousBlockIsParagraph(Ljava/util/List;I)Z

    .line 2100
    move-result v5

    .line 2101
    move-object v3, v1

    .line 2102
    move-object v1, v0

    .line 2103
    move-object v0, v3

    .line 2104
    move-object/from16 v3, p3

    .line 2106
    move v4, v6

    .line 2107
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout;->emitBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILandroid/graphics/Rect;IZ)Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 2110
    move-object v1, v0

    .line 2111
    move-object v2, v3

    .line 2112
    add-int/lit8 v10, v10, 0x1

    .line 2114
    goto :goto_1f

    .line 2115
    :cond_42
    move-object/from16 v2, p3

    .line 2117
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 2119
    new-instance v3, Lorg/telegram/messenger/RichMessageLayout$RichDetailsEndBlock;

    .line 2121
    new-instance v4, Landroid/graphics/Rect;

    .line 2123
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 2125
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 2127
    const/4 v6, 0x0

    .line 2128
    invoke-direct {v4, v5, v6, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2131
    iget v2, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 2133
    invoke-direct {v3, v1, v4, v2}, Lorg/telegram/messenger/RichMessageLayout$RichDetailsEndBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;I)V

    .line 2136
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2139
    :goto_20
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 2141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2144
    move-result v0

    .line 2145
    if-ge v9, v0, :cond_44

    .line 2147
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 2149
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2152
    move-result-object v0

    .line 2153
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 2155
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->parentDetails:Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    .line 2157
    if-nez v2, :cond_43

    .line 2159
    iput-object v8, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->parentDetails:Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    .line 2161
    :cond_43
    add-int/lit8 v9, v9, 0x1

    .line 2163
    goto :goto_20

    .line 2164
    :cond_44
    return-object v8

    .line 2165
    :cond_45
    move-object v2, v3

    .line 2166
    sget-boolean v3, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 2168
    if-eqz v3, :cond_46

    .line 2170
    new-instance v3, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 2172
    iget v4, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 2174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2176
    const-string/jumbo v6, "unsupported block "

    .line 2179
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2182
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2188
    move-result-object v0

    .line 2189
    invoke-direct {v3, v1, v2, v4, v0}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILjava/lang/CharSequence;)V

    .line 2192
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 2194
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2197
    return-object v3

    .line 2198
    :cond_46
    return-object v16

    .line 2199
    :goto_21
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer;->isHeadingBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 2202
    move-result v3

    .line 2203
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout;->getBlockTextFlag(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 2206
    move-result v7

    .line 2207
    invoke-static {v4, v7}, Lorg/telegram/messenger/RichMessageLayout;->setBlockFlags(II)I

    .line 2210
    move-result v4

    .line 2211
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 2213
    invoke-virtual {v1, v7, v4}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 2216
    move-result-object v4

    .line 2217
    new-instance v7, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 2219
    iget v8, v1, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 2221
    invoke-direct {v7, v1, v2, v8, v4}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILjava/lang/CharSequence;)V

    .line 2224
    if-eqz v3, :cond_47

    .line 2226
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2229
    move-result v2

    .line 2230
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2233
    move-result v3

    .line 2234
    invoke-virtual {v7, v2, v3}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->setContentPadding(II)V

    .line 2237
    goto :goto_23

    .line 2238
    :cond_47
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 2240
    if-eqz v2, :cond_49

    .line 2242
    if-eqz p5, :cond_48

    .line 2244
    move v8, v6

    .line 2245
    goto :goto_22

    .line 2246
    :cond_48
    const/high16 v2, 0x40a00000    # 5.0f

    .line 2248
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2251
    move-result v8

    .line 2252
    :goto_22
    const v2, 0x40951eb8    # 4.66f

    .line 2255
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2258
    move-result v2

    .line 2259
    invoke-virtual {v7, v8, v2}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->setContentPadding(II)V

    .line 2262
    :cond_49
    :goto_23
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout;->getBlockAccessibilityLabel(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 2265
    move-result v0

    .line 2266
    iput v0, v7, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->accessibilityLabelResId:I

    .line 2268
    iget-object v0, v1, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 2270
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2273
    return-object v7
.end method

.method private emitCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Landroid/graphics/Rect;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 12
    if-nez v0, :cond_1

    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 19
    if-eqz v3, :cond_2

    .line 21
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 23
    if-nez v3, :cond_2

    .line 25
    move v1, v2

    .line 26
    :cond_2
    if-nez v0, :cond_3

    .line 28
    if-nez v1, :cond_3

    .line 30
    :goto_1
    return-void

    .line 31
    :cond_3
    const/16 v2, 0xa

    .line 33
    invoke-static {p3, v2}, Lorg/telegram/messenger/RichMessageLayout;->setBlockFlags(II)I

    .line 36
    move-result p3

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_4

    .line 40
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 42
    invoke-virtual {p0, v0, p3}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 45
    move-result-object v0

    .line 46
    move-object v7, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move-object v7, v2

    .line 49
    :goto_2
    if-eqz v1, :cond_5

    .line 51
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 53
    invoke-virtual {p0, p1, p3}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    .line 56
    move-result-object v2

    .line 57
    :cond_5
    move-object v8, v2

    .line 58
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 60
    new-instance v3, Lorg/telegram/messenger/RichMessageLayout$RichCaptionBlock;

    .line 62
    iget v6, p0, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 64
    move-object v4, p0

    .line 65
    move-object v5, p2

    .line 66
    invoke-direct/range {v3 .. v8}, Lorg/telegram/messenger/RichMessageLayout$RichCaptionBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    return-void
.end method

.method private findPrevBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/Class;)Lorg/telegram/messenger/RichMessageLayout$RichBlock;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/telegram/messenger/RichMessageLayout$RichBlock;",
            ">(",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->prev:Lorg/telegram/messenger/RichMessageLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 24
    invoke-virtual {p2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v5, v4, Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;

    .line 33
    if-eqz v5, :cond_1

    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;

    .line 38
    iget-object v5, v5, Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;->plain:Ljava/lang/String;

    .line 40
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 42
    invoke-static {v6}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    invoke-direct {p0, v5, v6}, Lorg/telegram/messenger/RichMessageLayout;->prefixEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 52
    invoke-virtual {p2, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 58
    return-object p1

    .line 59
    :cond_3
    return-object v1
.end method

.method private formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 3
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    if-le p1, v0, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-direct {p0, p4, p2, v0, p1}, Lorg/telegram/messenger/RichMessageLayout;->setSpansWithoutClash(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    :cond_0
    return-object p2
.end method

.method private formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 5
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    if-le p1, v0, :cond_0

    .line 8
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-direct {p0, p4, p2, v0, p1}, Lorg/telegram/messenger/RichMessageLayout;->setSpansWithoutClash(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 9
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-direct {p0, p5, p2, v0, p1}, Lorg/telegram/messenger/RichMessageLayout;->setSpansWithoutClash(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    :cond_0
    return-object p2
.end method

.method private formatTextNode(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;
    .locals 12

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p2

    .line 6
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 12
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 14
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    return-object p2

    .line 18
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 20
    const/16 v1, 0x1000

    .line 22
    const/16 v2, 0x2000

    .line 24
    if-eqz v0, :cond_5

    .line 26
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 28
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextStyle;->isEmpty(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 33
    move-result v0

    .line 34
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 36
    invoke-static {v3}, Lorg/telegram/ui/iv/RichTextStyle;->isEmpty(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v0, :cond_2

    .line 42
    if-nez v3, :cond_2

    .line 44
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 46
    new-instance v0, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/RichMessageLayout;->getTextStyleRun(I)Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 55
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 58
    return-object p2

    .line 59
    :cond_2
    if-nez v0, :cond_3

    .line 61
    if-eqz v3, :cond_3

    .line 63
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 65
    new-instance v0, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 67
    invoke-static {v1}, Lorg/telegram/messenger/RichMessageLayout;->getTextStyleRun(I)Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 74
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 77
    return-object p2

    .line 78
    :cond_3
    if-nez v0, :cond_4

    .line 80
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 82
    new-instance v0, Lorg/telegram/ui/Components/SquigglyLinesSpan;

    .line 84
    invoke-direct {v0}, Lorg/telegram/ui/Components/SquigglyLinesSpan;-><init>()V

    .line 87
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 90
    return-object p2

    .line 91
    :cond_4
    move-object v2, p0

    .line 92
    move-object v4, p2

    .line 93
    goto/16 :goto_5

    .line 95
    :cond_5
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 97
    if-eqz v0, :cond_6

    .line 99
    or-int/lit8 p3, p3, 0x10

    .line 101
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 103
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 105
    invoke-direct {v0, p0, p3}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;I)V

    .line 108
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 111
    return-object p2

    .line 112
    :cond_6
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 114
    if-eqz v0, :cond_7

    .line 116
    or-int/lit8 p3, p3, 0x20

    .line 118
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 120
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 122
    invoke-direct {v0, p0, p3}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;I)V

    .line 125
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 128
    return-object p2

    .line 129
    :cond_7
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 131
    if-eqz v0, :cond_8

    .line 133
    or-int/lit8 p3, p3, 0x40

    .line 135
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 137
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 139
    invoke-direct {v0, p0, p3}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;I)V

    .line 142
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 145
    return-object p2

    .line 146
    :cond_8
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 148
    if-eqz v0, :cond_9

    .line 150
    or-int/lit16 p3, p3, 0x80

    .line 152
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 154
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 156
    invoke-direct {v0, p0, p3}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;I)V

    .line 159
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 162
    return-object p2

    .line 163
    :cond_9
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 165
    const/16 v3, 0x100

    .line 167
    if-eqz v0, :cond_a

    .line 169
    or-int/2addr p3, v3

    .line 170
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 172
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 174
    invoke-direct {v0, p0, p3}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;I)V

    .line 177
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 180
    return-object p2

    .line 181
    :cond_a
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 183
    const/16 v4, 0x400

    .line 185
    if-eqz v0, :cond_b

    .line 187
    move-object v0, p1

    .line 188
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 190
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 192
    new-instance v1, Lorg/telegram/ui/Components/URLSpanReplacement;

    .line 194
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 196
    invoke-static {v4}, Lorg/telegram/messenger/RichMessageLayout;->getTextStyleRun(I)Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 199
    move-result-object v2

    .line 200
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/URLSpanReplacement;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 203
    invoke-direct {p0, p1, p2, p3, v1}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 206
    return-object p2

    .line 207
    :cond_b
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 209
    const-string v5, "mailto:"

    .line 211
    if-eqz v0, :cond_c

    .line 213
    move-object v0, p1

    .line 214
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 216
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 218
    new-instance v1, Lorg/telegram/ui/Components/URLSpanReplacement;

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->email:Ljava/lang/String;

    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-static {v4}, Lorg/telegram/messenger/RichMessageLayout;->getTextStyleRun(I)Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 237
    move-result-object v2

    .line 238
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/URLSpanReplacement;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 241
    invoke-direct {p0, p1, p2, p3, v1}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 244
    return-object p2

    .line 245
    :cond_c
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 247
    if-eqz v0, :cond_d

    .line 249
    const/4 v0, 0x0

    .line 250
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 252
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 255
    move-result v1

    .line 256
    if-ge v0, v1, :cond_4

    .line 258
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 266
    invoke-virtual {p0, v1, p2, p3}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 269
    add-int/lit8 v0, v0, 0x1

    .line 271
    goto :goto_0

    .line 272
    :cond_d
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 274
    if-eqz v0, :cond_e

    .line 276
    or-int/lit16 p3, p3, 0x800

    .line 278
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 280
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 282
    invoke-direct {v0, p0, p3}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;I)V

    .line 285
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 288
    return-object p2

    .line 289
    :cond_e
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 291
    if-eqz v0, :cond_f

    .line 293
    or-int/2addr p3, v1

    .line 294
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 296
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 298
    invoke-direct {v0, p0, p3}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;I)V

    .line 301
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 304
    return-object p2

    .line 305
    :cond_f
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 307
    if-eqz v0, :cond_10

    .line 309
    or-int/2addr p3, v2

    .line 310
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 312
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 314
    invoke-direct {v0, p0, p3}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;I)V

    .line 317
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 320
    return-object p2

    .line 321
    :cond_10
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 323
    const-string/jumbo v1, "tel:"

    .line 326
    const-string v2, "+"

    .line 328
    if-eqz v0, :cond_12

    .line 330
    move-object v0, p1

    .line 331
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 333
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;->phone:Ljava/lang/String;

    .line 335
    invoke-static {v3}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object v3

    .line 339
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;->phone:Ljava/lang/String;

    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_11

    .line 347
    invoke-static {v2, v3}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object v3

    .line 351
    :cond_11
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 353
    new-instance v0, Lorg/telegram/ui/Components/URLSpanReplacement;

    .line 355
    invoke-static {v1, v3}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    invoke-static {v4}, Lorg/telegram/messenger/RichMessageLayout;->getTextStyleRun(I)Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 362
    move-result-object v2

    .line 363
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/URLSpanReplacement;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 366
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 369
    return-object p2

    .line 370
    :cond_12
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 372
    const-string v6, ""

    .line 374
    if-eqz v0, :cond_16

    .line 376
    move-object v0, p1

    .line 377
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 379
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;->name:Ljava/lang/String;

    .line 381
    if-eqz v1, :cond_14

    .line 383
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 386
    move-result-object v1

    .line 387
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 389
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 391
    if-nez v2, :cond_13

    .line 393
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->textAnchors:Ljava/util/HashMap;

    .line 395
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    goto :goto_1

    .line 399
    :cond_13
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->anchors:Ljava/util/HashMap;

    .line 401
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_14

    .line 407
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->anchors:Ljava/util/HashMap;

    .line 409
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 411
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 414
    move-result v3

    .line 415
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    :cond_14
    :goto_1
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 424
    new-instance v1, Lorg/telegram/messenger/RichMessageLayout$AnchorSpan;

    .line 426
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;->name:Ljava/lang/String;

    .line 428
    if-nez v0, :cond_15

    .line 430
    goto :goto_2

    .line 431
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 434
    move-result-object v6

    .line 435
    :goto_2
    invoke-direct {v1, v6}, Lorg/telegram/messenger/RichMessageLayout$AnchorSpan;-><init>(Ljava/lang/String;)V

    .line 438
    invoke-direct {p0, p1, p2, p3, v1}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 441
    return-object p2

    .line 442
    :cond_16
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 444
    const/4 v7, 0x4

    .line 445
    const/16 v8, 0x21

    .line 447
    const/4 v9, 0x1

    .line 448
    if-eqz v0, :cond_1a

    .line 450
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 452
    iget-object p3, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->bitmap:Landroid/graphics/Bitmap;

    .line 454
    if-nez p3, :cond_17

    .line 456
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->tried:Z

    .line 458
    if-nez p3, :cond_17

    .line 460
    iput-boolean v9, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->tried:Z

    .line 462
    iget-object p3, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 464
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->fontSize:I

    .line 466
    add-int/2addr v0, v7

    .line 467
    int-to-float v0, v0

    .line 468
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 471
    move-result v0

    .line 472
    int-to-float v0, v0

    .line 473
    invoke-static {p3, v0, v9}, Lorg/telegram/ui/iv/Latex;->render(Ljava/lang/String;FZ)Lorg/telegram/ui/iv/Latex;

    .line 476
    move-result-object p3

    .line 477
    if-eqz p3, :cond_17

    .line 479
    iget v0, p3, Lorg/telegram/ui/iv/Latex;->width:I

    .line 481
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->w:I

    .line 483
    iget v0, p3, Lorg/telegram/ui/iv/Latex;->height:I

    .line 485
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->h:I

    .line 487
    iget v0, p3, Lorg/telegram/ui/iv/Latex;->depth:I

    .line 489
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->depth:I

    .line 491
    iget-object p3, p3, Lorg/telegram/ui/iv/Latex;->bitmap:Landroid/graphics/Bitmap;

    .line 493
    iput-object p3, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->bitmap:Landroid/graphics/Bitmap;

    .line 495
    :cond_17
    iget-object p3, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->bitmap:Landroid/graphics/Bitmap;

    .line 497
    if-nez p3, :cond_19

    .line 499
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 501
    if-nez p1, :cond_18

    .line 503
    return-object v6

    .line 504
    :cond_18
    return-object p1

    .line 505
    :cond_19
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 508
    move-result p3

    .line 509
    const-string v0, " "

    .line 511
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 514
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 517
    move-result v0

    .line 518
    new-instance v1, Lorg/telegram/ui/Components/TextPaintImageReceiverSpan;

    .line 520
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->bitmap:Landroid/graphics/Bitmap;

    .line 522
    iget v4, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->w:I

    .line 524
    iget v5, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->h:I

    .line 526
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 528
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 530
    invoke-static {v2, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 533
    move-result v6

    .line 534
    iget v7, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->depth:I

    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/TextPaintImageReceiverSpan;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;IIII)V

    .line 540
    invoke-virtual {p2, v1, p3, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 543
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 545
    if-eqz v1, :cond_4

    .line 547
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 550
    move-result v1

    .line 551
    if-nez v1, :cond_4

    .line 553
    new-instance v1, Lorg/telegram/ui/Cells/TextSelectionHelper$ReplaceCopyTextSpannable;

    .line 555
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 557
    invoke-direct {v1, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$ReplaceCopyTextSpannable;-><init>(Ljava/lang/CharSequence;)V

    .line 560
    invoke-virtual {p2, v1, p3, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 563
    return-object p2

    .line 564
    :cond_1a
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 566
    const/4 v10, 0x0

    .line 567
    const v11, 0x3f99999a

    .line 570
    if-eqz v0, :cond_1f

    .line 572
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 574
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->alt:Ljava/lang/String;

    .line 576
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_1b

    .line 582
    const-string/jumbo v0, "\ud83d\ude00"

    .line 585
    goto :goto_3

    .line 586
    :cond_1b
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->alt:Ljava/lang/String;

    .line 588
    :goto_3
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 591
    move-result v1

    .line 592
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 595
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 598
    move-result v0

    .line 599
    const/16 v2, 0xd

    .line 601
    invoke-static {p3, v2}, Lfe/b;->b(II)Z

    .line 604
    move-result v2

    .line 605
    and-int/lit8 v3, p3, 0xf

    .line 607
    if-lt v3, v9, :cond_1c

    .line 609
    const/4 v4, 0x6

    .line 610
    if-gt v3, v4, :cond_1c

    .line 612
    new-instance v2, Landroid/text/TextPaint;

    .line 614
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->textPaint:Landroid/text/TextPaint;

    .line 616
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 619
    new-instance v3, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 621
    invoke-direct {v3, p0, p3, v9}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;IZ)V

    .line 624
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;->applyStyle(Landroid/text/TextPaint;)V

    .line 627
    new-instance p3, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 629
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->document_id:J

    .line 631
    const p1, 0x3f59999a

    .line 634
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 637
    move-result-object v2

    .line 638
    invoke-direct {p3, v3, v4, p1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 641
    goto :goto_4

    .line 642
    :cond_1c
    new-instance p3, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 644
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->document_id:J

    .line 646
    if-eqz v2, :cond_1d

    .line 648
    const/high16 v11, 0x3f800000

    .line 650
    :cond_1d
    invoke-direct {p3, v3, v4, v11, v10}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 653
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout;->fontSize:I

    .line 655
    add-int/2addr p1, v7

    .line 656
    if-eqz v2, :cond_1e

    .line 658
    const/4 v7, -0x2

    .line 659
    :cond_1e
    add-int/2addr p1, v7

    .line 660
    int-to-float p1, p1

    .line 661
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 664
    move-result p1

    .line 665
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->setSize(I)Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 668
    move-result-object p3

    .line 669
    :goto_4
    invoke-virtual {p2, p3, v1, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 672
    return-object p2

    .line 673
    :cond_1f
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    .line 675
    if-eqz v0, :cond_20

    .line 677
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 679
    new-instance v0, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 681
    invoke-static {v3}, Lorg/telegram/messenger/RichMessageLayout;->getTextStyleRun(I)Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 684
    move-result-object v1

    .line 685
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 688
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 691
    return-object p2

    .line 692
    :cond_20
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMention;

    .line 694
    if-eqz v0, :cond_21

    .line 696
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;

    .line 698
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;-><init>()V

    .line 701
    new-instance v1, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 703
    invoke-direct {v1}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 706
    iput-object v0, v1, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->urlEntity:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 708
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 710
    new-instance v2, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 712
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 715
    move-result-object p1

    .line 716
    invoke-direct {v2, p1, v1}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 719
    invoke-direct {p0, v0, p2, p3, v2}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 722
    return-object p2

    .line 723
    :cond_21
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textHashtag;

    .line 725
    if-eqz v0, :cond_22

    .line 727
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityHashtag;

    .line 729
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityHashtag;-><init>()V

    .line 732
    new-instance v1, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 734
    invoke-direct {v1}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 737
    iput-object v0, v1, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->urlEntity:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 739
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 741
    new-instance v2, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 743
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 746
    move-result-object p1

    .line 747
    invoke-direct {v2, p1, v1}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 750
    invoke-direct {p0, v0, p2, p3, v2}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 753
    return-object p2

    .line 754
    :cond_22
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textBotCommand;

    .line 756
    if-eqz v0, :cond_23

    .line 758
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 760
    new-instance v1, Lorg/telegram/ui/Components/URLSpanBotCommand;

    .line 762
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 765
    move-result-object p1

    .line 766
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 769
    move-result v2

    .line 770
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Components/URLSpanBotCommand;-><init>(Ljava/lang/String;I)V

    .line 773
    invoke-direct {p0, v0, p2, p3, v1}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 776
    return-object p2

    .line 777
    :cond_23
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textCashtag;

    .line 779
    if-eqz v0, :cond_24

    .line 781
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCashtag;

    .line 783
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCashtag;-><init>()V

    .line 786
    new-instance v1, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 788
    invoke-direct {v1}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 791
    iput-object v0, v1, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->urlEntity:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 793
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 795
    new-instance v2, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 797
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 800
    move-result-object p1

    .line 801
    invoke-direct {v2, p1, v1}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 804
    invoke-direct {p0, v0, p2, p3, v2}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 807
    return-object p2

    .line 808
    :cond_24
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textAutoUrl;

    .line 810
    if-eqz v0, :cond_25

    .line 812
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 814
    new-instance v1, Lorg/telegram/ui/Components/URLSpanReplacement;

    .line 816
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 819
    move-result-object p1

    .line 820
    invoke-static {v4}, Lorg/telegram/messenger/RichMessageLayout;->getTextStyleRun(I)Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 823
    move-result-object v2

    .line 824
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Components/URLSpanReplacement;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 827
    invoke-direct {p0, v0, p2, p3, v1}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 830
    return-object p2

    .line 831
    :cond_25
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textAutoEmail;

    .line 833
    if-eqz v0, :cond_26

    .line 835
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 838
    move-result-object v0

    .line 839
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 841
    new-instance v1, Lorg/telegram/ui/Components/URLSpanReplacement;

    .line 843
    invoke-static {v5, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 846
    move-result-object v0

    .line 847
    invoke-static {v4}, Lorg/telegram/messenger/RichMessageLayout;->getTextStyleRun(I)Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 850
    move-result-object v2

    .line 851
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/URLSpanReplacement;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 854
    invoke-direct {p0, p1, p2, p3, v1}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 857
    return-object p2

    .line 858
    :cond_26
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textAutoPhone;

    .line 860
    if-eqz v0, :cond_28

    .line 862
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_27

    .line 876
    invoke-static {v2, v3}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    move-result-object v3

    .line 880
    :cond_27
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 882
    new-instance v0, Lorg/telegram/ui/Components/URLSpanReplacement;

    .line 884
    invoke-static {v1, v3}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    move-result-object v1

    .line 888
    invoke-static {v4}, Lorg/telegram/messenger/RichMessageLayout;->getTextStyleRun(I)Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 891
    move-result-object v2

    .line 892
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/URLSpanReplacement;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 895
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 898
    return-object p2

    .line 899
    :cond_28
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textTonAddress;

    .line 901
    if-eqz v0, :cond_29

    .line 903
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 906
    move-result-object v0

    .line 907
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 909
    new-instance v1, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 911
    const-string/jumbo v2, "tonaddress:"

    .line 914
    invoke-static {v2, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    move-result-object v0

    .line 918
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;)V

    .line 921
    invoke-direct {p0, p1, p2, p3, v1}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 924
    return-object p2

    .line 925
    :cond_29
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textBankCard;

    .line 927
    if-eqz v0, :cond_2a

    .line 929
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 932
    move-result-object v0

    .line 933
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 935
    new-instance v1, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 937
    const-string v2, "card:"

    .line 939
    invoke-static {v2, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 942
    move-result-object v0

    .line 943
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;)V

    .line 946
    invoke-direct {p0, p1, p2, p3, v1}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 949
    return-object p2

    .line 950
    :cond_2a
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textMentionName;

    .line 952
    if-eqz v0, :cond_2b

    .line 954
    move-object v0, p1

    .line 955
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textMentionName;

    .line 957
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 959
    new-instance v1, Lorg/telegram/ui/Components/URLSpanUserMention;

    .line 961
    new-instance v2, Ljava/lang/StringBuilder;

    .line 963
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 966
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_iv$textMentionName;->user_id:J

    .line 968
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 978
    move-result v2

    .line 979
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/URLSpanUserMention;-><init>(Ljava/lang/String;I)V

    .line 982
    invoke-direct {p0, p1, p2, p3, v1}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 985
    return-object p2

    .line 986
    :cond_2b
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;

    .line 988
    if-eqz v0, :cond_2c

    .line 990
    move-object v0, p1

    .line 991
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textDate;

    .line 993
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 995
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;-><init>()V

    .line 998
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$textDate;->relative:Z

    .line 1000
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->relative:Z

    .line 1002
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$textDate;->short_time:Z

    .line 1004
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->short_time:Z

    .line 1006
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$textDate;->long_time:Z

    .line 1008
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->long_time:Z

    .line 1010
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$textDate;->short_date:Z

    .line 1012
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->short_date:Z

    .line 1014
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$textDate;->long_date:Z

    .line 1016
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->long_date:Z

    .line 1018
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$textDate;->day_of_week:Z

    .line 1020
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->day_of_week:Z

    .line 1022
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textDate;->date:I

    .line 1024
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->date:I

    .line 1026
    or-int/lit16 v5, p3, 0x200

    .line 1028
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1030
    new-instance v6, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 1032
    invoke-direct {v6, p0, v5}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;I)V

    .line 1035
    new-instance v7, Lorg/telegram/ui/Components/FormattedDateSpan;

    .line 1037
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 1040
    move-result-object p1

    .line 1041
    invoke-direct {v7, p1, v10, v1}, Lorg/telegram/ui/Components/FormattedDateSpan;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;)V

    .line 1044
    move-object v2, p0

    .line 1045
    move-object v4, p2

    .line 1046
    invoke-direct/range {v2 .. v7}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1049
    return-object v4

    .line 1050
    :cond_2c
    move-object v2, p0

    .line 1051
    move-object v4, p2

    .line 1052
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 1054
    if-eqz p2, :cond_2d

    .line 1056
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 1058
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1061
    move-result p2

    .line 1062
    const-string p3, "*"

    .line 1064
    invoke-virtual {v4, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1067
    new-instance p3, Lorg/telegram/messenger/RichMessageLayout$RichButtonSpan;

    .line 1069
    iget v0, v2, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 1071
    invoke-direct {p3, p0, v0, p1}, Lorg/telegram/messenger/RichMessageLayout$RichButtonSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;ILorg/telegram/tgnet/tl/TL_iv$textButton;)V

    .line 1074
    invoke-static {p3, v11}, Lorg/telegram/messenger/RichMessageLayout$RichButtonSpan;->access$502(Lorg/telegram/messenger/RichMessageLayout$RichButtonSpan;F)F

    .line 1077
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1080
    move-result p1

    .line 1081
    invoke-virtual {v4, p3, p2, p1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1084
    :cond_2d
    :goto_5
    return-object v4
.end method

.method private static getBlockAccessibilityLabel(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget p0, Lorg/telegram/messenger/R$string;->ArticleHeading1:I

    .line 7
    return p0

    .line 8
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget p0, Lorg/telegram/messenger/R$string;->ArticleHeading2:I

    .line 14
    return p0

    .line 15
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    sget p0, Lorg/telegram/messenger/R$string;->ArticleHeading3:I

    .line 21
    return p0

    .line 22
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    sget p0, Lorg/telegram/messenger/R$string;->ArticleHeading4:I

    .line 28
    return p0

    .line 29
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 31
    if-eqz v0, :cond_4

    .line 33
    sget p0, Lorg/telegram/messenger/R$string;->ArticleHeading5:I

    .line 35
    return p0

    .line 36
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 38
    if-eqz v0, :cond_5

    .line 40
    sget p0, Lorg/telegram/messenger/R$string;->ArticleHeading6:I

    .line 42
    return p0

    .line 43
    :cond_5
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 45
    if-eqz p0, :cond_6

    .line 47
    sget p0, Lorg/telegram/messenger/R$string;->ArticleFooter:I

    .line 49
    return p0

    .line 50
    :cond_6
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method private getBlockBackgroundScale(II)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 5
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 17
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 25
    invoke-virtual {v1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isVisible()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-virtual {v1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getBackgroundScale()F

    .line 34
    move-result v1

    .line 35
    mul-float/2addr v1, v0

    .line 36
    move v0, v1

    .line 37
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v0
.end method

.method private getBlockBottom(ILorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)I
    .locals 11

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40800000

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ltz p1, :cond_3

    .line 9
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v4

    .line 15
    if-ge p1, v4, :cond_3

    .line 17
    if-eqz p2, :cond_3

    .line 19
    iget-boolean v4, p0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimating:Z

    .line 21
    if-nez v4, :cond_0

    .line 23
    iget-boolean v4, p0, Lorg/telegram/messenger/RichMessageLayout;->blockquoteAnimating:Z

    .line 25
    if-eqz v4, :cond_3

    .line 27
    :cond_0
    iget p2, p2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 29
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 32
    move-result p2

    .line 33
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 45
    iget-object v0, p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 47
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 49
    invoke-static {v2, v0, v3}, Lj2/t;->B(FII)I

    .line 52
    move-result v0

    .line 53
    iget v1, p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevY:F

    .line 55
    iget v2, p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevH:I

    .line 57
    int-to-float v2, v2

    .line 58
    add-float/2addr v1, v2

    .line 59
    iget-boolean v2, p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevVisible:Z

    .line 61
    if-eqz v2, :cond_1

    .line 63
    move v2, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v2, v3

    .line 66
    :goto_0
    int-to-float v2, v2

    .line 67
    sub-float/2addr v1, v2

    .line 68
    iget v2, p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    .line 70
    iget v4, p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currH:I

    .line 72
    int-to-float v4, v4

    .line 73
    add-float/2addr v2, v4

    .line 74
    iget-boolean p1, p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currVisible:Z

    .line 76
    if-eqz p1, :cond_2

    .line 78
    move v3, v0

    .line 79
    :cond_2
    int-to-float p1, v3

    .line 80
    sub-float/2addr v2, p1

    .line 81
    invoke-static {v1, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :cond_3
    move v4, v3

    .line 91
    move v5, v4

    .line 92
    :goto_1
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v6

    .line 98
    if-ge v3, v6, :cond_b

    .line 100
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 108
    invoke-virtual {v6}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isVisible()Z

    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_4

    .line 114
    if-eqz v4, :cond_4

    .line 116
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getGap()I

    .line 119
    move-result v8

    .line 120
    add-int/2addr v5, v8

    .line 121
    :cond_4
    if-eqz v7, :cond_8

    .line 123
    if-eqz p2, :cond_6

    .line 125
    iget-boolean v8, p0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimating:Z

    .line 127
    if-nez v8, :cond_5

    .line 129
    iget-boolean v8, p0, Lorg/telegram/messenger/RichMessageLayout;->blockquoteAnimating:Z

    .line 131
    if-eqz v8, :cond_6

    .line 133
    :cond_5
    iget v8, p2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 135
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 138
    move-result v8

    .line 139
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 142
    move-result v8

    .line 143
    iget v9, v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevH:I

    .line 145
    iget v10, v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currH:I

    .line 147
    invoke-static {v9, v10, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 150
    move-result v8

    .line 151
    :goto_2
    add-int/2addr v8, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {v6}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getHeight()I

    .line 156
    move-result v8

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    if-ne v3, p1, :cond_7

    .line 160
    iget-object v5, v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 162
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 164
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v9

    .line 168
    if-le v5, v9, :cond_7

    .line 170
    iget-object v5, v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 172
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 174
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v6

    .line 178
    sub-int/2addr v5, v6

    .line 179
    sub-int/2addr v8, v5

    .line 180
    :cond_7
    move v5, v8

    .line 181
    :cond_8
    if-ne v3, p1, :cond_9

    .line 183
    return v5

    .line 184
    :cond_9
    if-eqz v7, :cond_a

    .line 186
    const/4 v4, 0x1

    .line 187
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 189
    goto :goto_1

    .line 190
    :cond_b
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout;->height:I

    .line 192
    return p1
.end method

.method private static getBlockTextFlag(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 21
    if-eqz v0, :cond_3

    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    const/4 p0, 0x5

    .line 30
    return p0

    .line 31
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 33
    if-eqz v0, :cond_5

    .line 35
    const/4 p0, 0x6

    .line 36
    return p0

    .line 37
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 39
    const/16 v1, 0x9

    .line 41
    if-eqz v0, :cond_6

    .line 43
    return v1

    .line 44
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 46
    if-eqz v0, :cond_7

    .line 48
    return v1

    .line 49
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 51
    if-eqz v0, :cond_8

    .line 53
    const/16 p0, 0xc

    .line 55
    return p0

    .line 56
    :cond_8
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 58
    if-eqz p0, :cond_9

    .line 60
    const/4 p0, 0x7

    .line 61
    return p0

    .line 62
    :cond_9
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method private getBlockTop(ILorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)I
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz p1, :cond_1

    .line 6
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge p1, v2, :cond_1

    .line 14
    if-eqz p2, :cond_1

    .line 16
    iget-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimating:Z

    .line 18
    if-nez v2, :cond_0

    .line 20
    iget-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blockquoteAnimating:Z

    .line 22
    if-eqz v2, :cond_1

    .line 24
    :cond_0
    iget p2, p2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 26
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 29
    move-result p2

    .line 30
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 42
    iget v0, p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevY:F

    .line 44
    iget p1, p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    .line 46
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    move v3, v2

    .line 57
    move v4, v3

    .line 58
    :goto_0
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v5

    .line 64
    if-ge v2, v5, :cond_7

    .line 66
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 74
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isVisible()Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 80
    if-eqz v3, :cond_2

    .line 82
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getGap()I

    .line 85
    move-result v7

    .line 86
    add-int/2addr v4, v7

    .line 87
    :cond_2
    if-ne v2, p1, :cond_3

    .line 89
    return v4

    .line 90
    :cond_3
    if-eqz v6, :cond_6

    .line 92
    if-eqz p2, :cond_5

    .line 94
    iget-boolean v3, p0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimating:Z

    .line 96
    if-nez v3, :cond_4

    .line 98
    iget-boolean v3, p0, Lorg/telegram/messenger/RichMessageLayout;->blockquoteAnimating:Z

    .line 100
    if-eqz v3, :cond_5

    .line 102
    :cond_4
    iget v3, p2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 104
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 107
    move-result v3

    .line 108
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 111
    move-result v3

    .line 112
    iget v6, v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->prevH:I

    .line 114
    iget v5, v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currH:I

    .line 116
    invoke-static {v6, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 119
    move-result v3

    .line 120
    :goto_1
    add-int/2addr v3, v4

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getHeight()I

    .line 125
    move-result v3

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    const/4 v4, 0x1

    .line 128
    move v8, v4

    .line 129
    move v4, v3

    .line 130
    move v3, v8

    .line 131
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout;->height:I

    .line 136
    return p1
.end method

.method public static getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {p0, v0}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 6
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    if-eqz v0, :cond_2

    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 8
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextStyle;->isEmpty(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {p0, p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextStyle;->isEmpty(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {p0, p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    return-void

    .line 12
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 14
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v1, p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 15
    :cond_3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    if-eqz p0, :cond_4

    .line 16
    invoke-static {p0, p1}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    :cond_4
    return-void
.end method

.method private static getTextStyleRun(I)Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 6
    iput p0, v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 8
    return-object v0
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getThemedDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemeDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private handleAnchorClick(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 4
    const-string v1, "#"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    const-string v3, "UTF-8"

    .line 20
    invoke-static {v2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 25
    :catch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textAnchors:Ljava/util/HashMap;

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-direct {p0, v0}, Lorg/telegram/messenger/RichMessageLayout;->showFootnoteSheet(Lorg/telegram/tgnet/tl/TL_iv$textAnchor;)Z

    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->anchors:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 63
    if-eqz p1, :cond_3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, p1}, Lorg/telegram/messenger/RichMessageLayout;->scrollToPageBlockAnchor(I)Z

    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_3
    return v1

    .line 75
    :cond_4
    :goto_1
    return v0
.end method

.method private hasCustomIncomingQuoteColor(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    iget v1, v0, Lorg/telegram/messenger/MessageObject;->overrideLinkColor:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-gez v1, :cond_e

    .line 8
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject;->overrideLinkPeerColor:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto/16 :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 22
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->sponsoredColor:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 31
    return v2

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 34
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 36
    const-wide/16 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v1, :cond_5

    .line 41
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 43
    if-eqz v1, :cond_5

    .line 45
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 47
    if-eqz v1, :cond_5

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 52
    move-result-wide p1

    .line 53
    cmp-long v0, p1, v3

    .line 55
    if-gez v0, :cond_3

    .line 57
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 62
    move-result-object v0

    .line 63
    neg-long p1, p1

    .line 64
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 76
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->hasCustomPeerColor(Lorg/telegram/tgnet/TLRPC$PeerColor;)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 82
    return v2

    .line 83
    :cond_2
    return v5

    .line 84
    :cond_3
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 86
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 100
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 102
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->hasCustomPeerColor(Lorg/telegram/tgnet/TLRPC$PeerColor;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 108
    return v2

    .line 109
    :cond_4
    return v5

    .line 110
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_c

    .line 120
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 122
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isFromUser()Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 131
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isFromChannel()Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_b

    .line 137
    if-eqz p2, :cond_b

    .line 139
    iget-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->signature_profiles:Z

    .line 141
    if-eqz p1, :cond_a

    .line 143
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 145
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 148
    move-result-wide p1

    .line 149
    cmp-long v0, p1, v3

    .line 151
    if-ltz v0, :cond_8

    .line 153
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 155
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_7

    .line 169
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 171
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->hasCustomPeerColor(Lorg/telegram/tgnet/TLRPC$PeerColor;)Z

    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_7

    .line 177
    return v2

    .line 178
    :cond_7
    return v5

    .line 179
    :cond_8
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 181
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 184
    move-result-object v0

    .line 185
    neg-long p1, p1

    .line 186
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_9

    .line 196
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 198
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->hasCustomPeerColor(Lorg/telegram/tgnet/TLRPC$PeerColor;)Z

    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_9

    .line 204
    return v2

    .line 205
    :cond_9
    return v5

    .line 206
    :cond_a
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 208
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->hasCustomPeerColor(Lorg/telegram/tgnet/TLRPC$PeerColor;)Z

    .line 211
    move-result p1

    .line 212
    return p1

    .line 213
    :cond_b
    return v5

    .line 214
    :cond_c
    :goto_0
    if-eqz p1, :cond_d

    .line 216
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 218
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->hasCustomPeerColor(Lorg/telegram/tgnet/TLRPC$PeerColor;)Z

    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_d

    .line 224
    return v2

    .line 225
    :cond_d
    return v5

    .line 226
    :cond_e
    :goto_1
    return v2
.end method

.method private static hasCustomPeerColor(Lorg/telegram/tgnet/TLRPC$PeerColor;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 12
    and-int/2addr p0, v1

    .line 13
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method private static isDescendantOf(Lorg/telegram/messenger/RichMessageLayout$RichBlock;Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;)Z
    .locals 0

    .line 1
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->parentDetails:Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static synthetic lambda$quotesFor$0(Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->level:I

    .line 3
    iget p1, p1, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->level:I

    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method

.method private static markListItem(Lorg/telegram/messenger/RichMessageLayout$RichBlock;IZZZ)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listLevel:I

    .line 6
    iput-boolean p2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listOrdered:Z

    .line 8
    iput-boolean p3, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listCheckbox:Z

    .line 10
    iput-boolean p4, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listChecked:Z

    .line 12
    return-void
.end method

.method private markListMembership(IIIZ)V
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 11
    iget v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listLevel:I

    .line 13
    if-nez v1, :cond_0

    .line 15
    iput p3, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listLevel:I

    .line 17
    iput-boolean p4, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listOrdered:Z

    .line 19
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method private static multiHeight([FIII)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_0

    .line 4
    aget v1, p0, p1

    .line 6
    add-float/2addr v0, v1

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float p0, p3

    .line 11
    const p1, 0x38d1b717    # 1.0E-4f

    .line 14
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 17
    move-result p1

    .line 18
    div-float/2addr p0, p1

    .line 19
    return p0
.end method

.method private static orderedListMarker(Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "."

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 29
    invoke-static {p0, p1, v1}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->flags:I

    .line 36
    const/16 v2, 0x8

    .line 38
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->value:I

    .line 51
    invoke-static {p1, v1, p0}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->flags:I

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p1, v0}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->start:I

    .line 72
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->reversed:Z

    .line 74
    if-eqz p0, :cond_3

    .line 76
    neg-int p2, p2

    .line 77
    :cond_3
    add-int/2addr v0, p2

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    add-int/2addr p2, v0

    .line 95
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method private prefixEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    if-nez p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    if-le v1, v2, :cond_1

    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    move-result v1

    .line 22
    if-gtz v1, :cond_2

    .line 24
    return v0

    .line 25
    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_0
    return v0
.end method

.method private static previousBlockIsParagraph(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-lez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p1, v0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private quotesFor(I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    if-ltz p1, :cond_2

    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;

    .line 25
    iget v5, v4, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->startBlockIndex:I

    .line 27
    if-lt p1, v5, :cond_0

    .line 29
    iget v5, v4, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->endBlockIndex:I

    .line 31
    if-gt p1, v5, :cond_0

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p1, Lorg/telegram/messenger/p;

    .line 39
    const/16 v1, 0x1c

    .line 41
    invoke-direct {p1, v1}, Lorg/telegram/messenger/p;-><init>(I)V

    .line 44
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    :cond_2
    return-object v0
.end method

.method private static sameQuotes(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_2

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    if-eq v1, v3, :cond_1

    .line 30
    return v2

    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method private scrollToPageBlockAnchor(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    if-ltz p1, :cond_5

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    if-lt p1, v0, :cond_1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    instance-of v3, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    if-eqz v3, :cond_2

    .line 31
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move-object v0, v2

    .line 40
    :goto_1
    if-nez v0, :cond_4

    .line 42
    return v1

    .line 43
    :cond_4
    invoke-direct {p0, p1, v2}, Lorg/telegram/messenger/RichMessageLayout;->getBlockTop(ILorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)I

    .line 46
    move-result p1

    .line 47
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 55
    iget v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->textY:I

    .line 57
    add-int/2addr v2, v3

    .line 58
    add-int/2addr v2, p1

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 62
    move-result p1

    .line 63
    sub-int/2addr v2, p1

    .line 64
    const/high16 p1, 0x41000000    # 8.0f

    .line 66
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result p1

    .line 70
    sub-int/2addr v2, p1

    .line 71
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 74
    const/4 p1, 0x1

    .line 75
    return p1

    .line 76
    :cond_5
    :goto_2
    return v1
.end method

.method public static setBlockFlags(II)I
    .locals 0

    if-nez p1, :cond_0

    return p0

    :cond_0
    and-int/lit8 p0, p0, -0x10

    or-int/2addr p0, p1

    return p0
.end method

.method private setBubblePaddings(II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 7
    if-ne v0, p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 12
    iput p2, p0, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result p2

    .line 21
    if-ge p1, p2, :cond_2

    .line 23
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 31
    instance-of v0, p2, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    check-cast p2, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;->access$400(Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;)V

    .line 40
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method private setSpansWithoutClash(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 7
    const-class v0, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 9
    invoke-virtual {p2, p3, p4, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 15
    if-eqz v0, :cond_3

    .line 17
    array-length v1, v0

    .line 18
    if-lez v1, :cond_3

    .line 20
    new-instance v1, Lorg/telegram/messenger/zh;

    .line 22
    invoke-direct {v1, p2}, Lorg/telegram/messenger/zh;-><init>(Landroid/text/SpannableStringBuilder;)V

    .line 25
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    array-length v2, v0

    .line 34
    if-ge v1, v2, :cond_1

    .line 36
    aget-object v2, v0, v1

    .line 38
    invoke-virtual {p2, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 41
    move-result v2

    .line 42
    aget-object v3, v0, v1

    .line 44
    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 47
    move-result v3

    .line 48
    if-le v2, p3, :cond_0

    .line 50
    iget v4, p1, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;->flags:I

    .line 52
    invoke-direct {p0, p2, p3, v2, v4}, Lorg/telegram/messenger/RichMessageLayout;->setStyleRange(Landroid/text/SpannableStringBuilder;III)V

    .line 55
    :cond_0
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result p3

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-ge p3, p4, :cond_2

    .line 64
    iget p1, p1, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;->flags:I

    .line 66
    invoke-direct {p0, p2, p3, p4, p1}, Lorg/telegram/messenger/RichMessageLayout;->setStyleRange(Landroid/text/SpannableStringBuilder;III)V

    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    iget p1, p1, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;->flags:I

    .line 72
    invoke-direct {p0, p2, p3, p4, p1}, Lorg/telegram/messenger/RichMessageLayout;->setStyleRange(Landroid/text/SpannableStringBuilder;III)V

    .line 75
    return-void

    .line 76
    :cond_4
    const/16 v0, 0x21

    .line 78
    invoke-virtual {p2, p1, p3, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 81
    return-void
.end method

.method private setStyleRange(Landroid/text/SpannableStringBuilder;III)V
    .locals 3

    .line 1
    :goto_0
    if-ge p2, p3, :cond_1

    .line 3
    const-class v0, Landroid/text/style/URLSpan;

    .line 5
    invoke-virtual {p1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->nextSpanTransition(IILjava/lang/Class;)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, p2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 15
    array-length v0, v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_1
    new-instance v2, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 23
    invoke-direct {v2, p0, p4, v0}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;IZ)V

    .line 26
    const/16 v0, 0x21

    .line 28
    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 31
    move p2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private showFootnoteSheet(Lorg/telegram/tgnet/tl/TL_iv$textAnchor;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 16
    if-eqz v2, :cond_5

    .line 18
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 20
    if-eqz v2, :cond_2

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_2
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;->name:Ljava/lang/String;

    .line 26
    const-string v3, ""

    .line 28
    if-nez v2, :cond_3

    .line 30
    move-object v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    :goto_0
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 38
    invoke-static {p1, v3, v2}, Lorg/telegram/ui/web/WebInstantView;->filterRecursiveAnchorLinks(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 45
    move-result-object p1

    .line 46
    new-instance v2, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 48
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v2, v0, v4, v3}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 54
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setApplyTopPadding(Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 57
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setApplyBottomPadding(Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 60
    new-instance v3, Landroid/widget/LinearLayout;

    .line 62
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    const/high16 v5, 0x41800000    # 16.0f

    .line 70
    invoke-static {v0, v4, v5}, Lj2/t;->i(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 73
    move-result-object v6

    .line 74
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 81
    sget v7, Lorg/telegram/messenger/R$string;->InstantViewReference:I

    .line 83
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 92
    if-eqz v7, :cond_4

    .line 94
    const/4 v7, 0x5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v7, 0x3

    .line 97
    :goto_1
    or-int/lit8 v7, v7, 0x10

    .line 99
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 102
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 104
    invoke-direct {p0, v7}, Lorg/telegram/messenger/RichMessageLayout;->getThemedColor(I)I

    .line 107
    move-result v8

    .line 108
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    const/high16 v8, 0x41b00000    # 22.0f

    .line 113
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v9

    .line 117
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v10

    .line 121
    invoke-virtual {v6, v9, v1, v10, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 124
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    const/high16 v10, 0x42400000    # 48.0f

    .line 128
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v10

    .line 132
    const/4 v11, -0x1

    .line 133
    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 136
    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    new-instance v6, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 141
    iget-object v9, p0, Lorg/telegram/messenger/RichMessageLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 143
    invoke-direct {v6, v0, v9}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 146
    sget v9, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 148
    int-to-float v9, v9

    .line 149
    invoke-virtual {v6, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 152
    invoke-direct {p0, v7}, Lorg/telegram/messenger/RichMessageLayout;->getThemedColor(I)I

    .line 155
    move-result v7

    .line 156
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextLink:I

    .line 161
    invoke-direct {p0, v7}, Lorg/telegram/messenger/RichMessageLayout;->getThemedColor(I)I

    .line 164
    move-result v7

    .line 165
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 168
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 175
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v7

    .line 179
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v8

    .line 183
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v5

    .line 187
    invoke-virtual {v6, v7, v1, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 190
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    const/4 v1, -0x2

    .line 196
    invoke-direct {p1, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 199
    invoke-virtual {v3, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    new-instance p1, Landroid/widget/FrameLayout;

    .line 204
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 207
    const/high16 v0, -0x40000000    # -2.0f

    .line 209
    invoke-static {v11, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 219
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 222
    return v4

    .line 223
    :cond_5
    :goto_2
    return v1
.end method

.method private syncLists(Ljava/lang/StringBuilder;Ljava/util/ArrayList;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const-string v1, "</ul>"

    .line 7
    const-string v2, "</ol>"

    .line 9
    const/4 v3, 0x1

    .line 10
    if-le v0, p3, :cond_1

    .line 12
    invoke-static {v3, p2}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move-object v1, v2

    .line 25
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v0

    .line 33
    const-string v4, "<ul>"

    .line 35
    const-string v5, "<ol>"

    .line 37
    if-ge v0, p3, :cond_3

    .line 39
    if-eqz p4, :cond_2

    .line 41
    move-object v4, v5

    .line 42
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_6

    .line 59
    invoke-static {v3, p2}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p3

    .line 69
    if-eq p3, p4, :cond_6

    .line 71
    invoke-static {v3, p2}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ljava/lang/Boolean;

    .line 77
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_4

    .line 83
    move-object v1, v2

    .line 84
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    if-eqz p4, :cond_5

    .line 89
    move-object v4, v5

    .line 90
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_6
    return-void
.end method

.method private syncQuotes(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    if-le v1, v0, :cond_1

    .line 33
    const-string v1, "</blockquote>"

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 44
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v0

    .line 52
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v1

    .line 56
    if-ge v0, v1, :cond_2

    .line 58
    const-string v0, "<blockquote>"

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;

    .line 73
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    return-void
.end method

.method private toRichHtmlSpannable(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 9
    move-result p1

    .line 10
    const-class v1, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    .line 19
    array-length v1, p1

    .line 20
    :goto_0
    if-ge v2, v1, :cond_2

    .line 22
    aget-object v3, p1, v2

    .line 24
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 31
    move-result v5

    .line 32
    if-gt v5, v4, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v3, v3, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;->flags:I

    .line 37
    invoke-static {v3}, Lorg/telegram/messenger/RichMessageLayout;->toTextStyleFlags(I)I

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v6, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 46
    invoke-direct {v6}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 49
    iput v3, v6, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 51
    new-instance v3, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 53
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 56
    const/16 v6, 0x21

    .line 58
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0
.end method

.method private static toTextStyleFlags(I)I
    .locals 2

    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    and-int/lit8 v1, p0, 0x40

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x10

    :cond_2
    and-int/lit16 v1, p0, 0x80

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    and-int/lit16 v1, p0, 0x100

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x4

    :cond_4
    and-int/lit16 v1, p0, 0x800

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x4000

    :cond_5
    and-int/lit16 v1, p0, 0x1000

    if-eqz v1, :cond_6

    const v1, 0x8000

    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_7

    const/high16 p0, 0x10000

    or-int/2addr p0, v0

    return p0

    :cond_7
    return v0
.end method

.method private updateTranslationLoading()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->isTranslating()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->translationLoadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    if-nez v2, :cond_0

    .line 12
    iput v1, p0, Lorg/telegram/messenger/RichMessageLayout;->translationLoadingValue:F

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->translationLoadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    if-nez v2, :cond_1

    .line 19
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    const-wide/16 v6, 0x15e

    .line 23
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(JJLandroid/animation/TimeInterpolator;)V

    .line 30
    iput-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->translationLoadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 32
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->translationLoadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/high16 v0, 0x3f800000

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :goto_0
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout;->translationLoadingValue:F

    .line 46
    cmpl-float v0, v0, v1

    .line 48
    if-lez v0, :cond_3

    .line 50
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 52
    if-eqz v0, :cond_3

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 57
    :cond_3
    return-void
.end method


# virtual methods
.method public attach(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/RichMessageLayout;->detach(Landroid/view/View;)V

    .line 11
    :cond_1
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_2

    .line 22
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 30
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->attach(Landroid/view/View;)V

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method public checkQuoteLine(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 5
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ReplyMessageLine;->check(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    .line 13
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 25
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->shouldDrawWithoutBackground()Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 31
    invoke-direct {p0, v2, v3}, Lorg/telegram/messenger/RichMessageLayout;->hasCustomIncomingQuoteColor(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 50
    move-result p1

    .line 51
    :goto_0
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 53
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 55
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 57
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2, v0, p1}, Lorg/telegram/ui/Components/ReplyMessageLine;->setSimpleColor(IZ)V

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public collectMediaBlocks(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_4

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 19
    instance-of v3, v2, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;

    .line 25
    iget-object v2, v2, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    instance-of v3, v2, Lorg/telegram/messenger/RichMessageLayout$RichVideoBlock;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichVideoBlock;

    .line 37
    iget-object v2, v2, Lorg/telegram/messenger/RichMessageLayout$RichVideoBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 39
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    instance-of v3, v2, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;

    .line 45
    if-eqz v3, :cond_2

    .line 47
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;

    .line 49
    iget-object v2, v2, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v3

    .line 55
    move v4, v0

    .line 56
    :goto_1
    if-ge v4, v3, :cond_3

    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 64
    check-cast v5, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 66
    iget-object v5, v5, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->pageBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 68
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    instance-of v3, v2, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;

    .line 74
    if-eqz v3, :cond_3

    .line 76
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;

    .line 78
    iget-object v2, v2, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v3

    .line 84
    move v4, v0

    .line 85
    :goto_2
    if-ge v4, v3, :cond_3

    .line 87
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 93
    check-cast v5, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 95
    iget-object v5, v5, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->pageBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 97
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-void
.end method

.method public detach(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->spoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->detach(Landroid/view/View;)V

    .line 17
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->spoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 19
    :cond_2
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    if-ge v0, v2, :cond_3

    .line 30
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 38
    invoke-virtual {v2, p1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->detach(Landroid/view/View;)V

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 46
    if-ne p1, v0, :cond_4

    .line 48
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 50
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->delegate:Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 52
    :cond_4
    :goto_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;IILorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)V
    .locals 10

    .line 1
    invoke-direct {p0, p2, p3}, Lorg/telegram/messenger/RichMessageLayout;->setBubblePaddings(II)V

    .line 2
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkOut:I

    goto :goto_0

    :cond_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    :goto_0
    invoke-direct {p0, v1}, Lorg/telegram/messenger/RichMessageLayout;->getThemedColor(I)I

    move-result v1

    iput v1, v0, Landroid/text/TextPaint;->linkColor:I

    .line 3
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout;->isPart:Z

    .line 4
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout;->height:I

    const/high16 v2, 0x44610000    # 900.0f

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v0, :cond_1

    neg-int v2, p2

    int-to-float v4, v2

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    move-result v2

    add-int/2addr v2, p3

    int-to-float v6, v2

    int-to-float v7, v1

    const/16 v8, 0xff

    const/16 v9, 0x1f

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 6
    :goto_1
    invoke-direct {p0, v3, p4}, Lorg/telegram/messenger/RichMessageLayout;->drawInternal(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;)V

    if-eqz v0, :cond_2

    .line 7
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    neg-int p2, p2

    int-to-float p2, p2

    const/high16 p4, 0x42000000    # 32.0f

    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p4

    sub-int p4, v1, p4

    int-to-float p4, p4

    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    move-result v0

    add-int/2addr v0, p3

    int-to-float p3, v0

    int-to-float v0, v1

    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->clip:Lorg/telegram/ui/GradientClip;

    const/4 p3, 0x3

    const/high16 p4, 0x3f800000

    invoke-virtual {p2, v3, p1, p3, p4}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 9
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 10
    invoke-direct {p0, v3, v1}, Lorg/telegram/messenger/RichMessageLayout;->drawShowMoreButton(Landroid/graphics/Canvas;I)V

    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;IILorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;FF)V
    .locals 6

    .line 11
    invoke-direct {p0, p2, p3}, Lorg/telegram/messenger/RichMessageLayout;->setBubblePaddings(II)V

    .line 12
    iget-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    move-result p3

    if-eqz p3, :cond_0

    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkOut:I

    goto :goto_0

    :cond_0
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    :goto_0
    invoke-direct {p0, p3}, Lorg/telegram/messenger/RichMessageLayout;->getThemedColor(I)I

    move-result p3

    iput p3, p2, Landroid/text/TextPaint;->linkColor:I

    cmpl-float p2, p6, p5

    if-lez p2, :cond_1

    const/4 p2, 0x1

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v2, p4

    move v4, p5

    move v5, p6

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    .line 13
    :goto_2
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout;->drawInternal(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;ZFF)V

    return-void
.end method

.method public drawOverlay(Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/RichMessageLayout;->drawOverlay(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)Z

    move-result p1

    return p1
.end method

.method public drawOverlay(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)Z
    .locals 5

    .line 2
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->isOverlayActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 5
    iget-boolean v3, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currVisible:Z

    if-nez v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v3, 0x0

    .line 7
    iget v4, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    invoke-virtual {v2, p1, p2}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->drawOverlay(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public findLink(Landroid/text/style/CharacterStyle;)Lorg/telegram/messenger/RichMessageLayout$FoundLink;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lorg/telegram/messenger/RichMessageLayout$FoundLink;

    .line 7
    invoke-direct {v1}, Lorg/telegram/messenger/RichMessageLayout$FoundLink;-><init>()V

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v5

    .line 19
    if-ge v2, v5, :cond_4

    .line 21
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 29
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isVisible()Z

    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-eqz v3, :cond_2

    .line 38
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getGap()I

    .line 41
    move-result v3

    .line 42
    add-int/2addr v4, v3

    .line 43
    :cond_2
    invoke-virtual {v5, p1, v4, v1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->findLink(Landroid/text/style/CharacterStyle;ILorg/telegram/messenger/RichMessageLayout$FoundLink;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 49
    return-object v1

    .line 50
    :cond_3
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getHeight()I

    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v4

    .line 55
    const/4 v4, 0x1

    .line 56
    move v7, v4

    .line 57
    move v4, v3

    .line 58
    move v3, v7

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    return-object v0
.end method

.method public findMediaImageReceiver(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;[I)Lorg/telegram/messenger/ImageReceiver;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ge v1, v2, :cond_9

    .line 12
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 20
    instance-of v4, v2, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v4, :cond_0

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;

    .line 29
    iget-object v4, v3, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 31
    iget-object v3, v3, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    :goto_1
    move-object v10, v4

    .line 34
    move-object v4, v3

    .line 35
    move-object v3, v10

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_0
    instance-of v4, v2, Lorg/telegram/messenger/RichMessageLayout$RichVideoBlock;

    .line 40
    if-eqz v4, :cond_1

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichVideoBlock;

    .line 45
    iget-object v4, v3, Lorg/telegram/messenger/RichMessageLayout$RichVideoBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 47
    iget-object v3, v3, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    instance-of v4, v2, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;

    .line 52
    if-eqz v4, :cond_4

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;

    .line 57
    iget-object v3, v3, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;->cells:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v4

    .line 63
    move v7, v0

    .line 64
    :cond_2
    if-ge v7, v4, :cond_8

    .line 66
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 72
    check-cast v8, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 74
    iget-object v9, v8, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->pageBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 76
    if-ne v9, p1, :cond_2

    .line 78
    if-eqz p2, :cond_3

    .line 80
    array-length p1, p2

    .line 81
    if-lt p1, v5, :cond_3

    .line 83
    iget-object p1, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 85
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 87
    aput v1, p2, v0

    .line 89
    iget v0, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->layoutY:I

    .line 91
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 93
    add-int/2addr v0, p1

    .line 94
    aput v0, p2, v6

    .line 96
    :cond_3
    iget-object p1, v8, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 98
    return-object p1

    .line 99
    :cond_4
    instance-of v4, v2, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;

    .line 101
    if-eqz v4, :cond_6

    .line 103
    move-object v3, v2

    .line 104
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;

    .line 106
    invoke-virtual {v3}, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->getCurrentPage()I

    .line 109
    move-result v4

    .line 110
    if-ltz v4, :cond_8

    .line 112
    iget-object v7, v3, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v7

    .line 118
    if-ge v4, v7, :cond_8

    .line 120
    iget-object v7, v3, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 128
    iget-object v7, v7, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->pageBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 130
    if-ne v7, p1, :cond_8

    .line 132
    if-eqz p2, :cond_5

    .line 134
    array-length p1, p2

    .line 135
    if-lt p1, v5, :cond_5

    .line 137
    iget-object p1, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 139
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 141
    aput v1, p2, v0

    .line 143
    iget v0, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->layoutY:I

    .line 145
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 147
    add-int/2addr v0, p1

    .line 148
    aput v0, p2, v6

    .line 150
    :cond_5
    iget-object p1, v3, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 152
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 158
    iget-object p1, p1, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 160
    return-object p1

    .line 161
    :cond_6
    move-object v4, v3

    .line 162
    :goto_2
    if-ne v3, p1, :cond_8

    .line 164
    if-eqz v4, :cond_8

    .line 166
    if-eqz p2, :cond_7

    .line 168
    array-length p1, p2

    .line 169
    if-lt p1, v5, :cond_7

    .line 171
    iget-object p1, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 173
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 175
    aput v1, p2, v0

    .line 177
    iget v0, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->layoutY:I

    .line 179
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 181
    add-int/2addr v0, p1

    .line 182
    aput v0, p2, v6

    .line 184
    :cond_7
    return-object v4

    .line 185
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 187
    goto/16 :goto_0

    .line 189
    :cond_9
    return-object v3
.end method

.method public forceNewLineForTime()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 10
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout;->isPart:Z

    .line 12
    if-nez v0, :cond_3

    .line 14
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->isRtl()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    :cond_1
    if-ge v3, v2, :cond_2

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    check-cast v4, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;

    .line 46
    iget v4, v4, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->endBlockIndex:I

    .line 48
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v5

    .line 54
    sub-int/2addr v5, v1

    .line 55
    if-lt v4, v5, :cond_1

    .line 57
    return v1

    .line 58
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 60
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 66
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->forcesTimeToNewLine()Z

    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_3
    :goto_0
    return v1
.end method

.method public formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Ljava/lang/CharSequence;
    .locals 3

    .line 2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;

    invoke-direct {v2, p0, p2}, Lorg/telegram/messenger/RichMessageLayout$StyleSpan;-><init>(Lorg/telegram/messenger/RichMessageLayout;I)V

    invoke-direct {p0, p1, v0, p2, v2}, Lorg/telegram/messenger/RichMessageLayout;->formatTextAndSetSpan(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)Ljava/lang/CharSequence;

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 6
    new-instance v2, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    invoke-direct {v2, p1, p2}, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;-><init>(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 p2, 0x21

    invoke-virtual {v0, v2, v1, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v0
.end method

.method public formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;
    .locals 2

    .line 7
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/RichMessageLayout;->formatTextNode(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 9
    iget-object p3, p0, Lorg/telegram/messenger/RichMessageLayout;->quoteRecorder:Ljava/util/IdentityHashMap;

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public formatTextRecording(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILjava/util/IdentityHashMap;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "I",
            "Ljava/util/IdentityHashMap<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "[I>;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quoteRecorder:Ljava/util/IdentityHashMap;

    .line 3
    iput-object p3, p0, Lorg/telegram/messenger/RichMessageLayout;->quoteRecorder:Ljava/util/IdentityHashMap;

    .line 5
    :try_start_0
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 7
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    invoke-virtual {p0, p1, p3, p2}, Lorg/telegram/messenger/RichMessageLayout;->formatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 13
    move-result-object p1

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quoteRecorder:Ljava/util/IdentityHashMap;

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quoteRecorder:Ljava/util/IdentityHashMap;

    .line 20
    throw p1
.end method

.method public getAnimatorBlocks()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/ui/MultiLayoutTypingAnimator$Block;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_0

    .line 22
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 30
    invoke-virtual {v3, v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->collectAnimatorBlocks(Ljava/util/List;)V

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lorg/telegram/ui/MultiLayoutTypingAnimator$Block;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-object v0
.end method

.method public getCell()Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    return-object v0
.end method

.method public getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->delegate:Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 3
    return-object v0
.end method

.method public getDocument(J)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_1
    if-ge v3, v2, :cond_2

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 26
    cmp-long v5, v5, p1

    .line 28
    if-nez v5, :cond_1

    .line 30
    return-object v4

    .line 31
    :cond_2
    return-object v1
.end method

.method public getGap()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout;->isPart:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->height:I

    .line 7
    const/high16 v1, 0x44610000    # 900.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    if-le v0, v1, :cond_0

    .line 15
    const v0, 0x446d8000    # 950.0f

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->height:I

    .line 25
    iget-boolean v1, p0, Lorg/telegram/messenger/RichMessageLayout;->isPart:Z

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const/high16 v1, 0x42480000    # 50.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public getLastLineWidth()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 9
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout;->isPart:Z

    .line 11
    if-nez v0, :cond_4

    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->isRtl()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    :cond_1
    if-ge v3, v2, :cond_2

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    check-cast v4, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;

    .line 46
    iget v4, v4, Lorg/telegram/messenger/RichMessageLayout$QuoteBackground;->endBlockIndex:I

    .line 48
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v5

    .line 54
    sub-int/2addr v5, v1

    .line 55
    if-lt v4, v5, :cond_1

    .line 57
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 64
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 70
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->forcesTimeToNewLine()Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 76
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 79
    move-result v0

    .line 80
    return v0

    .line 81
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getLastLineWidth()I

    .line 84
    move-result v0

    .line 85
    return v0

    .line 86
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 89
    move-result v0

    .line 90
    return v0
.end method

.method public getMediaSpoilerEffect()Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->supports()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->spoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-boolean v0, v0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->destroyed:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->spoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->spoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 25
    if-nez v0, :cond_2

    .line 27
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->getInstance(Landroid/view/View;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->spoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 35
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->spoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 37
    return-object v0

    .line 38
    :cond_3
    :goto_0
    return-object v1
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->minWidth:I

    .line 3
    return v0
.end method

.method public getPhoto(J)Lorg/telegram/tgnet/TLRPC$Photo;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_1
    if-ge v3, v2, :cond_2

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 24
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 26
    cmp-long v5, v5, p1

    .line 28
    if-nez v5, :cond_1

    .line 30
    return-object v4

    .line 31
    :cond_2
    return-object v1
.end method

.method public getSelectionHtml(II)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-object v6

    .line 13
    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result v7

    .line 17
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v8

    .line 21
    if-gt v8, v7, :cond_1

    .line 23
    return-object v6

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    new-instance v9, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 39
    const/4 v12, 0x0

    .line 40
    move v13, v12

    .line 41
    const/4 v14, -0x1

    .line 42
    :goto_0
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v2

    .line 48
    if-ge v13, v2, :cond_14

    .line 50
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 58
    invoke-interface {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getLayout()Landroid/text/Layout;

    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 64
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_3

    .line 70
    :cond_2
    :goto_1
    move-object/from16 v16, v6

    .line 72
    goto/16 :goto_9

    .line 74
    :cond_3
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 77
    move-result-object v2

    .line 78
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v4

    .line 84
    if-ge v13, v4, :cond_4

    .line 86
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v4, v12

    .line 100
    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v4

    .line 105
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 108
    move-result v15

    .line 109
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 112
    move-result v5

    .line 113
    if-gt v5, v15, :cond_5

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/16 p1, 0x1

    .line 118
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlockBlockIndex:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v3

    .line 124
    if-ge v13, v3, :cond_6

    .line 126
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlockBlockIndex:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    move-result v3

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const/4 v3, -0x1

    .line 140
    :goto_3
    move-object/from16 v16, v6

    .line 142
    if-ltz v3, :cond_7

    .line 144
    iget-object v6, v0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v6

    .line 150
    if-ge v3, v6, :cond_7

    .line 152
    iget-object v6, v0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object/from16 v6, v16

    .line 163
    :goto_4
    instance-of v11, v6, Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;

    .line 165
    if-eqz v11, :cond_9

    .line 167
    if-ne v3, v14, :cond_8

    .line 169
    goto/16 :goto_9

    .line 171
    :cond_8
    invoke-direct {v0, v1, v10}, Lorg/telegram/messenger/RichMessageLayout;->closeLists(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 174
    invoke-direct {v0, v3}, Lorg/telegram/messenger/RichMessageLayout;->quotesFor(I)Ljava/util/ArrayList;

    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v0, v1, v9, v2}, Lorg/telegram/messenger/RichMessageLayout;->syncQuotes(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 181
    check-cast v6, Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;

    .line 183
    iget-object v2, v6, Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;->pageBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 185
    invoke-static {v2}, Lorg/telegram/ui/iv/RichHtml;->tableToHtml(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    move v14, v3

    .line 193
    goto/16 :goto_9

    .line 195
    :cond_9
    invoke-direct {v0, v3}, Lorg/telegram/messenger/RichMessageLayout;->quotesFor(I)Ljava/util/ArrayList;

    .line 198
    move-result-object v3

    .line 199
    invoke-static {v9, v3}, Lorg/telegram/messenger/RichMessageLayout;->sameQuotes(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_a

    .line 205
    invoke-direct {v0, v1, v10}, Lorg/telegram/messenger/RichMessageLayout;->closeLists(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 208
    invoke-direct {v0, v1, v9, v3}, Lorg/telegram/messenger/RichMessageLayout;->syncQuotes(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 211
    :cond_a
    sub-int v3, v15, v4

    .line 213
    sub-int v4, v5, v4

    .line 215
    instance-of v5, v6, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 217
    if-eqz v5, :cond_b

    .line 219
    move-object v5, v6

    .line 220
    check-cast v5, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 222
    iget v5, v5, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->quoteAuthorStart:I

    .line 224
    move v11, v5

    .line 225
    goto :goto_5

    .line 226
    :cond_b
    const/4 v11, -0x1

    .line 227
    :goto_5
    instance-of v5, v6, Lorg/telegram/messenger/RichMessageLayout$RichTextWithAuthorBlock;

    .line 229
    if-eqz v5, :cond_c

    .line 231
    move-object v5, v6

    .line 232
    check-cast v5, Lorg/telegram/messenger/RichMessageLayout$RichTextWithAuthorBlock;

    .line 234
    iget-object v5, v5, Lorg/telegram/messenger/RichMessageLayout$RichTextWithAuthorBlock;->author:Lorg/telegram/messenger/RichMessageLayout$Text;

    .line 236
    iget-object v15, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 238
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v15

    .line 242
    if-ne v5, v15, :cond_c

    .line 244
    move/from16 v5, p1

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    move v5, v12

    .line 248
    :goto_6
    if-eqz v6, :cond_d

    .line 250
    iget v15, v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listLevel:I

    .line 252
    goto :goto_7

    .line 253
    :cond_d
    move v15, v12

    .line 254
    :goto_7
    if-lez v15, :cond_f

    .line 256
    if-gez v11, :cond_f

    .line 258
    iget-boolean v5, v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listOrdered:Z

    .line 260
    invoke-direct {v0, v1, v10, v15, v5}, Lorg/telegram/messenger/RichMessageLayout;->syncLists(Ljava/lang/StringBuilder;Ljava/util/ArrayList;IZ)V

    .line 263
    const-string v5, "<li"

    .line 265
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    iget-boolean v5, v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listCheckbox:Z

    .line 270
    if-eqz v5, :cond_e

    .line 272
    const-string v5, " data-checkbox=\"1\""

    .line 274
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    iget-boolean v5, v6, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->listChecked:Z

    .line 279
    if-eqz v5, :cond_e

    .line 281
    const-string v5, " data-checked=\"1\""

    .line 283
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    :cond_e
    const/16 v5, 0x3e

    .line 288
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    invoke-interface {v2, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v0, v2}, Lorg/telegram/messenger/RichMessageLayout;->toRichHtmlSpannable(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Lorg/telegram/ui/iv/RichHtml;->inlineToHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    const-string v2, "</li>"

    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    goto :goto_9

    .line 312
    :cond_f
    invoke-direct {v0, v1, v10}, Lorg/telegram/messenger/RichMessageLayout;->closeLists(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 315
    instance-of v15, v6, Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;

    .line 317
    if-eqz v15, :cond_10

    .line 319
    invoke-interface {v2, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 322
    move-result-object v2

    .line 323
    invoke-direct {v0, v2}, Lorg/telegram/messenger/RichMessageLayout;->toRichHtmlSpannable(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 326
    move-result-object v2

    .line 327
    check-cast v6, Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;

    .line 329
    iget-object v3, v6, Lorg/telegram/messenger/RichMessageLayout$RichPreformattedBlock;->language:Ljava/lang/String;

    .line 331
    invoke-static {v2, v3}, Lorg/telegram/ui/iv/RichHtml;->preToHtml(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    goto :goto_9

    .line 339
    :cond_10
    if-eqz v5, :cond_11

    .line 341
    const/4 v5, 0x1

    .line 342
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout;->appendSelectionPiece(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;IIZ)V

    .line 345
    move-object/from16 v0, p0

    .line 347
    goto :goto_9

    .line 348
    :cond_11
    if-gez v11, :cond_12

    .line 350
    const/4 v5, 0x0

    .line 351
    move-object/from16 v0, p0

    .line 353
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout;->appendSelectionPiece(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;IIZ)V

    .line 356
    goto :goto_9

    .line 357
    :cond_12
    move v6, v4

    .line 358
    if-lez v11, :cond_13

    .line 360
    add-int/lit8 v0, v11, -0x1

    .line 362
    goto :goto_8

    .line 363
    :cond_13
    move v0, v12

    .line 364
    :goto_8
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 367
    move-result v4

    .line 368
    const/4 v5, 0x0

    .line 369
    move-object/from16 v0, p0

    .line 371
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout;->appendSelectionPiece(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;IIZ)V

    .line 374
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 377
    move-result v3

    .line 378
    const/4 v5, 0x1

    .line 379
    move v4, v6

    .line 380
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/RichMessageLayout;->appendSelectionPiece(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;IIZ)V

    .line 383
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 385
    move-object/from16 v6, v16

    .line 387
    goto/16 :goto_0

    .line 389
    :cond_14
    move-object/from16 v16, v6

    .line 391
    const/16 p1, 0x1

    .line 393
    invoke-direct {v0, v1, v10}, Lorg/telegram/messenger/RichMessageLayout;->closeLists(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 396
    :goto_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_15

    .line 402
    const-string v2, "</blockquote>"

    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 410
    move-result v2

    .line 411
    add-int/lit8 v2, v2, -0x1

    .line 413
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 416
    goto :goto_a

    .line 417
    :cond_15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_16

    .line 423
    return-object v16

    .line 424
    :cond_16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    move-result-object v1

    .line 428
    return-object v1
.end method

.method public getUnsupportedHoles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$RichUnsupportedBlock;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocks:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getUnsupportedHolesRoot()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$RichUnsupportedBlock;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocksRoot:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public hasNameOffset()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->namesOffset:I

    .line 7
    if-lez v0, :cond_0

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

.method public hasOverlay()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->isOverlayActive()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_2

    .line 18
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 26
    instance-of v3, v2, Lorg/telegram/messenger/RichMessageLayout$Text;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$Text;

    .line 32
    iget-object v2, v2, Lorg/telegram/messenger/RichMessageLayout$Text;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-object v2, v2, Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;->holders:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v1
.end method

.method public hasRootUnsupportedBlocks()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocksRoot:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public hasUnsupportedBlocks()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocks:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public isAttached()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isHorizontallyDragging()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->pressedBlock:Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isHorizontallyDragging()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isOut()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isOverlayActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->typingAnimator:Lorg/telegram/ui/MultiLayoutTypingAnimator;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/MultiLayoutTypingAnimator;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public isPinnedTop()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedTop()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isPressingLink()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->pressedBlock:Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isPressingLink()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isRtl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->rtl:Z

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

.method public isTranslating()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout;->forceTranslationLoading:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTranslateController()Lorg/telegram/messenger/TranslateController;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/TranslateController;->isTranslating(Lorg/telegram/messenger/MessageObject;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public layout(Lorg/telegram/messenger/RichMessageLayout;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout;->height:I

    .line 4
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout;->minWidth:I

    .line 6
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move v2, v0

    .line 11
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_0

    .line 19
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 27
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->detach(Landroid/view/View;)V

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocks:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 38
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->unsupportedBlocksRoot:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 43
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 48
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->quotes:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 53
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->anchors:Ljava/util/HashMap;

    .line 55
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 58
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->textAnchors:Ljava/util/HashMap;

    .line 60
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 63
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->audioMessages:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 68
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->audioBlocks:Ljava/util/HashMap;

    .line 70
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 73
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 78
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 83
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockBlockIndex:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 88
    const-string v2, ""

    .line 90
    iput-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->joinedText:Ljava/lang/CharSequence;

    .line 92
    sget v2, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 94
    iput v2, p0, Lorg/telegram/messenger/RichMessageLayout;->fontSize:I

    .line 96
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 98
    iput v2, p0, Lorg/telegram/messenger/RichMessageLayout;->density:F

    .line 100
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->textPaint:Landroid/text/TextPaint;

    .line 102
    sget v3, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 104
    int-to-float v3, v3

    .line 105
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->numTextPaint:Landroid/text/TextPaint;

    .line 115
    sget v3, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 117
    int-to-float v3, v3

    .line 118
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v3

    .line 122
    int-to-float v3, v3

    .line 123
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 126
    iput-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout;->isPart:Z

    .line 128
    const/4 v2, 0x0

    .line 129
    iput-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 131
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 133
    if-eqz v3, :cond_1

    .line 135
    iget-object v4, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 137
    if-eqz v4, :cond_1

    .line 139
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getDisplayRichMessage()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_2

    .line 145
    :cond_1
    move-object v4, p0

    .line 146
    goto/16 :goto_6

    .line 148
    :cond_2
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 150
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getDisplayRichMessage()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 153
    move-result-object v3

    .line 154
    iput-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 156
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->part:Z

    .line 158
    iput-boolean v3, p0, Lorg/telegram/messenger/RichMessageLayout;->isPart:Z

    .line 160
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->prev:Lorg/telegram/messenger/RichMessageLayout;

    .line 162
    move p1, v0

    .line 163
    :goto_1
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 165
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 167
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 170
    move-result v3

    .line 171
    if-ge p1, v3, :cond_7

    .line 173
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 175
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v3

    .line 181
    move-object v5, v3

    .line 182
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 184
    new-instance v7, Landroid/graphics/Rect;

    .line 186
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 189
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 191
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 193
    invoke-static {v3, p1}, Lorg/telegram/messenger/RichMessageLayout;->previousBlockIsParagraph(Ljava/util/List;I)Z

    .line 196
    move-result v9

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    move-object v4, p0

    .line 200
    invoke-direct/range {v4 .. v9}, Lorg/telegram/messenger/RichMessageLayout;->emitBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILandroid/graphics/Rect;IZ)Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 203
    move-result-object v3

    .line 204
    instance-of v6, v3, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 206
    if-eqz v6, :cond_6

    .line 208
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 210
    if-nez v6, :cond_3

    .line 212
    invoke-static {v5}, Lorg/telegram/ui/ArticleViewer;->isHeadingBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_6

    .line 218
    :cond_3
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;

    .line 220
    if-nez p1, :cond_4

    .line 222
    if-eqz v6, :cond_4

    .line 224
    move v5, v0

    .line 225
    goto :goto_2

    .line 226
    :cond_4
    iget v5, v3, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->contentPaddingTop:I

    .line 228
    :goto_2
    iget-object v6, v4, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 230
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 232
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 235
    move-result v6

    .line 236
    add-int/lit8 v6, v6, -0x1

    .line 238
    if-ne p1, v6, :cond_5

    .line 240
    move v6, v0

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    iget v6, v3, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->contentPaddingBottom:I

    .line 244
    :goto_3
    invoke-virtual {v3, v5, v6}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->setContentPadding(II)V

    .line 247
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 249
    goto :goto_1

    .line 250
    :cond_7
    move-object v4, p0

    .line 251
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout;->applyListPaddingFromBlocks()V

    .line 254
    iput-object v2, v4, Lorg/telegram/messenger/RichMessageLayout;->prev:Lorg/telegram/messenger/RichMessageLayout;

    .line 256
    iget-object p1, v4, Lorg/telegram/messenger/RichMessageLayout;->typingAnimator:Lorg/telegram/ui/MultiLayoutTypingAnimator;

    .line 258
    if-eqz p1, :cond_9

    .line 260
    move p1, v0

    .line 261
    :goto_4
    iget-object v2, v4, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 263
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 266
    move-result v2

    .line 267
    if-ge p1, v2, :cond_8

    .line 269
    iget-object v2, v4, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 271
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 277
    iget-object v3, v4, Lorg/telegram/messenger/RichMessageLayout;->typingAnimator:Lorg/telegram/ui/MultiLayoutTypingAnimator;

    .line 279
    iput-object v3, v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->typingAnimator:Lorg/telegram/ui/MultiLayoutTypingAnimator;

    .line 281
    add-int/lit8 p1, p1, 0x1

    .line 283
    goto :goto_4

    .line 284
    :cond_8
    iget-object p1, v4, Lorg/telegram/messenger/RichMessageLayout;->typingAnimator:Lorg/telegram/ui/MultiLayoutTypingAnimator;

    .line 286
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getAnimatorBlocks()Ljava/util/List;

    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {p1, v2}, Lorg/telegram/ui/MultiLayoutTypingAnimator;->setBlocks(Ljava/util/List;)V

    .line 293
    :cond_9
    if-eqz v1, :cond_a

    .line 295
    :goto_5
    iget-object p1, v4, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 297
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 300
    move-result p1

    .line 301
    if-ge v0, p1, :cond_a

    .line 303
    iget-object p1, v4, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 305
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 311
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->attach(Landroid/view/View;)V

    .line 314
    add-int/lit8 v0, v0, 0x1

    .line 316
    goto :goto_5

    .line 317
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->reposition()V

    .line 320
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->snapshotForDetailsAnimation()V

    .line 323
    :goto_6
    return-void
.end method

.method public needsUpdate(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout;->fontSize:I

    .line 7
    sget v0, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout;->density:F

    .line 13
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 15
    sub-float/2addr p1, v0

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    move-result p1

    .line 20
    const v0, 0x3dcccccd    # 0.1f

    .line 23
    cmpl-float p1, p1, v0

    .line 25
    if-gtz p1, :cond_1

    .line 27
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout;->maxWidth:I

    .line 29
    if-eq p2, p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    move-result v2

    .line 12
    iget v3, p0, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 14
    int-to-float v3, v3

    .line 15
    cmpg-float v2, v2, v3

    .line 17
    if-ltz v2, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 29
    add-int/2addr v3, v4

    .line 30
    int-to-float v3, v3

    .line 31
    cmpl-float v2, v2, v3

    .line 33
    if-lez v2, :cond_1

    .line 35
    :cond_0
    return v1

    .line 36
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout;->isPart:Z

    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_c

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    move-result v5

    .line 50
    if-nez v0, :cond_3

    .line 52
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 54
    invoke-virtual {v6, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_c

    .line 60
    iput-boolean v4, p0, Lorg/telegram/messenger/RichMessageLayout;->showMorePressed:Z

    .line 62
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 64
    if-eqz p1, :cond_2

    .line 66
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 69
    :cond_2
    return v4

    .line 70
    :cond_3
    iget-boolean v6, p0, Lorg/telegram/messenger/RichMessageLayout;->showMorePressed:Z

    .line 72
    if-eqz v6, :cond_c

    .line 74
    const/4 v6, 0x2

    .line 75
    if-ne v0, v6, :cond_6

    .line 77
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 79
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 85
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 87
    if-eqz p1, :cond_4

    .line 89
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 92
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/messenger/RichMessageLayout;->showMorePressed:Z

    .line 94
    :cond_5
    return v4

    .line 95
    :cond_6
    if-eq v0, v4, :cond_7

    .line 97
    if-ne v0, v3, :cond_c

    .line 99
    :cond_7
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 101
    if-eqz p1, :cond_8

    .line 103
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 106
    :cond_8
    if-ne v0, v4, :cond_9

    .line 108
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->showMoreRect:Landroid/graphics/RectF;

    .line 110
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 116
    move p1, v4

    .line 117
    goto :goto_0

    .line 118
    :cond_9
    move p1, v1

    .line 119
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/messenger/RichMessageLayout;->showMorePressed:Z

    .line 121
    if-eqz p1, :cond_b

    .line 123
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->delegate:Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 125
    if-eqz p1, :cond_b

    .line 127
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 129
    if-eqz p1, :cond_b

    .line 131
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 133
    if-eqz p1, :cond_a

    .line 135
    invoke-virtual {p1, v3, v6}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 138
    :cond_a
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->delegate:Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 140
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 142
    invoke-interface {p1, v0}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->didPressShowMore(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 145
    :cond_b
    return v4

    .line 146
    :cond_c
    const/4 v2, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    if-nez v0, :cond_11

    .line 150
    iput-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->pressedBlock:Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 152
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 155
    move-result v0

    .line 156
    move v2, v1

    .line 157
    move v3, v2

    .line 158
    move v6, v3

    .line 159
    :goto_1
    iget-object v7, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v7

    .line 165
    if-ge v2, v7, :cond_10

    .line 167
    iget-object v7, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 175
    invoke-virtual {v7}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isVisible()Z

    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_d

    .line 181
    goto :goto_2

    .line 182
    :cond_d
    if-eqz v3, :cond_e

    .line 184
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getGap()I

    .line 187
    move-result v3

    .line 188
    add-int/2addr v6, v3

    .line 189
    :cond_e
    invoke-virtual {v7}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getHeight()I

    .line 192
    move-result v3

    .line 193
    int-to-float v8, v6

    .line 194
    cmpl-float v9, v0, v8

    .line 196
    if-ltz v9, :cond_f

    .line 198
    add-int v9, v6, v3

    .line 200
    int-to-float v9, v9

    .line 201
    cmpg-float v9, v0, v9

    .line 203
    if-gez v9, :cond_f

    .line 205
    neg-int v0, v6

    .line 206
    int-to-float v0, v0

    .line 207
    invoke-virtual {p1, v5, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 210
    invoke-virtual {v7, p1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->touchEvent(Landroid/view/MotionEvent;)Z

    .line 213
    move-result v0

    .line 214
    invoke-virtual {p1, v5, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 217
    if-eqz v0, :cond_10

    .line 219
    iput-object v7, p0, Lorg/telegram/messenger/RichMessageLayout;->pressedBlock:Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 221
    iput v6, p0, Lorg/telegram/messenger/RichMessageLayout;->pressedBlockY:I

    .line 223
    return v4

    .line 224
    :cond_f
    add-int/2addr v6, v3

    .line 225
    move v3, v4

    .line 226
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 228
    goto :goto_1

    .line 229
    :cond_10
    return v1

    .line 230
    :cond_11
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout;->pressedBlock:Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 232
    if-nez v6, :cond_12

    .line 234
    return v1

    .line 235
    :cond_12
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout;->pressedBlockY:I

    .line 237
    neg-int v1, v1

    .line 238
    int-to-float v1, v1

    .line 239
    invoke-virtual {p1, v5, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 242
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->pressedBlock:Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 244
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->touchEvent(Landroid/view/MotionEvent;)Z

    .line 247
    move-result v1

    .line 248
    iget v6, p0, Lorg/telegram/messenger/RichMessageLayout;->pressedBlockY:I

    .line 250
    int-to-float v6, v6

    .line 251
    invoke-virtual {p1, v5, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 254
    if-eq v0, v4, :cond_14

    .line 256
    if-ne v0, v3, :cond_13

    .line 258
    goto :goto_3

    .line 259
    :cond_13
    return v1

    .line 260
    :cond_14
    :goto_3
    iput-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->pressedBlock:Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 262
    return v1
.end method

.method public openDetails(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->snapshotForDetailsAnimation()V

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    .line 30
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 32
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 34
    if-eqz v3, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v1, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 39
    iget-object v0, v0, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;->arrow:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->setAnimationProgressAnimated(F)V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/messenger/RichMessageLayout;->detailsAnimating:Z

    .line 48
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->reposition()V

    .line 51
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 53
    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 58
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 60
    if-eqz p1, :cond_4

    .line 62
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->delegate:Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 64
    if-eqz v0, :cond_4

    .line 66
    invoke-interface {v0, p1, v1, v1}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->forceUpdate(Lorg/telegram/ui/Cells/ChatMessageCell;ZZ)V

    .line 69
    :cond_4
    :goto_1
    return-void
.end method

.method public reposition()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout;->height:I

    .line 4
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout;->minWidth:I

    .line 6
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockBlockIndex:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    move v1, v0

    .line 22
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_0

    .line 30
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout;->minWidth:I

    .line 32
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 40
    invoke-virtual {v3}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getMinWidth()I

    .line 43
    move-result v3

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v2

    .line 48
    iput v2, p0, Lorg/telegram/messenger/RichMessageLayout;->minWidth:I

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v0

    .line 54
    :goto_1
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v2

    .line 60
    if-ge v1, v2, :cond_2

    .line 62
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 70
    instance-of v3, v2, Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;

    .line 72
    if-eqz v3, :cond_1

    .line 74
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;

    .line 76
    iget v3, p0, Lorg/telegram/messenger/RichMessageLayout;->minWidth:I

    .line 78
    invoke-static {v2, v3}, Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;->access$100(Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;I)V

    .line 81
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    move v2, v0

    .line 90
    move v3, v2

    .line 91
    move v4, v3

    .line 92
    :goto_2
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v5

    .line 98
    if-ge v2, v5, :cond_9

    .line 100
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 108
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isVisible()Z

    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_3

    .line 114
    if-eqz v4, :cond_3

    .line 116
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->getGap()I

    .line 119
    move-result v7

    .line 120
    add-int/2addr v3, v7

    .line 121
    :cond_3
    int-to-float v7, v3

    .line 122
    iput v7, v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    .line 124
    iput v0, v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currH:I

    .line 126
    iput-boolean v6, v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currVisible:Z

    .line 128
    iget-object v7, v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 130
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 132
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 134
    add-int/2addr v7, v3

    .line 135
    invoke-virtual {v5, v8, v7, v2}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->placeTexts(III)V

    .line 138
    if-eqz v6, :cond_8

    .line 140
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getText()[Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_7

    .line 146
    array-length v6, v4

    .line 147
    move v7, v0

    .line 148
    :goto_3
    if-ge v7, v6, :cond_7

    .line 150
    aget-object v8, v4, v7

    .line 152
    if-eqz v8, :cond_6

    .line 154
    invoke-interface {v8}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getLayout()Landroid/text/Layout;

    .line 157
    move-result-object v9

    .line 158
    if-nez v9, :cond_4

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 164
    move-result v9

    .line 165
    if-lez v9, :cond_5

    .line 167
    const/16 v9, 0xa

    .line 169
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    :cond_5
    iget-object v9, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 177
    move-result v10

    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    iget-object v9, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockBlockIndex:Ljava/util/ArrayList;

    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    iget-object v9, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 196
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    invoke-interface {v8}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getLayout()Landroid/text/Layout;

    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_6

    .line 209
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 212
    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getHeight()I

    .line 218
    move-result v4

    .line 219
    iput v4, v5, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currH:I

    .line 221
    add-int/2addr v3, v4

    .line 222
    const/4 v4, 0x1

    .line 223
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 225
    goto/16 :goto_2

    .line 227
    :cond_9
    iput v3, p0, Lorg/telegram/messenger/RichMessageLayout;->height:I

    .line 229
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->joinedText:Ljava/lang/CharSequence;

    .line 231
    return-void
.end method

.method public setChatMessageCellDelegate(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    iput-object p2, p0, Lorg/telegram/messenger/RichMessageLayout;->delegate:Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 5
    return-void
.end method

.method public setResourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-void
.end method

.method public setSlideshowPage(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_4

    .line 14
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 22
    instance-of v3, v2, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;

    .line 24
    if-nez v3, :cond_1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    check-cast v2, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;

    .line 29
    move v3, v0

    .line 30
    :goto_1
    iget-object v4, v2, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_3

    .line 38
    iget-object v4, v2, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->cells:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lorg/telegram/messenger/RichMessageLayout$MediaCell;

    .line 46
    iget-object v4, v4, Lorg/telegram/messenger/RichMessageLayout$MediaCell;->pageBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 48
    if-ne v4, p1, :cond_2

    .line 50
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->setCurrentPage(I)V

    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return v0
.end method

.method public setTypingAnimator(Lorg/telegram/ui/MultiLayoutTypingAnimator;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout;->typingAnimator:Lorg/telegram/ui/MultiLayoutTypingAnimator;

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 20
    iput-object p1, v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->typingAnimator:Lorg/telegram/ui/MultiLayoutTypingAnimator;

    .line 22
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public snapshotForBlockquoteAnimation()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout;->snapshotForDetailsAnimation()V

    .line 4
    return-void
.end method

.method public snapshotForDetailsAnimation()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 18
    invoke-virtual {v1}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->snapshot()V

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public startsWithMedia()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 19
    instance-of v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;

    .line 21
    if-nez v2, :cond_2

    .line 23
    instance-of v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichVideoBlock;

    .line 25
    if-nez v2, :cond_2

    .line 27
    instance-of v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichCollageBlock;

    .line 29
    if-nez v2, :cond_2

    .line 31
    instance-of v0, v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    return v0
.end method

.method public updateAnimatedEmojis(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 18
    instance-of v2, v1, Lorg/telegram/messenger/RichMessageLayout$Text;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    check-cast v1, Lorg/telegram/messenger/RichMessageLayout$Text;

    .line 24
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/RichMessageLayout$Text;->refreshAnimatedEmoji(I)V

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method
