.class public Lorg/telegram/ui/iv/RichEditor;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/iv/RichEditor$Button;,
        Lorg/telegram/ui/iv/RichEditor$ShadowWrapperDrawable;,
        Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;,
        Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;
    }
.end annotation


# instance fields
.field private addButton:Landroid/widget/ImageView;

.field private aiButton:Landroid/widget/ImageView;

.field private aiStyleButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private animateEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field private animateEnterViewFrom:[I

.field private animateEnterViewTo:[I

.field private animateFromRect:Landroid/graphics/RectF;

.field private animateInputBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private animateInputView:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

.field private animateOpenProgress:F

.field private animatingOpen:Z

.field private backButton:Landroid/widget/ImageView;

.field private final blockButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichEditor$Button;",
            ">;"
        }
    .end annotation
.end field

.field private blocksLayout:Landroid/widget/LinearLayout;

.field private blocksScrollView:Landroid/widget/HorizontalScrollView;

.field private bottomContainer:Landroid/widget/FrameLayout;

.field private bottomGradient:Landroid/view/View;

.field private bottomInnerContainer:Landroid/widget/FrameLayout;

.field private bottomInset:I

.field private bottomPanel:Landroid/widget/LinearLayout;

.field private bottomPanelType:I

.field private bulletinContainer:Landroid/widget/FrameLayout;

.field private chatActivity:Lorg/telegram/ui/ChatActivity;

.field private commandSuggestions:Lorg/telegram/ui/iv/RichCommandSuggestions;

.field private container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field private convertToSimpleOnOpen:Z

.field private currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

.field private dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private editingMessageObject:Lorg/telegram/messenger/MessageObject;

.field private emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

.field private emojiPadding:I

.field private emojiSearchAnimator:Landroid/animation/ValueAnimator;

.field private emojiSearchOpened:Z

.field private emojiSearchProgress:F

.field private emojiTargetEditText:Lorg/telegram/ui/iv/RichEditText;

.field private emojiTargetSelection:I

.field private emojiView:Lorg/telegram/ui/Components/EmojiView;

.field private emojiViewVisible:Z

.field private final formattingButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichEditor$Button;",
            ">;"
        }
    .end annotation
.end field

.field private formattingLayout1:Landroid/widget/LinearLayout;

.field private formattingLayout2:Landroid/widget/LinearLayout;

.field private formattingLayout3:Landroid/widget/LinearLayout;

.field private formattingPanel:Landroid/widget/LinearLayout;

.field private formattingPanelLayout:Landroid/widget/LinearLayout;

.field private formattingScrollMaxWidth:I

.field private formattingScrollView:Landroid/widget/HorizontalScrollView;

.field private historyButtons:Landroid/widget/LinearLayout;

.field private imeInset:I

.field private initialHtml:Ljava/lang/String;

.field private initialHtmlAfter:Ljava/lang/CharSequence;

.field private initialHtmlBefore:Ljava/lang/CharSequence;

.field private initialRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field private initialSelectionEnd:I

.field private initialSelectionStart:I

.field private initialText:Ljava/lang/CharSequence;

.field private inlineButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private keyboardHeight:I

.field private keyboardHeightLand:I

.field private keyboardVisible:Z

.field private final limitCheckRunnable:Ljava/lang/Runnable;

.field private linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private listView:Lorg/telegram/ui/iv/RichEditorListView;

.field private location:[I

.field private mathButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

.field private onClearedCallback:Ljava/lang/Runnable;

.field private onSentCallback:Ljava/lang/Runnable;

.field private pendingSend:Ljava/lang/Runnable;

.field private persistedDraftOnEnd:Z

.field private premiumButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichEditor$Button;",
            ">;"
        }
    .end annotation
.end field

.field private quoteButton:Lorg/telegram/ui/iv/RichEditor$Button;

.field private redoButton:Landroid/widget/ImageView;

.field private reorderSavedPanelType:I

.field private sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

.field private sendButtonLoading:Z

.field private sent:Z

.field private sizeDelegate:Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;

.field private final tempRect:Landroid/graphics/Rect;

.field private topGradient:Landroid/view/View;

.field private topPanel:Landroid/widget/FrameLayout;

.field private trashHovered:Z

.field private trashPanel:Landroid/widget/FrameLayout;

.field private trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

.field private undoButton:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionStart:I

    .line 3
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionEnd:I

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->tempRect:Landroid/graphics/Rect;

    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [I

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->location:[I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->animateOpenProgress:F

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->premiumButtons:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->blockButtons:Ljava/util/ArrayList;

    const v1, 0x7fffffff

    .line 9
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingScrollMaxWidth:I

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingButtons:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->reorderSavedPanelType:I

    .line 12
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 13
    new-instance v0, Lbh/w;

    invoke-direct {v0, p0, v1}, Lbh/w;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->limitCheckRunnable:Ljava/lang/Runnable;

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->initialText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 29
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionStart:I

    .line 31
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionEnd:I

    .line 32
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->tempRect:Landroid/graphics/Rect;

    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [I

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->location:[I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->animateOpenProgress:F

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->premiumButtons:Ljava/util/ArrayList;

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->blockButtons:Ljava/util/ArrayList;

    const v1, 0x7fffffff

    .line 37
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingScrollMaxWidth:I

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingButtons:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 39
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->reorderSavedPanelType:I

    .line 40
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 41
    new-instance v0, Lbh/w;

    invoke-direct {v0, p0, v1}, Lbh/w;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->limitCheckRunnable:Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->initialHtml:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionStart:I

    .line 17
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionEnd:I

    .line 18
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->tempRect:Landroid/graphics/Rect;

    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [I

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->location:[I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->animateOpenProgress:F

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->premiumButtons:Ljava/util/ArrayList;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->blockButtons:Ljava/util/ArrayList;

    const v1, 0x7fffffff

    .line 23
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingScrollMaxWidth:I

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingButtons:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->reorderSavedPanelType:I

    .line 26
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 27
    new-instance v0, Lbh/w;

    invoke-direct {v0, p0, v1}, Lbh/w;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->limitCheckRunnable:Ljava/lang/Runnable;

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->initialRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$16(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$14(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->onSendLongClick(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/iv/RichEditor;->lambda$openLocationPicker$48(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$openConversionSheet$56(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->lambda$onSendLongClick$53()V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$25(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$13(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/iv/RichEditor;->lambda$openAttach$44(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;ZIILorg/telegram/messenger/SendMessageChatArguments;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lorg/telegram/ui/iv/RichEditor;->lambda$sendMessage$49(Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;ZIILorg/telegram/messenger/SendMessageChatArguments;J)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/iv/RichEditor;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$20(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$openLocationPicker$47(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$37(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$22(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$18(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$28(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$10(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/iv/RichEditor;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->onKeyboardSizeChanged(IZ)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$11(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic T(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$21(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/ui/iv/RichEditor;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$onSendLongClick$52(J)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$27(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$34(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$35(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$30(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$38(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$17(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/iv/RichEditor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/iv/RichEditor;->animatingOpen:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/iv/RichEditor;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/iv/RichEditor;->animatingOpen:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/iv/RichEditor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiViewVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/iv/RichEditor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->hideEmojiPopup(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->saveDraftWithBulletin()V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/iv/RichEditor;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/iv/RichEditor;->animateOpenProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/iv/RichEditor;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->animateFromRect:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/iv/RichEditor;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->tempRect:Landroid/graphics/Rect;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/iv/RichEditor;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewFrom:[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/iv/RichEditor;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewTo:[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->animateInputBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/iv/RichEditor;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->updateBottomPanel(IZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateFormattingButtons()V

    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateBlockButtons()V

    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateSendButtonLoading()V

    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateSendButtonLock()V

    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->scheduleLimitCheck()V

    .line 4
    return-void
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateHistoryButtons()V

    .line 4
    return-void
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/iv/RichEditor;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->openAttach(II)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->animateInputView:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->openLocationPicker(Lorg/telegram/ui/iv/BlockRow;)V

    .line 4
    return-void
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichCommandSuggestions;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->commandSuggestions:Lorg/telegram/ui/iv/RichCommandSuggestions;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3102(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/RichCommandSuggestions;)Lorg/telegram/ui/iv/RichCommandSuggestions;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->commandSuggestions:Lorg/telegram/ui/iv/RichCommandSuggestions;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3202(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ItemOptions;)Lorg/telegram/ui/Components/ItemOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/iv/RichEditor;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/iv/RichEditor;->reorderSavedPanelType:I

    .line 3
    return p0
.end method

.method public static synthetic access$3302(Lorg/telegram/ui/iv/RichEditor;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/iv/RichEditor;->reorderSavedPanelType:I

    .line 3
    return p1
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/iv/RichEditor;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 3
    return p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/iv/RichEditor;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->setTrashHovered(ZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/iv/RichEditor;F)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->isOverTrash(F)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditorListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/iv/RichEditor;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/iv/RichEditor;->formattingScrollMaxWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$4002(Lorg/telegram/ui/iv/RichEditor;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingScrollMaxWidth:I

    .line 3
    return p1
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/iv/RichEditor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/iv/RichEditor;->sendButtonLoading:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/iv/RichEditor;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->isInScheduleMode()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/iv/RichEditor;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/iv/RichEditor;->sendMessage(ZII)V

    .line 4
    return-void
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiTargetEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4402(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/RichEditText;)Lorg/telegram/ui/iv/RichEditText;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiTargetEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4502(Lorg/telegram/ui/iv/RichEditor;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiTargetSelection:I

    .line 3
    return p1
.end method

.method public static synthetic access$4600(Lorg/telegram/ui/iv/RichEditor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->animateEmojiSearch(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditText;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->resolveEmojiTarget()Lorg/telegram/ui/iv/RichEditText;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$4800(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/RichEditText;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->resolveEmojiTargetOffset(Lorg/telegram/ui/iv/RichEditText;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/MessageSendPreview;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4902(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/MessageSendPreview;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/iv/RichEditor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchOpened:Z

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/iv/RichEditor;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchOpened:Z

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/EmojiView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/iv/RichEditor;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiPadding:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/iv/RichEditor;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/iv/RichEditor;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/iv/RichEditor;->imeInset:I

    .line 3
    return p0
.end method

.method private addBlockButton(II)Lorg/telegram/ui/iv/RichEditor$Button;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/iv/RichEditor;->addBlockButton(IIZ)Lorg/telegram/ui/iv/RichEditor$Button;

    move-result-object p1

    return-object p1
.end method

.method private addBlockButton(IIZ)Lorg/telegram/ui/iv/RichEditor$Button;
    .locals 8

    .line 2
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->blocksLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditor$Button;->setPremium()Lorg/telegram/ui/iv/RichEditor$Button;

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->premiumButtons:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    invoke-static {p2}, Lorg/telegram/ui/iv/RichEditor;->blockButtonContentDescription(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->blockButtons:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->blocksLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x26

    const/16 v2, 0x26

    const/16 v3, 0x10

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private addFormattingButton(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/iv/RichEditor;->addFormattingButton(Landroid/content/Context;IIZ)V

    return-void
.end method

.method private addFormattingButton(Landroid/content/Context;IIZ)V
    .locals 8

    .line 2
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditor$Button;->setPremium()Lorg/telegram/ui/iv/RichEditor$Button;

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->premiumButtons:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    invoke-static {p3}, Lorg/telegram/ui/iv/RichEditor;->formattingButtonContentDescription(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    new-instance p1, Lbh/a0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingButtons:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingPanelLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x2

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x26

    const/16 v2, 0x26

    const/16 v3, 0x10

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private animateEmojiSearch(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchAnimator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    const/high16 p1, 0x3f800000

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchProgress:F

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [F

    .line 22
    const/4 v2, 0x0

    .line 23
    aput v0, v1, v2

    .line 25
    const/4 v0, 0x1

    .line 26
    aput p1, v1, v0

    .line 28
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchAnimator:Landroid/animation/ValueAnimator;

    .line 34
    new-instance v0, Lbh/y;

    .line 36
    invoke-direct {v0, p0, v2}, Lbh/y;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 39
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchAnimator:Landroid/animation/ValueAnimator;

    .line 44
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 46
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchAnimator:Landroid/animation/ValueAnimator;

    .line 51
    const-wide/16 v0, 0xfa

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchAnimator:Landroid/animation/ValueAnimator;

    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    return-void
.end method

.method private applyEmojiPadding()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->checkUI_listViewPadding()V

    .line 4
    return-void
.end method

.method private applyEmojiSearchOffset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->getEmojiPanelHeight()I

    .line 18
    move-result v1

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->getExpandedEmojiHeight()I

    .line 22
    move-result v2

    .line 23
    int-to-float v3, v1

    .line 24
    sub-int/2addr v2, v1

    .line 25
    int-to-float v1, v2

    .line 26
    iget v2, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchProgress:F

    .line 28
    mul-float/2addr v1, v2

    .line 29
    add-float/2addr v1, v3

    .line 30
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 33
    move-result v1

    .line 34
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36
    if-eq v2, v1, :cond_2

    .line 38
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b0(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$36(Landroid/view/View;)V

    return-void
.end method

.method public static blockButtonContentDescription(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_2

    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x9

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->AccDescrIVDetails:I

    .line 21
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->AccDescrIVFormula:I

    .line 28
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    sget p0, Lorg/telegram/messenger/R$string;->AccDescrIVTable:I

    .line 35
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    sget p0, Lorg/telegram/messenger/R$string;->AccDescrIVListStyle:I

    .line 42
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_4
    sget p0, Lorg/telegram/messenger/R$string;->AccDescrIVTextStyle:I

    .line 49
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c0(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$9(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method private checkUI_listViewPadding()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 15
    iget v2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->applyEmojiSearchOffset()V

    .line 29
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiPadding:I

    .line 31
    iget v1, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lorg/telegram/ui/iv/RichEditor;->imeInset:I

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 45
    const/high16 v2, 0x42700000    # 60.0f

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v2

    .line 51
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 64
    iget v2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 66
    iget v3, p0, Lorg/telegram/ui/iv/RichEditor;->imeInset:I

    .line 68
    iget v4, p0, Lorg/telegram/ui/iv/RichEditor;->emojiPadding:I

    .line 70
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichEditorListView;->setInsets(III)V

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->bottomContainer:Landroid/widget/FrameLayout;

    .line 75
    neg-int v0, v0

    .line 76
    int-to-float v2, v0

    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->bottomGradient:Landroid/view/View;

    .line 82
    iget v2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 84
    add-int/2addr v0, v2

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    return-void
.end method

.method private closeEmojiSearch()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchOpened:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchOpened:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EmojiView;->closeSearch(Z)V

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiView;->hideSearchKeyboard()V

    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichEditor;->animateEmojiSearch(Z)V

    .line 24
    return-void
.end method

.method private createEmojiView()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lorg/telegram/ui/Components/EmojiView;

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v6

    .line 12
    iget-object v9, p0, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-result-object v11

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v12}, Lorg/telegram/ui/Components/EmojiView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLandroid/content/Context;ZLorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/ViewGroup;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 29
    iput-object v1, v2, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 31
    const/16 v0, 0x8

    .line 33
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EmojiView;->setVisibility(I)V

    .line 36
    iget-object v0, v2, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lorg/telegram/ui/Components/EmojiView;->fixBottomTabContainerTranslation:Z

    .line 41
    new-instance v1, Lorg/telegram/ui/iv/RichEditor$15;

    .line 43
    invoke-direct {v1, p0}, Lorg/telegram/ui/iv/RichEditor$15;-><init>(Lorg/telegram/ui/iv/RichEditor;)V

    .line 46
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EmojiView;->setDelegate(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)V

    .line 49
    iget-object v0, v2, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 51
    iget-object v1, v2, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 56
    move-result v0

    .line 57
    if-gez v0, :cond_1

    .line 59
    iget-object v0, v2, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 61
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    move-result v0

    .line 65
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->getEmojiPanelHeight()I

    .line 68
    move-result v1

    .line 69
    const/16 v3, 0x57

    .line 71
    const/4 v4, -0x1

    .line 72
    invoke-static {v4, v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    move-result-object v1

    .line 76
    iget v3, v2, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 78
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 80
    iget-object v3, v2, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 82
    iget-object v4, v2, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 84
    invoke-virtual {v3, v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 87
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$openConversionSheet$57(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d0(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$31(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$33(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e0(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$24(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->lambda$updateBottomPanel$41()V

    return-void
.end method

.method public static synthetic f0(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$6(Landroid/view/View;)V

    return-void
.end method

.method public static formattingButtonContentDescription(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    sget p0, Lorg/telegram/messenger/R$string;->Bold:I

    .line 6
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_1

    .line 14
    sget p0, Lorg/telegram/messenger/R$string;->Italic:I

    .line 16
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/16 v0, 0x10

    .line 23
    if-ne p0, v0, :cond_2

    .line 25
    sget p0, Lorg/telegram/messenger/R$string;->Underline:I

    .line 27
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    const/16 v0, 0x8

    .line 34
    if-ne p0, v0, :cond_3

    .line 36
    sget p0, Lorg/telegram/messenger/R$string;->Strike:I

    .line 38
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    const/16 v0, 0x100

    .line 45
    if-ne p0, v0, :cond_4

    .line 47
    sget p0, Lorg/telegram/messenger/R$string;->Spoiler:I

    .line 49
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    const/4 v0, 0x4

    .line 55
    if-ne p0, v0, :cond_5

    .line 57
    sget p0, Lorg/telegram/messenger/R$string;->Mono:I

    .line 59
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_5
    const/high16 v0, 0x10000

    .line 66
    if-ne p0, v0, :cond_6

    .line 68
    sget p0, Lorg/telegram/messenger/R$string;->Highlight:I

    .line 70
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_6
    const/16 v0, 0x4000

    .line 77
    if-ne p0, v0, :cond_7

    .line 79
    sget p0, Lorg/telegram/messenger/R$string;->Subscript:I

    .line 81
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_7
    const v0, 0x8000

    .line 89
    if-ne p0, v0, :cond_8

    .line 91
    sget p0, Lorg/telegram/messenger/R$string;->Superscript:I

    .line 93
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_8
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public static synthetic g(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lorg/telegram/ui/iv/RichEditor;->lambda$openAttach$45(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V

    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$8(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method private getEmojiPanelHeight()I
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 7
    if-le v1, v0, :cond_0

    .line 9
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->keyboardHeightLand:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->keyboardHeight:I

    .line 14
    :goto_0
    if-gtz v0, :cond_1

    .line 16
    const/high16 v0, 0x43480000    # 200.0f

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v0

    .line 22
    :cond_1
    return v0
.end method

.method private getExpandedEmojiHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->getEmojiPanelHeight()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    const/high16 v1, 0x43700000    # 240.0f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    iget v1, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->getEmojiPanelHeight()I

    .line 34
    move-result v1

    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public static synthetic h(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$onSendLongClick$51(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h0(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateSendButtonEnabled()V

    return-void
.end method

.method private hideEmojiPopup(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchOpened:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchOpened:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EmojiView;->closeSearch(Z)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiView;->hideSearchKeyboard()V

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchAnimator:Landroid/animation/ValueAnimator;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    iput-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchAnimator:Landroid/animation/ValueAnimator;

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchProgress:F

    .line 33
    iput-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->emojiTargetEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 37
    if-eqz v2, :cond_2

    .line 39
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EmojiView;->setTranslationY(F)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 44
    const/16 v2, 0x8

    .line 46
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EmojiView;->setVisibility(I)V

    .line 49
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiViewVisible:Z

    .line 51
    if-nez v0, :cond_3

    .line 53
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiPadding:I

    .line 55
    if-eqz v0, :cond_4

    .line 57
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiViewVisible:Z

    .line 59
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiPadding:I

    .line 61
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->applyEmojiPadding()V

    .line 64
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 66
    if-eqz v0, :cond_5

    .line 68
    sget-object v1, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;->SMILE:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;

    .line 70
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;->setState(Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;Z)V

    .line 73
    :cond_5
    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$15(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method public static synthetic i0(Lorg/telegram/ui/iv/RichEditor;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$onCustomTransitionAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private isInScheduleMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private isOverTrash(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [I

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    const/4 v0, 0x1

    .line 14
    aget v2, v2, v0

    .line 16
    int-to-float v2, v2

    .line 17
    cmpl-float p1, p1, v2

    .line 19
    if-ltz p1, :cond_1

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method private isSendLocked()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->richEditorAllowed()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->isLossy()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public static synthetic j(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$4(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    return-void
.end method

.method public static synthetic j0(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$19(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->lambda$onSendLongClick$54()V

    return-void
.end method

.method public static synthetic k0(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$23(Lorg/telegram/ui/iv/BlockRow;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$29(Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$addFormattingButton$43(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {p2, p1}, Lorg/telegram/ui/iv/RichEditorListView;->onFormattingClicked(I)V

    .line 6
    return-void
.end method

.method private synthetic lambda$animateEmojiSearch$55(Landroid/animation/ValueAnimator;)V
    .locals 0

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
    iput p1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchProgress:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->applyEmojiSearchOffset()V

    .line 16
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->deselectIfAny()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$createView$10(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoKeepList(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 14
    return-void
.end method

.method private synthetic lambda$createView$11(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoKeepList(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 14
    return-void
.end method

.method private synthetic lambda$createView$12(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoKeepList(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 14
    return-void
.end method

.method private synthetic lambda$createView$13(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoKeepList(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 14
    return-void
.end method

.method private static synthetic lambda$createView$14(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->openSwipeback(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$15(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoKeepList(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$16(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-static {}, Lorg/telegram/ui/iv/RichEditorListView;->newBlockquote()Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/iv/RichEditorListView;->turnInto(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 15
    return-void
.end method

.method private synthetic lambda$createView$17(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-static {}, Lorg/telegram/ui/iv/RichEditorListView;->newPullquote()Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/iv/RichEditorListView;->turnInto(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 15
    return-void
.end method

.method private synthetic lambda$createView$18(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoKeepList(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$19(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;-><init>()V

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoKeepList(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->undo()V

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$20(Landroid/content/Context;Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 11
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->richEditorAllowed()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 42
    invoke-virtual {v3}, Lorg/telegram/ui/iv/RichEditorListView;->findFocusedRow()Lorg/telegram/ui/iv/BlockRow;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {p0, p2, v2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dontFocus()Lorg/telegram/ui/Components/ItemOptions;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->makeSwipeback()Lorg/telegram/ui/Components/ItemOptions;

    .line 57
    move-result-object v4

    .line 58
    sget v5, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 60
    sget v6, Lorg/telegram/messenger/R$string;->Back:I

    .line 62
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Lbh/j;

    .line 68
    const/4 v8, 0x1

    .line 69
    invoke-direct {v7, v8, p2}, Lbh/j;-><init>(ILorg/telegram/ui/Components/ItemOptions;)V

    .line 72
    invoke-virtual {v4, v5, v6, v7}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 75
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 78
    if-eqz v3, :cond_2

    .line 80
    iget-object v5, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 82
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 84
    if-eqz v5, :cond_2

    .line 86
    move v5, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v5, v1

    .line 89
    :goto_1
    sget v6, Lorg/telegram/messenger/R$drawable;->iv_h1:I

    .line 91
    sget v7, Lorg/telegram/messenger/R$string;->ArticleHeading1:I

    .line 93
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v7

    .line 97
    new-instance v8, Lbh/d0;

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-direct {v8, p0, v3, p2, v9}, Lbh/d0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 103
    invoke-virtual {v4, v5, v6, v7, v8}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 106
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 109
    move-result-object v5

    .line 110
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 112
    const-string v6, "fonts/mw_bold.ttf"

    .line 114
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 121
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 124
    move-result-object v5

    .line 125
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 127
    sget v7, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 129
    add-int/lit8 v7, v7, 0x2

    .line 131
    int-to-float v7, v7

    .line 132
    invoke-virtual {v5, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 135
    if-eqz v3, :cond_3

    .line 137
    iget-object v5, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 139
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 141
    if-eqz v5, :cond_3

    .line 143
    move v5, v2

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move v5, v1

    .line 146
    :goto_2
    sget v7, Lorg/telegram/messenger/R$drawable;->iv_h2:I

    .line 148
    sget v8, Lorg/telegram/messenger/R$string;->ArticleHeading2:I

    .line 150
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    new-instance v9, Lbh/d0;

    .line 156
    const/4 v10, 0x1

    .line 157
    invoke-direct {v9, p0, v3, p2, v10}, Lbh/d0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 160
    invoke-virtual {v4, v5, v7, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 163
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 166
    move-result-object v5

    .line 167
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 169
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 176
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 179
    move-result-object v5

    .line 180
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 182
    sget v7, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 184
    add-int/2addr v7, v2

    .line 185
    int-to-float v7, v7

    .line 186
    invoke-virtual {v5, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 189
    if-eqz v3, :cond_4

    .line 191
    iget-object v5, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 193
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 195
    if-eqz v5, :cond_4

    .line 197
    move v5, v2

    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move v5, v1

    .line 200
    :goto_3
    sget v7, Lorg/telegram/messenger/R$drawable;->iv_h3:I

    .line 202
    sget v8, Lorg/telegram/messenger/R$string;->ArticleHeading3:I

    .line 204
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v8

    .line 208
    new-instance v9, Lbh/d0;

    .line 210
    const/4 v10, 0x2

    .line 211
    invoke-direct {v9, p0, v3, p2, v10}, Lbh/d0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 214
    invoke-virtual {v4, v5, v7, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 217
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 220
    move-result-object v5

    .line 221
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 223
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 230
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 233
    move-result-object v5

    .line 234
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 236
    sget v7, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 238
    int-to-float v7, v7

    .line 239
    invoke-virtual {v5, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 242
    if-eqz v3, :cond_5

    .line 244
    iget-object v5, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 246
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 248
    if-eqz v5, :cond_5

    .line 250
    move v5, v2

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    move v5, v1

    .line 253
    :goto_4
    sget v7, Lorg/telegram/messenger/R$drawable;->iv_h4:I

    .line 255
    sget v8, Lorg/telegram/messenger/R$string;->ArticleHeading4:I

    .line 257
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 260
    move-result-object v8

    .line 261
    new-instance v9, Lbh/d0;

    .line 263
    const/4 v10, 0x3

    .line 264
    invoke-direct {v9, p0, v3, p2, v10}, Lbh/d0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 267
    invoke-virtual {v4, v5, v7, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 270
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 273
    move-result-object v5

    .line 274
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 276
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 283
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 286
    move-result-object v5

    .line 287
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 289
    sget v7, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 291
    sub-int/2addr v7, v2

    .line 292
    int-to-float v7, v7

    .line 293
    invoke-virtual {v5, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 296
    if-eqz v3, :cond_6

    .line 298
    iget-object v5, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 300
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 302
    if-eqz v5, :cond_6

    .line 304
    move v5, v2

    .line 305
    goto :goto_5

    .line 306
    :cond_6
    move v5, v1

    .line 307
    :goto_5
    sget v7, Lorg/telegram/messenger/R$drawable;->iv_h5:I

    .line 309
    sget v8, Lorg/telegram/messenger/R$string;->ArticleHeading5:I

    .line 311
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 314
    move-result-object v8

    .line 315
    new-instance v9, Lbh/d0;

    .line 317
    const/4 v10, 0x4

    .line 318
    invoke-direct {v9, p0, v3, p2, v10}, Lbh/d0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 321
    invoke-virtual {v4, v5, v7, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 324
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 327
    move-result-object v5

    .line 328
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 330
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 337
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 340
    move-result-object v5

    .line 341
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 343
    sget v7, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 345
    add-int/lit8 v7, v7, -0x2

    .line 347
    int-to-float v7, v7

    .line 348
    invoke-virtual {v5, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 351
    if-eqz v3, :cond_7

    .line 353
    iget-object v5, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 355
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 357
    if-eqz v5, :cond_7

    .line 359
    move v5, v2

    .line 360
    goto :goto_6

    .line 361
    :cond_7
    move v5, v1

    .line 362
    :goto_6
    sget v7, Lorg/telegram/messenger/R$drawable;->iv_h6:I

    .line 364
    sget v8, Lorg/telegram/messenger/R$string;->ArticleHeading6:I

    .line 366
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 369
    move-result-object v8

    .line 370
    new-instance v9, Lbh/d0;

    .line 372
    const/4 v10, 0x5

    .line 373
    invoke-direct {v9, p0, v3, p2, v10}, Lbh/d0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 376
    invoke-virtual {v4, v5, v7, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 379
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 382
    move-result-object v5

    .line 383
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 385
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 392
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 395
    move-result-object v5

    .line 396
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 398
    sget v6, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 400
    add-int/lit8 v6, v6, -0x3

    .line 402
    int-to-float v6, v6

    .line 403
    invoke-virtual {v5, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 406
    if-eqz v3, :cond_8

    .line 408
    iget-object v5, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 410
    invoke-static {v5}, Lorg/telegram/ui/iv/RichEditorListView;->isHeading(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_8

    .line 416
    move v5, v2

    .line 417
    goto :goto_7

    .line 418
    :cond_8
    move v5, v1

    .line 419
    :goto_7
    new-instance v6, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;

    .line 421
    sget v7, Lorg/telegram/messenger/R$drawable;->iv_h:I

    .line 423
    invoke-direct {v6, p1, v7}, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;-><init>(Landroid/content/Context;I)V

    .line 426
    invoke-virtual {v6, v0}, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;->setPremium(Z)Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;

    .line 429
    move-result-object v6

    .line 430
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 432
    invoke-virtual {v6, v7}, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;->setCutoutColorKey(I)Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;

    .line 435
    move-result-object v6

    .line 436
    sget v8, Lorg/telegram/messenger/R$string;->ArticleHeading:I

    .line 438
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 441
    move-result-object v8

    .line 442
    new-instance v9, Lbh/k;

    .line 444
    const/4 v10, 0x1

    .line 445
    invoke-direct {v9, p2, v4, v10}, Lbh/k;-><init>(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 448
    invoke-virtual {p2, v5, v6, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 451
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 454
    move-result-object v4

    .line 455
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 457
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 464
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 467
    move-result-object v4

    .line 468
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 470
    const/high16 v6, 0x41100000

    .line 472
    const/high16 v8, 0x41900000

    .line 474
    if-eqz v5, :cond_9

    .line 476
    move v5, v8

    .line 477
    goto :goto_8

    .line 478
    :cond_9
    move v5, v6

    .line 479
    :goto_8
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 482
    move-result v5

    .line 483
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 485
    if-eqz v9, :cond_a

    .line 487
    move v9, v6

    .line 488
    goto :goto_9

    .line 489
    :cond_a
    move v9, v8

    .line 490
    :goto_9
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 493
    move-result v9

    .line 494
    invoke-virtual {v4, v5, v1, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 497
    if-eqz v3, :cond_b

    .line 499
    iget-object v4, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 501
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 503
    if-eqz v4, :cond_b

    .line 505
    move v4, v2

    .line 506
    goto :goto_a

    .line 507
    :cond_b
    move v4, v1

    .line 508
    :goto_a
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_text2:I

    .line 510
    sget v9, Lorg/telegram/messenger/R$string;->ArticleText:I

    .line 512
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 515
    move-result-object v9

    .line 516
    new-instance v10, Lbh/c0;

    .line 518
    const/4 v11, 0x3

    .line 519
    invoke-direct {v10, p0, v3, v11}, Lbh/c0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 522
    invoke-virtual {p2, v4, v5, v9, v10}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 525
    if-eqz v3, :cond_c

    .line 527
    iget-object v4, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 529
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 531
    if-eqz v4, :cond_c

    .line 533
    move v4, v2

    .line 534
    goto :goto_b

    .line 535
    :cond_c
    move v4, v1

    .line 536
    :goto_b
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_quote:I

    .line 538
    sget v9, Lorg/telegram/messenger/R$string;->ArticleQuote:I

    .line 540
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 543
    move-result-object v9

    .line 544
    new-instance v10, Lbh/c0;

    .line 546
    const/4 v11, 0x4

    .line 547
    invoke-direct {v10, p0, v3, v11}, Lbh/c0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 550
    invoke-virtual {p2, v4, v5, v9, v10}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 553
    if-eqz v3, :cond_d

    .line 555
    iget-object v4, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 557
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 559
    if-eqz v4, :cond_d

    .line 561
    move v4, v2

    .line 562
    goto :goto_c

    .line 563
    :cond_d
    move v4, v1

    .line 564
    :goto_c
    new-instance v5, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;

    .line 566
    sget v9, Lorg/telegram/messenger/R$drawable;->iv_pullquote:I

    .line 568
    invoke-direct {v5, p1, v9}, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;-><init>(Landroid/content/Context;I)V

    .line 571
    invoke-virtual {v5, v0}, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;->setPremium(Z)Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;

    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v5, v7}, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;->setCutoutColorKey(I)Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;

    .line 578
    move-result-object v5

    .line 579
    sget v9, Lorg/telegram/messenger/R$string;->ArticlePullquote:I

    .line 581
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 584
    move-result-object v9

    .line 585
    new-instance v10, Lbh/c0;

    .line 587
    const/4 v11, 0x0

    .line 588
    invoke-direct {v10, p0, v3, v11}, Lbh/c0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 591
    invoke-virtual {p2, v4, v5, v9, v10}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 594
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 597
    move-result-object v4

    .line 598
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 600
    if-eqz v5, :cond_e

    .line 602
    move v5, v8

    .line 603
    goto :goto_d

    .line 604
    :cond_e
    move v5, v6

    .line 605
    :goto_d
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 608
    move-result v5

    .line 609
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 611
    if-eqz v9, :cond_f

    .line 613
    move v9, v6

    .line 614
    goto :goto_e

    .line 615
    :cond_f
    move v9, v8

    .line 616
    :goto_e
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 619
    move-result v9

    .line 620
    invoke-virtual {v4, v5, v1, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 623
    if-eqz v3, :cond_10

    .line 625
    iget-object v4, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 627
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 629
    if-eqz v4, :cond_10

    .line 631
    move v4, v2

    .line 632
    goto :goto_f

    .line 633
    :cond_10
    move v4, v1

    .line 634
    :goto_f
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_code:I

    .line 636
    sget v9, Lorg/telegram/messenger/R$string;->ArticleCode:I

    .line 638
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 641
    move-result-object v9

    .line 642
    new-instance v10, Lbh/c0;

    .line 644
    const/4 v11, 0x1

    .line 645
    invoke-direct {v10, p0, v3, v11}, Lbh/c0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 648
    invoke-virtual {p2, v4, v5, v9, v10}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 651
    if-eqz v3, :cond_11

    .line 653
    iget-object v4, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 655
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 657
    if-eqz v4, :cond_11

    .line 659
    goto :goto_10

    .line 660
    :cond_11
    move v2, v1

    .line 661
    :goto_10
    new-instance v4, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;

    .line 663
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_footer:I

    .line 665
    invoke-direct {v4, p1, v5}, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;-><init>(Landroid/content/Context;I)V

    .line 668
    invoke-virtual {v4, v0}, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;->setPremium(Z)Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;

    .line 671
    move-result-object p1

    .line 672
    invoke-virtual {p1, v7}, Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;->setCutoutColorKey(I)Lorg/telegram/ui/iv/RichEditor$RequiresPremiumDrawable;

    .line 675
    move-result-object p1

    .line 676
    sget v0, Lorg/telegram/messenger/R$string;->ArticleFooter:I

    .line 678
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 681
    move-result-object v0

    .line 682
    new-instance v4, Lbh/c0;

    .line 684
    const/4 v5, 0x2

    .line 685
    invoke-direct {v4, p0, v3, v5}, Lbh/c0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 688
    invoke-virtual {p2, v2, p1, v0, v4}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 691
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 694
    move-result-object p1

    .line 695
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 697
    if-eqz v0, :cond_12

    .line 699
    move v0, v8

    .line 700
    goto :goto_11

    .line 701
    :cond_12
    move v0, v6

    .line 702
    :goto_11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 705
    move-result v0

    .line 706
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 708
    if-eqz v2, :cond_13

    .line 710
    goto :goto_12

    .line 711
    :cond_13
    move v6, v8

    .line 712
    :goto_12
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 715
    move-result v2

    .line 716
    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 719
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 722
    move-result-object p1

    .line 723
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 725
    return-void
.end method

.method private synthetic lambda$createView$21(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoList(Lorg/telegram/ui/iv/BlockRow;I)V

    .line 7
    return-void
.end method

.method private synthetic lambda$createView$22(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoList(Lorg/telegram/ui/iv/BlockRow;I)V

    .line 7
    return-void
.end method

.method private synthetic lambda$createView$23(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoList(Lorg/telegram/ui/iv/BlockRow;I)V

    .line 7
    return-void
.end method

.method private synthetic lambda$createView$24(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoList(Lorg/telegram/ui/iv/BlockRow;I)V

    .line 7
    return-void
.end method

.method private synthetic lambda$createView$25(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->indentSelection(Z)Z

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 10
    return-void
.end method

.method private synthetic lambda$createView$26(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->indentSelection(Z)Z

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 10
    return-void
.end method

.method private synthetic lambda$createView$27(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dontFocus()Lorg/telegram/ui/Components/ItemOptions;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->findFocusedRow()Lorg/telegram/ui/iv/BlockRow;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isInList()Z

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    move v3, v2

    .line 39
    :goto_1
    sget v4, Lorg/telegram/messenger/R$drawable;->field_carret_empty:I

    .line 41
    sget v5, Lorg/telegram/messenger/R$string;->ArticleNone:I

    .line 43
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lbh/c0;

    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v6, p0, v0, v7}, Lbh/c0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 53
    invoke-virtual {p1, v3, v4, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 56
    move-result-object v3

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isInList()Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isChecklist()Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isOrdered()Z

    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 77
    move v4, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v4, v1

    .line 80
    :goto_2
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_list:I

    .line 82
    sget v6, Lorg/telegram/messenger/R$string;->ArticleListBulletedList:I

    .line 84
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Lbh/c0;

    .line 90
    const/4 v8, 0x6

    .line 91
    invoke-direct {v7, p0, v0, v8}, Lbh/c0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 94
    invoke-virtual {v3, v4, v5, v6, v7}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 97
    move-result-object v3

    .line 98
    if-eqz v0, :cond_4

    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isInList()Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 106
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isChecklist()Z

    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 112
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isOrdered()Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 118
    move v4, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v4, v1

    .line 121
    :goto_3
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_ordered_list:I

    .line 123
    sget v6, Lorg/telegram/messenger/R$string;->ArticleListNumberedList:I

    .line 125
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v6

    .line 129
    new-instance v7, Lbh/c0;

    .line 131
    const/4 v8, 0x7

    .line 132
    invoke-direct {v7, p0, v0, v8}, Lbh/c0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 135
    invoke-virtual {v3, v4, v5, v6, v7}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 138
    move-result-object v3

    .line 139
    if-eqz v0, :cond_5

    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isInList()Z

    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 147
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isChecklist()Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_5

    .line 153
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isOrdered()Z

    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_5

    .line 159
    move v4, v2

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move v4, v1

    .line 162
    :goto_4
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_todo:I

    .line 164
    sget v6, Lorg/telegram/messenger/R$string;->ArticleListChecklist:I

    .line 166
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object v6

    .line 170
    new-instance v7, Lbh/c0;

    .line 172
    const/16 v8, 0x8

    .line 174
    invoke-direct {v7, p0, v0, v8}, Lbh/c0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 177
    invoke-virtual {v3, v4, v5, v6, v7}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 180
    move-result-object v3

    .line 181
    if-eqz v0, :cond_6

    .line 183
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 185
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 187
    if-eqz v0, :cond_6

    .line 189
    move v1, v2

    .line 190
    :cond_6
    sget v0, Lorg/telegram/messenger/R$drawable;->iv_details:I

    .line 192
    sget v4, Lorg/telegram/messenger/R$string;->ArticleToggleBlock:I

    .line 194
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object v4

    .line 198
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 200
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    new-instance v6, Lbh/a;

    .line 205
    const/4 v7, 0x1

    .line 206
    invoke-direct {v6, v5, v7}, Lbh/a;-><init>(Lorg/telegram/ui/iv/RichEditorListView;I)V

    .line 209
    invoke-virtual {v3, v1, v0, v4, v6}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 212
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 214
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->canIndentSelection()Z

    .line 217
    move-result v0

    .line 218
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 220
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditorListView;->canOutdentSelection()Z

    .line 223
    move-result v1

    .line 224
    if-nez v0, :cond_7

    .line 226
    if-eqz v1, :cond_9

    .line 228
    :cond_7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 231
    if-eqz v0, :cond_8

    .line 233
    sget v0, Lorg/telegram/messenger/R$drawable;->iv_list_tab:I

    .line 235
    sget v3, Lorg/telegram/messenger/R$string;->ArticleIndent:I

    .line 237
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    new-instance v4, Lbh/f0;

    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-direct {v4, p0, p1, v5}, Lbh/f0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 247
    invoke-virtual {p1, v0, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 250
    :cond_8
    if-eqz v1, :cond_9

    .line 252
    sget v0, Lorg/telegram/messenger/R$drawable;->iv_list_untab:I

    .line 254
    sget v1, Lorg/telegram/messenger/R$string;->ArticleOutdent:I

    .line 256
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    new-instance v3, Lbh/f0;

    .line 262
    const/4 v4, 0x1

    .line 263
    invoke-direct {v3, p0, p1, v4}, Lbh/f0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 266
    invoke-virtual {p1, v0, v1, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 269
    :cond_9
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ItemOptions;->forceTop(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 276
    move-result-object p1

    .line 277
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 279
    return-void
.end method

.method private synthetic lambda$createView$28(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 13
    iget-object v0, p1, Lorg/telegram/ui/iv/RichEditorListView;->activeCellSelectionTable:Lorg/telegram/ui/iv/RichTableCell;

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->findFocusedTableCell()Lorg/telegram/ui/iv/RichTableCell;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichTableCell;->getModel()Lorg/telegram/ui/iv/TableModel;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 31
    invoke-virtual {v1, p1}, Lorg/telegram/ui/iv/RichEditorListView;->focusedCellOf(Lorg/telegram/ui/iv/RichTableCell;)Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 39
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->enterCellSelectionMode(Lorg/telegram/ui/iv/RichTableCell;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)V

    .line 42
    move-object v0, p1

    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichTableCell;->getModel()Lorg/telegram/ui/iv/TableModel;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichTableCell;->hasCellSelection()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 59
    invoke-virtual {p1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->showTableCellMenu(Lorg/telegram/ui/iv/RichTableCell;)V

    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-static {v0, v0}, Lorg/telegram/ui/iv/RichTextCell;->newEmptyTable(II)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->addBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 73
    return-void
.end method

.method private synthetic lambda$createView$29(Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 7
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 16
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;-><init>()V

    .line 19
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 23
    invoke-virtual {p2, p1}, Lorg/telegram/ui/iv/RichEditorListView;->addBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 26
    return-void
.end method

.method private synthetic lambda$createView$3(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->redo()V

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$30(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->findFocusedRow()Lorg/telegram/ui/iv/BlockRow;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 21
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 28
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 31
    move-result-object p1

    .line 32
    if-eqz v0, :cond_3

    .line 34
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    const-string v1, ""

    .line 48
    :goto_1
    new-instance v2, Lbh/g;

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v2, p0, v0, v3}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v1, v2, v0}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->showEditLatexSheet(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 61
    return-void
.end method

.method private synthetic lambda$createView$31(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lorg/telegram/ui/iv/RichEditorListView;->pendingMediaRow:Lorg/telegram/ui/iv/BlockRow;

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->openAttach()V

    .line 9
    return-void
.end method

.method private synthetic lambda$createView$32(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->toggleQuoteOnSelection()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateFormattingButtons()V

    .line 9
    return-void
.end method

.method private synthetic lambda$createView$33(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditorListView;->onInlineButtonClicked(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$34(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->onLinkClicked()V

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$35(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->onDateClicked()V

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$36(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->onMathClicked()V

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$37(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->onAiStyleSelection()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$38(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->sendMessage()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$39(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateBlockButtons()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$4(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditorListView;->addRichMessage(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$5(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->isInSelectionMode()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->onAiStyleSelection()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lorg/telegram/ui/iv/RichAIComposeSheet;

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lac/g4;

    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, p0, v4}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-direct {p1, v0, v1, v2, v3}, Lorg/telegram/ui/iv/RichAIComposeSheet;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichAIComposeSheet;->show()V

    .line 37
    return-void
.end method

.method private synthetic lambda$createView$6(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->toggleEmojiPopup()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$createView$7(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->closeSwipeback()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$8(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoKeepList(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 14
    return-void
.end method

.method private synthetic lambda$createView$9(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichEditorListView;->turnIntoKeepList(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 14
    return-void
.end method

.method private synthetic lambda$onCustomTransitionAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    iput p1, p0, Lorg/telegram/ui/iv/RichEditor;->animateOpenProgress:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateAnimatingLocations()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewFrom:[I

    .line 20
    const/4 v1, 0x0

    .line 21
    aget v0, v0, v1

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewTo:[I

    .line 25
    aget v2, v2, v1

    .line 27
    sub-int/2addr v0, v2

    .line 28
    iget v2, p0, Lorg/telegram/ui/iv/RichEditor;->animateOpenProgress:F

    .line 30
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewFrom:[I

    .line 42
    const/4 v2, 0x1

    .line 43
    aget v0, v0, v2

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewTo:[I

    .line 47
    aget v2, v3, v2

    .line 49
    sub-int/2addr v0, v2

    .line 50
    iget v2, p0, Lorg/telegram/ui/iv/RichEditor;->animateOpenProgress:F

    .line 52
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 65
    return-void
.end method

.method private synthetic lambda$onSendLongClick$50(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 4
    return-void
.end method

.method private synthetic lambda$onSendLongClick$51(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->sendMessage()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$onSendLongClick$52(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/telegram/ui/iv/RichEditor$14;

    .line 7
    invoke-direct {v1, p0}, Lorg/telegram/ui/iv/RichEditor$14;-><init>(Lorg/telegram/ui/iv/RichEditor;)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, p1, p2, v1, v2}, Lorg/telegram/ui/Components/AlertsCreator;->createScheduleDatePickerDialog(Landroid/content/Context;JLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 17
    return-void
.end method

.method private synthetic lambda$onSendLongClick$53()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7ffffffe

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lorg/telegram/ui/iv/RichEditor;->sendMessage(ZII)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$onSendLongClick$54()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, v0}, Lorg/telegram/ui/iv/RichEditor;->sendMessage(ZII)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$openAttach$44(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 4
    iget-object p4, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 6
    if-nez p4, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 11
    invoke-direct {p4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;-><init>()V

    .line 14
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 16
    iput-object p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 18
    const/16 p2, 0xf

    .line 20
    iput p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 22
    const/16 p2, 0x258

    .line 24
    iput p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 26
    const/16 p2, 0x190

    .line 28
    iput p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 32
    invoke-virtual {p2, p4}, Lorg/telegram/ui/iv/RichEditorListView;->addBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 35
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 42
    return-void
.end method

.method private synthetic lambda$openAttach$45(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 9
    iget-object p3, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lorg/telegram/messenger/MessageObject;

    .line 18
    invoke-virtual {p3, p2}, Lorg/telegram/ui/iv/RichEditorListView;->attachAudio(Lorg/telegram/messenger/MessageObject;)V

    .line 21
    :cond_0
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 25
    return-void
.end method

.method private static synthetic lambda$openConversionSheet$56(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    return-void
.end method

.method private static synthetic lambda$openConversionSheet$57(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    return-void
.end method

.method private synthetic lambda$openLocationPicker$47(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->findViewByItemObject(Ljava/lang/Object;)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/telegram/ui/iv/RichMapCell;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lorg/telegram/ui/iv/RichMapCell;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditorListView;->getMapDelegate()Lorg/telegram/ui/iv/RichMapCell$Delegate;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/iv/RichMapCell;->bind(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/RichMapCell$Delegate;)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 25
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 31
    return-void
.end method

.method private synthetic lambda$openLocationPicker$48(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_5

    .line 3
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 5
    if-nez p4, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p4, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 10
    iget-object p4, p4, Lorg/telegram/ui/iv/RichEditorListView;->history:Lorg/telegram/ui/iv/RichEditorHistory;

    .line 12
    if-eqz p4, :cond_1

    .line 14
    invoke-virtual {p4}, Lorg/telegram/ui/iv/RichEditorHistory;->flush()V

    .line 17
    :cond_1
    iget-object p4, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 19
    check-cast p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 21
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 23
    iput-object p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 25
    const/16 p3, 0xf

    .line 27
    iput p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 29
    iget p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 31
    if-lez p3, :cond_2

    .line 33
    iget p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 35
    if-gtz p3, :cond_3

    .line 37
    :cond_2
    const/16 p3, 0x258

    .line 39
    iput p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 41
    const/16 p3, 0x190

    .line 43
    iput p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 45
    :cond_3
    iget-object p3, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 47
    iget-object p3, p3, Lorg/telegram/ui/iv/RichEditorListView;->history:Lorg/telegram/ui/iv/RichEditorHistory;

    .line 49
    if-eqz p3, :cond_4

    .line 51
    invoke-virtual {p3}, Lorg/telegram/ui/iv/RichEditorHistory;->record()V

    .line 54
    :cond_4
    const/4 p3, 0x1

    .line 55
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 58
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 60
    new-instance p3, Lbh/c0;

    .line 62
    const/16 p4, 0x9

    .line 64
    invoke-direct {p3, p0, p1, p4}, Lbh/c0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;I)V

    .line 67
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    :cond_5
    :goto_0
    return-void
.end method

.method private synthetic lambda$sendMessage$49(Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;ZIILorg/telegram/messenger/SendMessageChatArguments;J)V
    .locals 24

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    .line 1
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 2
    invoke-static {v1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, v0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    move-object/from16 p7, p1

    move-object/from16 p8, p2

    move-object/from16 p9, p3

    move-object/from16 p10, p4

    move-object/from16 p11, p5

    move-object/from16 p6, v1

    move/from16 p12, v2

    move-object/from16 p13, v3

    .line 3
    invoke-static/range {p6 .. p13}, Lorg/telegram/messenger/SendMessagesHelper;->prepareEditingArticle(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void

    .line 4
    :cond_0
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    move-result-object v4

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move-object/from16 v17, p13

    move-wide/from16 v20, p14

    .line 6
    invoke-static/range {v4 .. v23}, Lorg/telegram/messenger/SendMessagesHelper;->prepareSendingArticle(Lorg/telegram/messenger/AccountInstance;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZJLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;ZIILorg/telegram/messenger/SendMessageChatArguments;JJJ)V

    return-void
.end method

.method private synthetic lambda$showConversionSheet$46()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 15
    const/16 v1, 0x2b

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 21
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateBottomPanel$40()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateBottomPanel$41()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateBottomPanel$42()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->lambda$showConversionSheet$46()V

    return-void
.end method

.method private onAiStyleSelection()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->beginSelectionEdit()Lorg/telegram/ui/iv/RichEditorListView$SelectionEdit;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Lorg/telegram/ui/iv/RichEditorListView$SelectionEdit;->extractRichMessage()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v2, Lorg/telegram/ui/Components/AIEditorAlert;

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/Components/AIEditorAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 38
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AIEditorAlert;->setText(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lac/g4;

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v2, v0, v3}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 48
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AIEditorAlert;->setOnUseRich(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AIEditorAlert;->show()V

    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method private onKeyboardSizeChanged(IZ)V
    .locals 0

    return-void
.end method

.method private onSendLongClick(Landroid/view/View;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 8
    if-eqz v2, :cond_0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto/16 :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->hasAnyText()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->hasPendingUploads()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    goto/16 :goto_1

    .line 40
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->isWithinLimits()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 48
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateSendButtonEnabled()V

    .line 51
    return v1

    .line 52
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->flattenRowsToBlocks()Ljava/util/ArrayList;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 64
    goto/16 :goto_1

    .line 66
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_6

    .line 71
    invoke-virtual {v2, v1}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 74
    iput-object v3, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 76
    :cond_6
    new-instance v2, Lorg/telegram/ui/MessageSendPreview;

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v2, v4, v5}, Lorg/telegram/ui/MessageSendPreview;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 89
    iput-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 91
    new-instance v4, Lbh/d;

    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-direct {v4, p0, v5}, Lbh/d;-><init>(Ljava/lang/Object;I)V

    .line 97
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 100
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 102
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 105
    move-result-wide v4

    .line 106
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 108
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getReplyMessage()Lorg/telegram/messenger/MessageObject;

    .line 111
    move-result-object v2

    .line 112
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 114
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 117
    iput v1, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 119
    const/4 v7, 0x1

    .line 120
    iput-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 122
    iget v8, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 124
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8, v4, v5}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 131
    move-result-object v8

    .line 132
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 134
    iget v8, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 136
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 139
    move-result-object v8

    .line 140
    iget v9, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 142
    invoke-static {v9}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 149
    move-result-wide v9

    .line 150
    invoke-virtual {v8, v9, v10}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 153
    move-result-object v8

    .line 154
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 156
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 158
    or-int/lit16 v8, v8, 0x2000

    .line 160
    iput v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 162
    new-instance v8, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 164
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;-><init>()V

    .line 167
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 169
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 171
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 173
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->collectPhotos()Ljava/util/ArrayList;

    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 179
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 181
    iget-object v8, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 183
    invoke-virtual {v8}, Lorg/telegram/ui/iv/RichEditorListView;->collectDocuments()Ljava/util/ArrayList;

    .line 186
    move-result-object v8

    .line 187
    iput-object v8, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 189
    if-eqz v2, :cond_7

    .line 191
    iget-boolean v0, v2, Lorg/telegram/messenger/MessageObject;->isTopicMainMessage:Z

    .line 193
    if-nez v0, :cond_7

    .line 195
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 197
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 200
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 202
    or-int/lit8 v8, v8, 0x10

    .line 204
    iput v8, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 206
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 209
    move-result v8

    .line 210
    iput v8, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 212
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 214
    :cond_7
    new-instance v0, Lorg/telegram/messenger/MessageObject;

    .line 216
    iget v8, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 218
    invoke-direct {v0, v8, v6, v1, v1}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 221
    if-eqz v2, :cond_8

    .line 223
    iget-boolean v1, v2, Lorg/telegram/messenger/MessageObject;->isTopicMainMessage:Z

    .line 225
    if-nez v1, :cond_8

    .line 227
    iput-object v2, v0, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 229
    :cond_8
    iput-boolean v7, v0, Lorg/telegram/messenger/MessageObject;->sendPreview:Z

    .line 231
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    iput-object v1, v0, Lorg/telegram/messenger/MessageObject;->isOutOwnerCached:Ljava/lang/Boolean;

    .line 235
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessageObject;->generateLayout(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 238
    iput-boolean v7, v0, Lorg/telegram/messenger/MessageObject;->notime:Z

    .line 240
    invoke-static {v0}, Lorg/telegram/messenger/s;->i(Lorg/telegram/messenger/MessageObject;)Ljava/util/ArrayList;

    .line 243
    move-result-object v0

    .line 244
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 246
    invoke-virtual {v1, v0}, Lorg/telegram/ui/MessageSendPreview;->setMessageObjects(Ljava/util/ArrayList;)V

    .line 249
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 251
    const/high16 v1, 0x3f800000

    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 261
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 263
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 265
    new-instance v2, Lbh/x;

    .line 267
    const/16 v3, 0xa

    .line 269
    invoke-direct {v2, p0, v3}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 272
    invoke-virtual {v0, v1, v7, v2}, Lorg/telegram/ui/MessageSendPreview;->setSendButton(Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;ZLandroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_9

    .line 278
    const/high16 v1, 0x41b00000    # 22.0f

    .line 280
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v1

    .line 284
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 286
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 289
    move-result v2

    .line 290
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 301
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 303
    const/high16 v1, 0x42300000    # 44.0f

    .line 305
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v1

    .line 309
    invoke-virtual {v0, v1}, Lorg/telegram/ui/MessageSendPreview;->setSendButtonWidth(I)V

    .line 312
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 314
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 317
    move-result-object v0

    .line 318
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 320
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 327
    move-result v1

    .line 328
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 330
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->canScheduleMessage()Z

    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_b

    .line 336
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 338
    if-eqz v1, :cond_a

    .line 340
    sget v3, Lorg/telegram/messenger/R$string;->SetReminder:I

    .line 342
    goto :goto_0

    .line 343
    :cond_a
    sget v3, Lorg/telegram/messenger/R$string;->ScheduleMessage:I

    .line 345
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 348
    move-result-object v3

    .line 349
    new-instance v6, Lac/l;

    .line 351
    const/4 v8, 0x4

    .line 352
    invoke-direct {v6, p0, v4, v5, v8}, Lac/l;-><init>(Ljava/lang/Object;JI)V

    .line 355
    invoke-virtual {v0, v2, v3, v6}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 358
    if-nez v1, :cond_b

    .line 360
    const-wide/16 v2, 0x0

    .line 362
    cmp-long v2, v4, v2

    .line 364
    if-lez v2, :cond_b

    .line 366
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_online:I

    .line 368
    sget v3, Lorg/telegram/messenger/R$string;->SendWhenOnline:I

    .line 370
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 373
    move-result-object v3

    .line 374
    new-instance v4, Lbh/w;

    .line 376
    const/4 v5, 0x5

    .line 377
    invoke-direct {v4, p0, v5}, Lbh/w;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 380
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 383
    :cond_b
    if-nez v1, :cond_c

    .line 385
    sget v1, Lorg/telegram/messenger/R$drawable;->input_notify_off:I

    .line 387
    sget v2, Lorg/telegram/messenger/R$string;->SendWithoutSound:I

    .line 389
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 392
    move-result-object v2

    .line 393
    new-instance v3, Lbh/w;

    .line 395
    const/4 v4, 0x6

    .line 396
    invoke-direct {v3, p0, v4}, Lbh/w;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 399
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 402
    :cond_c
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->setupSelectors()V

    .line 405
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 407
    invoke-virtual {v1, v0}, Lorg/telegram/ui/MessageSendPreview;->setItemOptions(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 410
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 412
    invoke-virtual {v0}, Lorg/telegram/ui/MessageSendPreview;->show()V

    .line 415
    const/4 v0, 0x3

    .line 416
    const/4 v1, 0x2

    .line 417
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 420
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v7

    .line 421
    :cond_d
    :goto_1
    return v1
.end method

.method private openAttach()V
    .locals 2

    const/16 v0, 0x5a

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/iv/RichEditor;->openAttach(II)V

    return-void
.end method

.method private openAttach(II)V
    .locals 9

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->findFocusedRow()Lorg/telegram/ui/iv/BlockRow;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/ui/iv/RichEditorListView;->pendingInsertRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    new-instance v2, Lorg/telegram/ui/Components/ChatAttachAlert;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatAttachAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$10;

    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/iv/RichEditor$10;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ChatAttachAlert;)V

    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;)V

    .line 5
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setIncludeVideosInGallery(Z)V

    .line 6
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->loadGalleryPhotos()V

    .line 7
    invoke-virtual {v2, v1, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setMaxSelectedPhotos(IZ)V

    .line 8
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->enablePollAttachMode(I)V

    .line 9
    new-instance p1, Lbh/g0;

    invoke-direct {p1, p0, v2}, Lbh/g0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ChatAttachAlert;)V

    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setLocationActivityDelegate(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;)V

    .line 10
    new-instance p1, Lbh/g0;

    invoke-direct {p1, p0, v2}, Lbh/g0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ChatAttachAlert;)V

    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setAudioSelectDelegate(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;)V

    .line 11
    new-instance p1, Lorg/telegram/ui/iv/RichEditor$11;

    invoke-direct {p1, p0, v2}, Lorg/telegram/ui/iv/RichEditor$11;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ChatAttachAlert;)V

    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setDocumentsDelegate(Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$DocumentSelectActivityDelegate;)V

    .line 12
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->init()V

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->openAttachLayoutForType(I)V

    .line 14
    :cond_0
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setFocusable(Z)V

    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->show()V

    return-void
.end method

.method public static openConversionSheet(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    new-instance v2, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v3, v1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    new-instance v4, Landroid/widget/LinearLayout;

    .line 13
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 23
    new-instance v6, Landroid/widget/ImageView;

    .line 25
    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    sget v7, Lorg/telegram/messenger/R$drawable;->large_article:I

    .line 30
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    invoke-static {v1}, Lac/r1;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/PorterDuffColorFilter;

    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 40
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 42
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    const/high16 v7, 0x42a00000    # 80.0f

    .line 47
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v7

    .line 51
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 53
    invoke-static {v8, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 56
    move-result v8

    .line 57
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v8, 0x50

    .line 68
    const/16 v9, 0x50

    .line 70
    const/4 v10, 0x1

    .line 71
    const/4 v11, 0x0

    .line 72
    const/16 v12, 0x12

    .line 74
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v6, Landroid/widget/TextView;

    .line 83
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    sget v7, Lorg/telegram/messenger/R$string;->ArticleConversionTitle:I

    .line 88
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    const/high16 v7, 0x41a00000

    .line 97
    invoke-virtual {v6, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 107
    const/16 v7, 0x11

    .line 109
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 114
    invoke-static {v8, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 117
    move-result v9

    .line 118
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    const/16 v15, 0x19

    .line 123
    const/16 v16, 0x0

    .line 125
    const/4 v10, -0x1

    .line 126
    const/4 v11, -0x2

    .line 127
    const/16 v12, 0x31

    .line 129
    const/16 v13, 0x19

    .line 131
    const/16 v14, 0x10

    .line 133
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    move-result-object v9

    .line 137
    invoke-static {v4, v6, v9, v0}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 140
    move-result-object v6

    .line 141
    sget v9, Lorg/telegram/messenger/R$string;->ArticleConversionText:I

    .line 143
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v9

    .line 147
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    const/high16 v9, 0x41600000

    .line 156
    invoke-virtual {v6, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 159
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    invoke-static {v8, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 165
    move-result v5

    .line 166
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    const/16 v12, 0x19

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v7, -0x1

    .line 173
    const/4 v8, -0x2

    .line 174
    const/16 v9, 0x31

    .line 176
    const/16 v10, 0x19

    .line 178
    const/16 v11, 0xb

    .line 180
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    new-instance v5, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 189
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 192
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 195
    move-result-object v5

    .line 196
    sget v6, Lorg/telegram/messenger/R$string;->ArticleConversionSubscribe:I

    .line 198
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    const/16 v12, 0xe

    .line 207
    const/16 v8, 0x30

    .line 209
    const/16 v10, 0xe

    .line 211
    const/16 v11, 0x1f

    .line 213
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    new-instance v6, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 222
    invoke-direct {v6, v0, v3, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 225
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 228
    move-result-object v0

    .line 229
    sget v1, Lorg/telegram/messenger/R$string;->ArticleConversionConvert:I

    .line 231
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    const/16 v11, 0xe

    .line 240
    const/4 v12, 0x6

    .line 241
    const/4 v6, -0x1

    .line 242
    const/16 v7, 0x30

    .line 244
    const/16 v8, 0x31

    .line 246
    const/16 v9, 0xe

    .line 248
    const/4 v10, 0x2

    .line 249
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 259
    move-result-object v1

    .line 260
    new-instance v2, Lbh/z;

    .line 262
    move-object/from16 v4, p2

    .line 264
    invoke-direct {v2, v1, v4, v3}, Lbh/z;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;I)V

    .line 267
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    new-instance v2, Lbh/z;

    .line 272
    const/4 v3, 0x1

    .line 273
    move-object/from16 v4, p1

    .line 275
    invoke-direct {v2, v1, v4, v3}, Lbh/z;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;I)V

    .line 278
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    return-object v1
.end method

.method private openKeyboardFromPopup()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichEditor;->hideEmojiPopup(Z)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->findFocusedEditText()Lorg/telegram/ui/iv/RichEditText;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditText;->requestEditFocus()V

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 19
    :cond_0
    return-void
.end method

.method private openLocationPicker(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 5
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 7
    if-nez v0, :cond_1

    .line 9
    :cond_0
    :goto_0
    move-object v3, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->isMapsInstalled(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    new-instance v1, Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    move-result-object v7

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v3, p0

    .line 32
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/ChatAttachAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 35
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$12;

    .line 37
    invoke-direct {v0, p0}, Lorg/telegram/ui/iv/RichEditor$12;-><init>(Lorg/telegram/ui/iv/RichEditor;)V

    .line 40
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;)V

    .line 43
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setLocationPicker()V

    .line 46
    new-instance v0, Landroidx/car/app/utils/a;

    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-direct {v0, p0, v2, p1, v1}, Landroidx/car/app/utils/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->setLocationActivityDelegate(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;)V

    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->init()V

    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->show()V

    .line 61
    :goto_1
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$32(Landroid/view/View;)V

    return-void
.end method

.method private persistDraft()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/iv/RichEditor;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    return v2

    .line 14
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditorListView;->canUndo()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 22
    return v2

    .line 23
    :cond_2
    iget-boolean v1, v0, Lorg/telegram/ui/iv/RichEditor;->sent:Z

    .line 25
    if-eqz v1, :cond_3

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    move-object/from16 v16, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 33
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditorListView;->buildDraftRichMessage()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    if-nez v16, :cond_4

    .line 40
    iget-object v1, v0, Lorg/telegram/ui/iv/RichEditor;->onClearedCallback:Ljava/lang/Runnable;

    .line 42
    if-eqz v1, :cond_4

    .line 44
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 47
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 52
    move-result-object v1

    .line 53
    const/16 v17, 0x1

    .line 55
    if-eqz v16, :cond_5

    .line 57
    iget-boolean v2, v0, Lorg/telegram/ui/iv/RichEditor;->sent:Z

    .line 59
    if-nez v2, :cond_5

    .line 61
    iget-object v2, v0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 63
    invoke-virtual {v2}, Lorg/telegram/ui/iv/RichEditorListView;->isSimpleConvertible()Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 69
    if-eqz v1, :cond_5

    .line 71
    iget-object v2, v0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 73
    invoke-virtual {v2}, Lorg/telegram/ui/iv/RichEditorListView;->toSimpleMessage()Ljava/lang/CharSequence;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->applyConvertedSimpleDraft(Ljava/lang/CharSequence;)V

    .line 80
    return v17

    .line 81
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 87
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 90
    move-result-wide v3

    .line 91
    iget-object v5, v0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 93
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity;->getDraftThreadId()J

    .line 96
    move-result-wide v5

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const-string v7, ""

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const-wide/16 v12, 0x0

    .line 107
    invoke-virtual/range {v2 .. v16}, Lorg/telegram/messenger/MediaDataController;->saveDraft(JJLjava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/ui/ChatActivity$ReplyQuote;Lorg/telegram/tgnet/TLRPC$SuggestedPost;JZZLorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 110
    move-object/from16 v2, v16

    .line 112
    if-eqz v1, :cond_6

    .line 114
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setRichDraftPreview(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 117
    :cond_6
    return v17
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$7(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$3(Landroid/view/View;)V

    return-void
.end method

.method private resolveEmojiTarget()Lorg/telegram/ui/iv/RichEditText;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->getFocusedEditTextOrNull()Lorg/telegram/ui/iv/RichEditText;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiTargetEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiTargetSelection:I

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiTargetEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->findFocusedEditText()Lorg/telegram/ui/iv/RichEditText;

    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private resolveEmojiTargetOffset(Lorg/telegram/ui/iv/RichEditText;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiTargetEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->getFocusedEditTextOrNull()Lorg/telegram/ui/iv/RichEditText;

    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 13
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiTargetSelection:I

    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 28
    move-result p1

    .line 29
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public static synthetic s(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$26(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method private saveDraftWithBulletin()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->persistDraft()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 19
    sget v2, Lorg/telegram/messenger/R$string;->RichEditorDraftSaved:I

    .line 21
    invoke-static {v2, v0, v1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 24
    :cond_0
    return-void
.end method

.method private scheduleLimitCheck()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->limitCheckRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->limitCheckRunnable:Ljava/lang/Runnable;

    .line 8
    const-wide/16 v1, 0x3e8

    .line 10
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 13
    return-void
.end method

.method private sendMessage()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->isSendLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->showConversionSheet()V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->isInScheduleMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    move-result-wide v1

    new-instance v3, Lorg/telegram/ui/iv/RichEditor$13;

    invoke-direct {v3, p0}, Lorg/telegram/ui/iv/RichEditor$13;-><init>(Lorg/telegram/ui/iv/RichEditor;)V

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v4

    .line 6
    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/AlertsCreator;->createScheduleDatePickerDialog(Landroid/content/Context;JLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1, v1}, Lorg/telegram/ui/iv/RichEditor;->sendMessage(ZII)V

    return-void
.end method

.method private sendMessage(ZII)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v12, p2

    .line 8
    invoke-direct {v1}, Lorg/telegram/ui/iv/RichEditor;->isSendLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-direct {v1}, Lorg/telegram/ui/iv/RichEditor;->showConversionSheet()V

    return-void

    .line 10
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    if-nez v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->hasAnyText()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->hasPendingUploads()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->isWithinLimits()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v1}, Lorg/telegram/ui/iv/RichEditor;->updateSendButtonEnabled()V

    return-void

    .line 14
    :cond_4
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->richEditorAllowed()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    .line 15
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 16
    :cond_5
    iput-boolean v2, v1, Lorg/telegram/ui/iv/RichEditor;->sent:Z

    .line 17
    iget-object v2, v1, Lorg/telegram/ui/iv/RichEditor;->onSentCallback:Ljava/lang/Runnable;

    if-eqz v2, :cond_6

    .line 18
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 19
    :cond_6
    iget-object v2, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    invoke-virtual {v2}, Lorg/telegram/ui/iv/RichEditorListView;->toSimpleMessage()Ljava/lang/CharSequence;

    move-result-object v2

    move/from16 v11, p1

    move/from16 v13, p3

    invoke-virtual {v0, v2, v11, v12, v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendConvertedRichAsSimple(Ljava/lang/CharSequence;ZII)V

    .line 20
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    return-void

    :cond_7
    move/from16 v11, p1

    move/from16 v13, p3

    .line 21
    iput-boolean v2, v1, Lorg/telegram/ui/iv/RichEditor;->sent:Z

    .line 22
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->flattenRowsToBlocks()Ljava/util/ArrayList;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    .line 24
    :cond_8
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->collectPhotos()Ljava/util/ArrayList;

    move-result-object v4

    .line 25
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->collectDocuments()Ljava/util/ArrayList;

    move-result-object v5

    .line 26
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    invoke-static {v0, v3}, Lorg/telegram/ui/iv/RichMessageButtonUsers;->collect(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    .line 27
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    move-result-wide v7

    .line 28
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getReplyMessage()Lorg/telegram/messenger/MessageObject;

    move-result-object v9

    .line 29
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getThreadMessage()Lorg/telegram/messenger/MessageObject;

    move-result-object v10

    .line 30
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getSendMonoForumPeerId()J

    move-result-wide v15

    .line 31
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getMessageChatSendParams()Lorg/telegram/messenger/SendMessageChatArguments;

    move-result-object v14

    .line 32
    iget-object v2, v1, Lorg/telegram/ui/iv/RichEditor;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 33
    new-instance v0, Lbh/e0;

    invoke-direct/range {v0 .. v16}, Lbh/e0;-><init>(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;ZIILorg/telegram/messenger/SendMessageChatArguments;J)V

    .line 34
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->onSentCallback:Ljava/lang/Runnable;

    if-eqz v3, :cond_9

    .line 35
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_9
    if-eqz p2, :cond_a

    if-nez v2, :cond_a

    .line 36
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->pendingSend:Ljava/lang/Runnable;

    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    return-void

    .line 38
    :cond_a
    invoke-virtual {v0}, Lbh/e0;->run()V

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    return-void
.end method

.method private setBoldEnabled(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->formattingButtons:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    if-ne v4, v5, :cond_0

    .line 31
    invoke-virtual {v3, p1}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private setInlineButtonsEnabled(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->inlineButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p2}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 15
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 17
    if-eqz p2, :cond_2

    .line 19
    invoke-virtual {p2, p1}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 22
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->mathButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 24
    if-eqz p2, :cond_3

    .line 26
    invoke-virtual {p2, p1}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 29
    :cond_3
    return-void
.end method

.method private setTrashHovered(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->trashHovered:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/iv/RichEditor;->trashHovered:Z

    .line 11
    if-eqz p1, :cond_1

    .line 13
    const v0, 0x3f933333

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/high16 v0, 0x3f800000

    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object p2

    .line 35
    const-wide/16 v0, 0xb4

    .line 37
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object p2

    .line 41
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 43
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 60
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 65
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 70
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 72
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 74
    if-eqz p1, :cond_3

    .line 76
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 81
    :goto_2
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 84
    move-result v1

    .line 85
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 87
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 90
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 93
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 95
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_6

    .line 101
    const/4 v0, 0x0

    .line 102
    if-eqz p1, :cond_5

    .line 104
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 107
    move-result p1

    .line 108
    const/16 v1, 0x22

    .line 110
    if-le p1, v1, :cond_4

    .line 112
    invoke-virtual {p2, v0, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 115
    :cond_4
    const/16 p1, 0x21

    .line 117
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 124
    :goto_3
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 127
    :cond_6
    :goto_4
    return-void
.end method

.method private showConversionSheet()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 7
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v2, Lbh/a;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v1, v3}, Lbh/a;-><init>(Lorg/telegram/ui/iv/RichEditorListView;I)V

    .line 16
    new-instance v1, Lbh/w;

    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v1, p0, v3}, Lbh/w;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v2, v1, v3}, Lorg/telegram/ui/iv/RichEditor;->openConversionSheet(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 29
    return-void
.end method

.method private showEmojiPopup()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->createEmojiView()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->getEmojiPanelHeight()I

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    if-nez v1, :cond_0

    .line 18
    const/4 v1, -0x1

    .line 19
    const/16 v2, 0x57

    .line 21
    invoke-static {v1, v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 28
    :goto_0
    iget v2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 30
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 34
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EmojiView;->setVisibility(I)V

    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lorg/telegram/ui/iv/RichEditor;->emojiViewVisible:Z

    .line 46
    iget v2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 48
    add-int/2addr v0, v2

    .line 49
    iput v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiPadding:I

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->findFocusedEditText()Lorg/telegram/ui/iv/RichEditText;

    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 62
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->applyEmojiPadding()V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 67
    sget-object v2, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;->KEYBOARD:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;

    .line 69
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;->setState(Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;Z)V

    .line 72
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/iv/RichEditor;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$animateEmojiSearch$55(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private toggleEmojiPopup()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiViewVisible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->openKeyboardFromPopup()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->showEmojiPopup()V

    .line 12
    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$12(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method private updateAnimatingLocations()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateInputView:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->location:[I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateFromRect:Landroid/graphics/RectF;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateFromRect:Landroid/graphics/RectF;

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->animateInputBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 23
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateFromRect:Landroid/graphics/RectF;

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->location:[I

    .line 34
    const/4 v2, 0x0

    .line 35
    aget v3, v1, v2

    .line 37
    int-to-float v3, v3

    .line 38
    const/4 v4, 0x1

    .line 39
    aget v1, v1, v4

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewFrom:[I

    .line 47
    const/4 v1, 0x2

    .line 48
    if-nez v0, :cond_1

    .line 50
    new-array v0, v1, [I

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewFrom:[I

    .line 54
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewFrom:[I

    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewTo:[I

    .line 63
    if-nez v0, :cond_2

    .line 65
    new-array v0, v1, [I

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewTo:[I

    .line 69
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewTo:[I

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 76
    move-result v1

    .line 77
    aput v1, v0, v2

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewTo:[I

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 86
    move-result v1

    .line 87
    aput v1, v0, v4

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterViewTo:[I

    .line 91
    aget v1, v0, v2

    .line 93
    int-to-float v1, v1

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 96
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 101
    move-result v3

    .line 102
    const/high16 v4, 0x41800000    # 16.0f

    .line 104
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    sub-float/2addr v3, v4

    .line 110
    sub-float/2addr v1, v3

    .line 111
    float-to-int v1, v1

    .line 112
    aput v1, v0, v2

    .line 114
    return-void
.end method

.method private updateBlockButtons()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->getTextSelectionHelper()Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getStartCell()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getEndCell()I

    .line 22
    move-result v0

    .line 23
    if-ne v1, v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->rowForCell(I)Lorg/telegram/ui/iv/BlockRow;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->findFocusedRow()Lorg/telegram/ui/iv/BlockRow;

    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 42
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditorListView;->findFocusedTableCell()Lorg/telegram/ui/iv/RichTableCell;

    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    const/16 v3, 0x8

    .line 49
    const/4 v4, 0x4

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v1, :cond_2

    .line 54
    :goto_1
    move v1, v4

    .line 55
    goto/16 :goto_6

    .line 57
    :cond_2
    if-nez v0, :cond_4

    .line 59
    :cond_3
    move v1, v5

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isChecklist()Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_f

    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isInList()Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_f

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isOrdered()Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_f

    .line 80
    iget-object v1, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 82
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 84
    if-eqz v7, :cond_5

    .line 86
    goto/16 :goto_5

    .line 88
    :cond_5
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 90
    if-eqz v7, :cond_6

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 95
    if-eqz v7, :cond_7

    .line 97
    move v1, v3

    .line 98
    goto/16 :goto_6

    .line 100
    :cond_7
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 102
    if-nez v7, :cond_e

    .line 104
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 106
    if-nez v7, :cond_e

    .line 108
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 110
    if-nez v7, :cond_e

    .line 112
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 114
    if-nez v7, :cond_e

    .line 116
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 118
    if-nez v7, :cond_e

    .line 120
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 122
    if-nez v7, :cond_e

    .line 124
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 126
    if-nez v7, :cond_e

    .line 128
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 130
    if-nez v7, :cond_e

    .line 132
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 134
    if-nez v7, :cond_e

    .line 136
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 138
    if-nez v7, :cond_e

    .line 140
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 142
    if-eqz v7, :cond_8

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 147
    if-nez v7, :cond_d

    .line 149
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 151
    if-nez v7, :cond_d

    .line 153
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 155
    if-nez v7, :cond_d

    .line 157
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 159
    if-eqz v7, :cond_9

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 164
    if-nez v7, :cond_c

    .line 166
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 168
    if-eqz v7, :cond_a

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 173
    if-eqz v7, :cond_b

    .line 175
    const/4 v1, 0x6

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 179
    if-eqz v1, :cond_3

    .line 181
    const/4 v1, 0x7

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    :goto_2
    const/4 v1, 0x5

    .line 184
    goto :goto_6

    .line 185
    :cond_d
    :goto_3
    const/4 v1, 0x3

    .line 186
    goto :goto_6

    .line 187
    :cond_e
    :goto_4
    move v1, v6

    .line 188
    goto :goto_6

    .line 189
    :cond_f
    :goto_5
    move v1, v2

    .line 190
    :goto_6
    iget-object v7, p0, Lorg/telegram/ui/iv/RichEditor;->blockButtons:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v8

    .line 196
    move v9, v5

    .line 197
    :goto_7
    if-ge v9, v8, :cond_23

    .line 199
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v10

    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 205
    check-cast v10, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 207
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Ljava/lang/Integer;

    .line 213
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 216
    move-result v11

    .line 217
    if-ne v1, v11, :cond_10

    .line 219
    move v12, v6

    .line 220
    goto :goto_8

    .line 221
    :cond_10
    move v12, v5

    .line 222
    :goto_8
    invoke-virtual {v10, v12}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 225
    if-ne v1, v11, :cond_21

    .line 227
    invoke-virtual {v10, v6}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 230
    if-nez v0, :cond_11

    .line 232
    invoke-virtual {v10}, Lorg/telegram/ui/iv/RichEditor$Button;->resetIcon()V

    .line 235
    goto :goto_7

    .line 236
    :cond_11
    if-ne v1, v6, :cond_1c

    .line 238
    iget-object v11, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 240
    instance-of v12, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 242
    if-eqz v12, :cond_12

    .line 244
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_h1:I

    .line 246
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 249
    goto :goto_7

    .line 250
    :cond_12
    instance-of v12, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 252
    if-eqz v12, :cond_13

    .line 254
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_h2:I

    .line 256
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 259
    goto :goto_7

    .line 260
    :cond_13
    instance-of v12, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 262
    if-eqz v12, :cond_14

    .line 264
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_h3:I

    .line 266
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 269
    goto :goto_7

    .line 270
    :cond_14
    instance-of v12, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 272
    if-eqz v12, :cond_15

    .line 274
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_h4:I

    .line 276
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 279
    goto :goto_7

    .line 280
    :cond_15
    instance-of v12, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 282
    if-eqz v12, :cond_16

    .line 284
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_h5:I

    .line 286
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 289
    goto :goto_7

    .line 290
    :cond_16
    instance-of v12, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 292
    if-eqz v12, :cond_17

    .line 294
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_h6:I

    .line 296
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 299
    goto :goto_7

    .line 300
    :cond_17
    instance-of v12, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 302
    if-eqz v12, :cond_18

    .line 304
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_code:I

    .line 306
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 309
    goto :goto_7

    .line 310
    :cond_18
    instance-of v12, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 312
    if-eqz v12, :cond_19

    .line 314
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_quote:I

    .line 316
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 319
    goto :goto_7

    .line 320
    :cond_19
    instance-of v12, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 322
    if-eqz v12, :cond_1a

    .line 324
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_pullquote:I

    .line 326
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 329
    goto/16 :goto_7

    .line 331
    :cond_1a
    instance-of v11, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 333
    if-eqz v11, :cond_1b

    .line 335
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_footer:I

    .line 337
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 340
    goto/16 :goto_7

    .line 342
    :cond_1b
    invoke-virtual {v10}, Lorg/telegram/ui/iv/RichEditor$Button;->resetIcon()V

    .line 345
    goto/16 :goto_7

    .line 347
    :cond_1c
    if-ne v1, v2, :cond_1f

    .line 349
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isChecklist()Z

    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_1d

    .line 355
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_todo:I

    .line 357
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 360
    goto/16 :goto_7

    .line 362
    :cond_1d
    invoke-virtual {v0}, Lorg/telegram/ui/iv/BlockRow;->isOrdered()Z

    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_1e

    .line 368
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_ordered_list:I

    .line 370
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 373
    goto/16 :goto_7

    .line 375
    :cond_1e
    invoke-virtual {v10}, Lorg/telegram/ui/iv/RichEditor$Button;->resetIcon()V

    .line 378
    goto/16 :goto_7

    .line 380
    :cond_1f
    if-ne v1, v3, :cond_20

    .line 382
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_details:I

    .line 384
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->updateIcon(I)V

    .line 387
    goto/16 :goto_7

    .line 389
    :cond_20
    invoke-virtual {v10}, Lorg/telegram/ui/iv/RichEditor$Button;->resetIcon()V

    .line 392
    goto/16 :goto_7

    .line 394
    :cond_21
    if-eq v1, v4, :cond_22

    .line 396
    move v11, v6

    .line 397
    goto :goto_9

    .line 398
    :cond_22
    move v11, v5

    .line 399
    :goto_9
    invoke-virtual {v10, v11}, Lorg/telegram/ui/iv/RichEditor$Button;->setEnabled(Z)V

    .line 402
    invoke-virtual {v10}, Lorg/telegram/ui/iv/RichEditor$Button;->resetIcon()V

    .line 405
    goto/16 :goto_7

    .line 407
    :cond_23
    return-void
.end method

.method private updateBottomPanel(IZ)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 8
    const/high16 v0, 0x41f00000

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const v5, 0x3f4ccccd

    .line 17
    const/high16 v6, 0x3f800000

    .line 19
    if-eqz p2, :cond_c

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object p1

    .line 32
    iget p2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 34
    if-nez p2, :cond_1

    .line 36
    move p2, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p2, v4

    .line 39
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object p1

    .line 43
    iget p2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 45
    if-nez p2, :cond_2

    .line 47
    move p2, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p2, v5

    .line 50
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object p1

    .line 54
    iget p2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 56
    if-nez p2, :cond_3

    .line 58
    move p2, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p2, v5

    .line 61
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    move-result-object p1

    .line 65
    iget p2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 67
    if-nez p2, :cond_4

    .line 69
    move p2, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result p2

    .line 75
    int-to-float p2, p2

    .line 76
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    move-result-object p1

    .line 80
    const-wide/16 v7, 0x1a4

    .line 82
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 91
    move-result-object p1

    .line 92
    new-instance v9, Lbh/w;

    .line 94
    const/4 v10, 0x1

    .line 95
    invoke-direct {v9, p0, v10}, Lbh/w;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 98
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 115
    move-result-object p1

    .line 116
    iget v9, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 118
    if-ne v9, v3, :cond_5

    .line 120
    move v9, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v9, v4

    .line 123
    :goto_4
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 126
    move-result-object p1

    .line 127
    iget v9, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 129
    if-ne v9, v3, :cond_6

    .line 131
    move v9, v6

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move v9, v5

    .line 134
    :goto_5
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    move-result-object p1

    .line 138
    iget v9, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 140
    if-ne v9, v3, :cond_7

    .line 142
    move v9, v6

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    move v9, v5

    .line 145
    :goto_6
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 148
    move-result-object p1

    .line 149
    iget v9, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 151
    if-ne v9, v3, :cond_8

    .line 153
    move v0, v4

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    :goto_7
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lbh/w;

    .line 174
    const/4 v3, 0x2

    .line 175
    invoke-direct {v0, p0, v3}, Lbh/w;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 185
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 187
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 190
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 192
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 195
    move-result-object p1

    .line 196
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 198
    if-ne v0, v2, :cond_9

    .line 200
    move v4, v6

    .line 201
    :cond_9
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 204
    move-result-object p1

    .line 205
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 207
    if-ne v0, v2, :cond_a

    .line 209
    move v0, v6

    .line 210
    goto :goto_8

    .line 211
    :cond_a
    move v0, v5

    .line 212
    :goto_8
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 215
    move-result-object p1

    .line 216
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanelType:I

    .line 218
    if-ne v0, v2, :cond_b

    .line 220
    move v5, v6

    .line 221
    :cond_b
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 232
    move-result-object p1

    .line 233
    new-instance p2, Lbh/w;

    .line 235
    const/4 v0, 0x3

    .line 236
    invoke-direct {p2, p0, v0}, Lbh/w;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 239
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 246
    return-void

    .line 247
    :cond_c
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 249
    const/16 v7, 0x8

    .line 251
    if-nez p1, :cond_d

    .line 253
    move v8, v1

    .line 254
    goto :goto_9

    .line 255
    :cond_d
    move v8, v7

    .line 256
    :goto_9
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 259
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 261
    if-nez p1, :cond_e

    .line 263
    move v8, v6

    .line 264
    goto :goto_a

    .line 265
    :cond_e
    move v8, v4

    .line 266
    :goto_a
    invoke-virtual {p2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 269
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 271
    if-nez p1, :cond_f

    .line 273
    move v8, v6

    .line 274
    goto :goto_b

    .line 275
    :cond_f
    move v8, v5

    .line 276
    :goto_b
    invoke-virtual {p2, v8}, Landroid/view/View;->setScaleX(F)V

    .line 279
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 281
    if-nez p1, :cond_10

    .line 283
    move v8, v6

    .line 284
    goto :goto_c

    .line 285
    :cond_10
    move v8, v5

    .line 286
    :goto_c
    invoke-virtual {p2, v8}, Landroid/view/View;->setScaleY(F)V

    .line 289
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 291
    if-nez p1, :cond_11

    .line 293
    move v8, v4

    .line 294
    goto :goto_d

    .line 295
    :cond_11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 298
    move-result v8

    .line 299
    int-to-float v8, v8

    .line 300
    :goto_d
    invoke-virtual {p2, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 303
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 305
    if-ne p1, v3, :cond_12

    .line 307
    move v8, v1

    .line 308
    goto :goto_e

    .line 309
    :cond_12
    move v8, v7

    .line 310
    :goto_e
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 313
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 315
    if-ne p1, v3, :cond_13

    .line 317
    move v8, v6

    .line 318
    goto :goto_f

    .line 319
    :cond_13
    move v8, v4

    .line 320
    :goto_f
    invoke-virtual {p2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 323
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 325
    if-ne p1, v3, :cond_14

    .line 327
    move v8, v6

    .line 328
    goto :goto_10

    .line 329
    :cond_14
    move v8, v5

    .line 330
    :goto_10
    invoke-virtual {p2, v8}, Landroid/view/View;->setScaleX(F)V

    .line 333
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 335
    if-ne p1, v3, :cond_15

    .line 337
    move v8, v6

    .line 338
    goto :goto_11

    .line 339
    :cond_15
    move v8, v5

    .line 340
    :goto_11
    invoke-virtual {p2, v8}, Landroid/view/View;->setScaleY(F)V

    .line 343
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 345
    if-ne p1, v3, :cond_16

    .line 347
    move v0, v4

    .line 348
    goto :goto_12

    .line 349
    :cond_16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 352
    move-result v0

    .line 353
    int-to-float v0, v0

    .line 354
    :goto_12
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 357
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 359
    if-ne p1, v2, :cond_17

    .line 361
    goto :goto_13

    .line 362
    :cond_17
    move v1, v7

    .line 363
    :goto_13
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 366
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 368
    if-ne p1, v2, :cond_18

    .line 370
    move v4, v6

    .line 371
    :cond_18
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 374
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 376
    if-ne p1, v2, :cond_19

    .line 378
    move v0, v6

    .line 379
    goto :goto_14

    .line 380
    :cond_19
    move v0, v5

    .line 381
    :goto_14
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 384
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 386
    if-ne p1, v2, :cond_1a

    .line 388
    move v5, v6

    .line 389
    :cond_1a
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 392
    return-void
.end method

.method private updateFormattingButtons()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->getTextSelectionHelper()Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->formattingButtons:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_c

    .line 15
    if-eqz v0, :cond_c

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->quoteButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 31
    invoke-virtual {v2}, Lorg/telegram/ui/iv/RichEditorListView;->isSelectionQuoted()Z

    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 38
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 40
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditorListView;->isTableSelection()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateFormattingButtonsTable()V

    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 52
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditorListView;->isCaptionSelection()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateFormattingButtonsCaption()V

    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getStartCell()I

    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getEndCell()I

    .line 69
    move-result v6

    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getStartOffset()I

    .line 73
    move-result v5

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getEndOffset()I

    .line 77
    move-result v7

    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x1

    .line 80
    if-ltz v4, :cond_4

    .line 82
    if-ltz v6, :cond_4

    .line 84
    if-lt v6, v4, :cond_4

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 88
    iget-object v2, v2, Lorg/telegram/ui/iv/RichEditorListView;->itemRows:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v2

    .line 94
    if-ge v6, v2, :cond_4

    .line 96
    move v8, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move v8, v0

    .line 99
    :goto_0
    iget-object v9, p0, Lorg/telegram/ui/iv/RichEditor;->formattingButtons:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v10

    .line 105
    move v2, v0

    .line 106
    :goto_1
    if-ge v2, v10, :cond_6

    .line 108
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    add-int/lit8 v11, v2, 0x1

    .line 114
    move-object v12, v3

    .line 115
    check-cast v12, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 117
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Integer;

    .line 123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result v3

    .line 127
    if-eqz v8, :cond_5

    .line 129
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 131
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/iv/RichEditorListView;->isStyleFullyApplied(IIIII)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_5

    .line 137
    move v2, v1

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v2, v0

    .line 140
    :goto_2
    invoke-virtual {v12, v2}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 143
    move v2, v11

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 147
    invoke-virtual {v2}, Lorg/telegram/ui/iv/RichEditorListView;->isSelectionAllHeadings()Z

    .line 150
    move-result v2

    .line 151
    xor-int/2addr v2, v1

    .line 152
    invoke-direct {p0, v2}, Lorg/telegram/ui/iv/RichEditor;->setBoldEnabled(Z)V

    .line 155
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 157
    if-eqz v2, :cond_8

    .line 159
    if-eqz v8, :cond_7

    .line 161
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 163
    invoke-virtual {v3, v4, v5, v6, v7}, Lorg/telegram/ui/iv/RichEditorListView;->isLinkApplied(IIII)Z

    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_7

    .line 169
    move v3, v1

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move v3, v0

    .line 172
    :goto_3
    invoke-virtual {v2, v3}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 175
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 177
    if-eqz v2, :cond_a

    .line 179
    if-eqz v8, :cond_9

    .line 181
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 183
    invoke-virtual {v3, v4, v5, v6, v7}, Lorg/telegram/ui/iv/RichEditorListView;->isDateApplied(IIII)Z

    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_9

    .line 189
    move v3, v1

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    move v3, v0

    .line 192
    :goto_4
    invoke-virtual {v2, v3}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 195
    :cond_a
    if-eqz v8, :cond_b

    .line 197
    if-ne v4, v6, :cond_b

    .line 199
    move v0, v1

    .line 200
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 202
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditorListView;->canCreateInlineButtonOnSelection()Z

    .line 205
    move-result v1

    .line 206
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/iv/RichEditor;->setInlineButtonsEnabled(ZZ)V

    .line 209
    :cond_c
    :goto_5
    return-void
.end method

.method private updateFormattingButtonsCaption()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->getTextSelectionHelper()Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getStartCell()I

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 13
    invoke-virtual {v2, v1}, Lorg/telegram/ui/iv/RichEditorListView;->captionEditText(I)Lorg/telegram/ui/iv/RichEditText;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getStartOffset()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getEndOffset()I

    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 28
    move v4, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 37
    move-result v5

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 41
    move-result v4

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result v4

    .line 46
    :goto_0
    if-nez v1, :cond_1

    .line 48
    move v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 57
    move-result v2

    .line 58
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result v0

    .line 62
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v0

    .line 66
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->formattingButtons:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v5

    .line 72
    move v6, v3

    .line 73
    :goto_2
    const/4 v7, 0x1

    .line 74
    if-ge v6, v5, :cond_3

    .line 76
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 82
    check-cast v8, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 84
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v9

    .line 94
    if-eqz v1, :cond_2

    .line 96
    if-ge v4, v0, :cond_2

    .line 98
    invoke-virtual {v1, v4, v0}, Lorg/telegram/ui/iv/RichEditText;->getCurrentStyle(II)I

    .line 101
    move-result v10

    .line 102
    and-int/2addr v9, v10

    .line 103
    if-eqz v9, :cond_2

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move v7, v3

    .line 107
    :goto_3
    invoke-virtual {v8, v7}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 113
    if-eqz v2, :cond_5

    .line 115
    if-eqz v1, :cond_4

    .line 117
    if-ge v4, v0, :cond_4

    .line 119
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5, v4, v0}, Lorg/telegram/ui/iv/RichTextStyle;->hasLink(Ljava/lang/CharSequence;II)Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_4

    .line 129
    move v5, v7

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move v5, v3

    .line 132
    :goto_4
    invoke-virtual {v2, v5}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 135
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 137
    if-eqz v2, :cond_7

    .line 139
    if-eqz v1, :cond_6

    .line 141
    if-ge v4, v0, :cond_6

    .line 143
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1, v4, v0}, Lorg/telegram/ui/iv/RichTextStyle;->hasDate(Ljava/lang/CharSequence;II)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 153
    move v3, v7

    .line 154
    :cond_6
    invoke-virtual {v2, v3}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 157
    :cond_7
    invoke-direct {p0, v7}, Lorg/telegram/ui/iv/RichEditor;->setBoldEnabled(Z)V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 162
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->canCreateInlineButtonOnSelection()Z

    .line 165
    move-result v0

    .line 166
    invoke-direct {p0, v7, v0}, Lorg/telegram/ui/iv/RichEditor;->setInlineButtonsEnabled(ZZ)V

    .line 169
    return-void
.end method

.method private updateFormattingButtonsTable()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->getTextSelectionHelper()Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getStartCell()I

    .line 10
    move-result v3

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getStartChildPosition()I

    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getEndChildPosition()I

    .line 18
    move-result v6

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getStartOffset()I

    .line 22
    move-result v5

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getEndOffset()I

    .line 26
    move-result v7

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->formattingButtons:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x0

    .line 34
    move v1, v9

    .line 35
    :goto_0
    if-ge v1, v8, :cond_0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    add-int/lit8 v10, v1, 0x1

    .line 43
    move-object v11, v2

    .line 44
    check-cast v11, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 46
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v2

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 58
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/iv/RichEditorListView;->isStyleFullyAppliedTable(IIIIII)Z

    .line 61
    move-result v1

    .line 62
    invoke-virtual {v11, v1}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 65
    move v1, v10

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x1

    .line 68
    if-ne v4, v6, :cond_1

    .line 70
    move v1, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v1, v9

    .line 73
    :goto_1
    if-eqz v1, :cond_2

    .line 75
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 77
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/iv/RichEditorListView;->tableEditText(II)Lorg/telegram/ui/iv/RichEditText;

    .line 80
    move-result-object v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v2, 0x0

    .line 83
    :goto_2
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v3

    .line 87
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result v3

    .line 91
    if-nez v2, :cond_3

    .line 93
    move v4, v9

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 98
    move-result v4

    .line 99
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 102
    move-result v5

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result v4

    .line 107
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 110
    move-result v4

    .line 111
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditor;->linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 113
    if-eqz v5, :cond_5

    .line 115
    if-eqz v2, :cond_4

    .line 117
    if-ge v3, v4, :cond_4

    .line 119
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6, v3, v4}, Lorg/telegram/ui/iv/RichTextStyle;->hasLink(Ljava/lang/CharSequence;II)Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 129
    move v6, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move v6, v9

    .line 132
    :goto_4
    invoke-virtual {v5, v6}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 135
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditor;->dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 137
    if-eqz v5, :cond_7

    .line 139
    if-eqz v2, :cond_6

    .line 141
    if-ge v3, v4, :cond_6

    .line 143
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/iv/RichTextStyle;->hasDate(Ljava/lang/CharSequence;II)Z

    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_6

    .line 153
    move v9, v0

    .line 154
    :cond_6
    invoke-virtual {v5, v9}, Lorg/telegram/ui/iv/RichEditor$Button;->setSelected(Z)V

    .line 157
    :cond_7
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichEditor;->setBoldEnabled(Z)V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 162
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->canCreateInlineButtonOnSelection()Z

    .line 165
    move-result v0

    .line 166
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/iv/RichEditor;->setInlineButtonsEnabled(ZZ)V

    .line 169
    return-void
.end method

.method private updateHistoryButtons()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->canUndo()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditorListView;->canRedo()Z

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->undoButton:Landroid/widget/ImageView;

    .line 15
    const v3, 0x3eb33333

    .line 18
    const/high16 v4, 0x3f800000

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->undoButton:Landroid/widget/ImageView;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->redoButton:Landroid/widget/ImageView;

    .line 37
    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->redoButton:Landroid/widget/ImageView;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    move v3, v4

    .line 47
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 50
    :cond_3
    return-void
.end method

.method private updatePremiumButtons()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->richEditorAllowed()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor;->premiumButtons:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v3

    .line 35
    :goto_1
    if-ge v1, v3, :cond_1

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    check-cast v4, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 45
    invoke-virtual {v4, v0}, Lorg/telegram/ui/iv/RichEditor$Button;->setPremiumLocked(Z)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method private updateSendButtonEnabled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->isWithinLimits()Z

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/high16 v0, 0x3f800000

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 v0, 0x3f000000

    .line 30
    :goto_0
    const-wide/16 v2, 0x96

    .line 32
    invoke-static {v1, v0, v2, v3}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 35
    return-void
.end method

.method private updateSendButtonLoading()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->hasPendingUploads()Z

    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->sendButtonLoading:Z

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 16
    const/high16 v2, -0x3fc00000

    .line 18
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setLoading(ZF)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    return-void
.end method

.method private updateSendButtonLock()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->isSendLocked()Z

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setLocked(Z)V

    .line 13
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->lambda$updateBottomPanel$40()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/iv/RichEditor;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$createView$39(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$ShadowWrapperDrawable;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/iv/RichEditor$ShadowWrapperDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 6
    return-object v0
.end method

.method public static synthetic x(Lorg/telegram/ui/iv/RichEditor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->lambda$onSendLongClick$50(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/iv/RichEditor;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditor;->lambda$addFormattingButton$43(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->lambda$updateBottomPanel$42()V

    return-void
.end method


# virtual methods
.method public animateFrom(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/iv/RichEditor;
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/ChatActivity;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 3
    iput-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->animateInputView:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->animateEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    return-object p0
.end method

.method public convertToSimpleOnOpen()Lorg/telegram/ui/iv/RichEditor;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->convertToSimpleOnOpen:Z

    .line 4
    return-object p0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 11
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 13
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 16
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->premiumButtons:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$2;

    .line 23
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/iv/RichEditor$2;-><init>(Lorg/telegram/ui/iv/RichEditor;Landroid/content/Context;)V

    .line 26
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->setHasOwnBackground(Z)V

    .line 32
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 34
    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 37
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 39
    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    const/16 v4, 0x1a

    .line 46
    if-lt v3, v4, :cond_0

    .line 48
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 50
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setDefaultFocusHighlightEnabled(Z)V

    .line 53
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 56
    move-result-object v3

    .line 57
    const-string v4, "kbd_height"

    .line 59
    const/high16 v5, 0x43480000    # 200.0f

    .line 61
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v7

    .line 65
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 68
    move-result v3

    .line 69
    iput v3, v1, Lorg/telegram/ui/iv/RichEditor;->keyboardHeight:I

    .line 71
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 74
    move-result-object v3

    .line 75
    const-string v4, "kbd_height_land3"

    .line 77
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v5

    .line 81
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 84
    move-result v3

    .line 85
    iput v3, v1, Lorg/telegram/ui/iv/RichEditor;->keyboardHeightLand:I

    .line 87
    new-instance v3, Lbh/b0;

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v3, v1, v4}, Lbh/b0;-><init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 93
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->sizeDelegate:Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;

    .line 95
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 97
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->addDelegate(Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;)V

    .line 100
    new-instance v3, Lorg/telegram/ui/iv/RichEditorListView;

    .line 102
    iget v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 104
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 107
    move-result-object v5

    .line 108
    new-instance v7, Lorg/telegram/ui/iv/RichEditor$3;

    .line 110
    invoke-direct {v7, v1}, Lorg/telegram/ui/iv/RichEditor$3;-><init>(Lorg/telegram/ui/iv/RichEditor;)V

    .line 113
    invoke-direct {v3, v2, v4, v5, v7}, Lorg/telegram/ui/iv/RichEditorListView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/iv/RichEditorListView$Delegate;)V

    .line 116
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 118
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 120
    invoke-virtual {v3, v4}, Lorg/telegram/ui/iv/RichEditorListView;->setFileRefParentObject(Lorg/telegram/messenger/MessageObject;)V

    .line 123
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 125
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 127
    const/4 v5, -0x1

    .line 128
    const/16 v7, 0x77

    .line 130
    invoke-static {v5, v5, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 139
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 141
    invoke-virtual {v4}, Lorg/telegram/ui/iv/RichEditorListView;->getOverlayView()Landroid/view/View;

    .line 144
    move-result-object v4

    .line 145
    const/high16 v8, -0x40800000    # -1.0f

    .line 147
    invoke-static {v5, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->initialRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 156
    if-eqz v3, :cond_1

    .line 158
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 160
    invoke-virtual {v4, v3}, Lorg/telegram/ui/iv/RichEditorListView;->loadRichMessage(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 163
    goto :goto_0

    .line 164
    :cond_1
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->initialHtml:Ljava/lang/String;

    .line 166
    if-eqz v3, :cond_2

    .line 168
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 170
    iget-object v9, v1, Lorg/telegram/ui/iv/RichEditor;->initialHtmlBefore:Ljava/lang/CharSequence;

    .line 172
    iget-object v10, v1, Lorg/telegram/ui/iv/RichEditor;->initialHtmlAfter:Ljava/lang/CharSequence;

    .line 174
    invoke-virtual {v4, v9, v3, v10}, Lorg/telegram/ui/iv/RichEditorListView;->loadHtml(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->initialText:Ljava/lang/CharSequence;

    .line 180
    if-eqz v3, :cond_3

    .line 182
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 184
    invoke-virtual {v4, v3}, Lorg/telegram/ui/iv/RichEditorListView;->setInitialText(Ljava/lang/CharSequence;)V

    .line 187
    :cond_3
    :goto_0
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 189
    invoke-virtual {v3}, Lorg/telegram/ui/iv/RichEditorListView;->resetHistoryBaseline()V

    .line 192
    new-instance v3, Landroid/view/View;

    .line 194
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 197
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->topGradient:Landroid/view/View;

    .line 199
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 201
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 203
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 205
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 208
    move-result v11

    .line 209
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 212
    move-result v12

    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 217
    move-result v12

    .line 218
    filled-new-array {v11, v12}, [I

    .line 221
    move-result-object v11

    .line 222
    invoke-direct {v4, v9, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 225
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 228
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 230
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->topGradient:Landroid/view/View;

    .line 232
    const/16 v11, 0x44

    .line 234
    const/16 v12, 0x37

    .line 236
    invoke-static {v5, v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v3, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    new-instance v3, Landroid/view/View;

    .line 245
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 248
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomGradient:Landroid/view/View;

    .line 250
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 252
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 255
    move-result v14

    .line 256
    invoke-static {v14, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 259
    move-result v13

    .line 260
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 263
    move-result v14

    .line 264
    filled-new-array {v13, v14}, [I

    .line 267
    move-result-object v13

    .line 268
    invoke-direct {v4, v9, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 271
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 276
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->bottomGradient:Landroid/view/View;

    .line 278
    const/16 v9, 0x57

    .line 280
    invoke-static {v5, v11, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 283
    move-result-object v13

    .line 284
    invoke-virtual {v3, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    new-instance v3, Landroid/widget/FrameLayout;

    .line 289
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 292
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->topPanel:Landroid/widget/FrameLayout;

    .line 294
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 297
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->topPanel:Landroid/widget/FrameLayout;

    .line 299
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 302
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 304
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->topPanel:Landroid/widget/FrameLayout;

    .line 306
    invoke-static {v5, v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v3, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    new-instance v3, Landroid/widget/ImageView;

    .line 315
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 318
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->backButton:Landroid/widget/ImageView;

    .line 320
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 322
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 325
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->backButton:Landroid/widget/ImageView;

    .line 327
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 329
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 332
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->backButton:Landroid/widget/ImageView;

    .line 334
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 337
    move-result v11

    .line 338
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 341
    move-result v12

    .line 342
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 344
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 347
    move-result v14

    .line 348
    invoke-static {v12, v14}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 351
    move-result v12

    .line 352
    const/high16 v14, 0x41b00000    # 22.0f

    .line 354
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v15

    .line 358
    move/from16 v16, v14

    .line 360
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 363
    move-result v14

    .line 364
    invoke-static {v11, v12, v15, v14}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 367
    move-result-object v11

    .line 368
    invoke-static {v11}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 371
    move-result-object v11

    .line 372
    invoke-virtual {v3, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->backButton:Landroid/widget/ImageView;

    .line 377
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 379
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 381
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 384
    move-result v14

    .line 385
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 387
    invoke-direct {v11, v14, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 390
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 393
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->backButton:Landroid/widget/ImageView;

    .line 395
    invoke-static {v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 398
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->backButton:Landroid/widget/ImageView;

    .line 400
    sget v11, Lorg/telegram/messenger/R$string;->AccDescrGoBack:I

    .line 402
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 405
    move-result-object v11

    .line 406
    invoke-virtual {v3, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 409
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->backButton:Landroid/widget/ImageView;

    .line 411
    new-instance v11, Lbh/x;

    .line 413
    const/4 v14, 0x1

    .line 414
    invoke-direct {v11, v1, v14}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 417
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->topPanel:Landroid/widget/FrameLayout;

    .line 422
    iget-object v11, v1, Lorg/telegram/ui/iv/RichEditor;->backButton:Landroid/widget/ImageView;

    .line 424
    const/high16 v22, 0x41000000

    .line 426
    const/high16 v23, 0x41000000

    .line 428
    const/16 v17, 0x2c

    .line 430
    const/high16 v18, 0x42300000

    .line 432
    const/16 v19, 0x33

    .line 434
    const/high16 v20, 0x41000000

    .line 436
    const/high16 v21, 0x41000000    # 8.0f

    .line 438
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 441
    move-result-object v14

    .line 442
    invoke-virtual {v3, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    new-instance v3, Landroid/widget/LinearLayout;

    .line 447
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 450
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->historyButtons:Landroid/widget/LinearLayout;

    .line 452
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 455
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->historyButtons:Landroid/widget/LinearLayout;

    .line 457
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 460
    move-result v11

    .line 461
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 464
    move-result v14

    .line 465
    invoke-static {v11, v14}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 468
    move-result-object v11

    .line 469
    invoke-static {v11}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v3, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 476
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->topPanel:Landroid/widget/FrameLayout;

    .line 478
    iget-object v11, v1, Lorg/telegram/ui/iv/RichEditor;->historyButtons:Landroid/widget/LinearLayout;

    .line 480
    const/16 v17, 0x52

    .line 482
    const/16 v19, 0x35

    .line 484
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 487
    move-result-object v14

    .line 488
    invoke-virtual {v3, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    new-instance v3, Landroid/widget/ImageView;

    .line 493
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 496
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->undoButton:Landroid/widget/ImageView;

    .line 498
    sget v11, Lorg/telegram/messenger/R$drawable;->iv_undo:I

    .line 500
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 503
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->undoButton:Landroid/widget/ImageView;

    .line 505
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 508
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->undoButton:Landroid/widget/ImageView;

    .line 510
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 513
    move-result v11

    .line 514
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v3, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 521
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->undoButton:Landroid/widget/ImageView;

    .line 523
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 525
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 528
    move-result v14

    .line 529
    invoke-direct {v11, v14, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 532
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 535
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->undoButton:Landroid/widget/ImageView;

    .line 537
    invoke-static {v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 540
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->undoButton:Landroid/widget/ImageView;

    .line 542
    sget v11, Lorg/telegram/messenger/R$string;->Undo:I

    .line 544
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 547
    move-result-object v11

    .line 548
    invoke-virtual {v3, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 551
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->undoButton:Landroid/widget/ImageView;

    .line 553
    new-instance v11, Lbh/x;

    .line 555
    const/4 v14, 0x2

    .line 556
    invoke-direct {v11, v1, v14}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 559
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->historyButtons:Landroid/widget/LinearLayout;

    .line 564
    iget-object v11, v1, Lorg/telegram/ui/iv/RichEditor;->undoButton:Landroid/widget/ImageView;

    .line 566
    const/16 v14, 0x29

    .line 568
    const/16 v7, 0x10

    .line 570
    invoke-static {v14, v14, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 573
    move-result-object v8

    .line 574
    invoke-virtual {v3, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    new-instance v3, Landroid/widget/ImageView;

    .line 579
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 582
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->redoButton:Landroid/widget/ImageView;

    .line 584
    sget v8, Lorg/telegram/messenger/R$drawable;->iv_redo:I

    .line 586
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 589
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->redoButton:Landroid/widget/ImageView;

    .line 591
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 594
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->redoButton:Landroid/widget/ImageView;

    .line 596
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 599
    move-result v8

    .line 600
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 603
    move-result-object v8

    .line 604
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 607
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->redoButton:Landroid/widget/ImageView;

    .line 609
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 611
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 614
    move-result v11

    .line 615
    invoke-direct {v8, v11, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 618
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 621
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->redoButton:Landroid/widget/ImageView;

    .line 623
    invoke-static {v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 626
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->redoButton:Landroid/widget/ImageView;

    .line 628
    sget v8, Lorg/telegram/messenger/R$string;->Redo:I

    .line 630
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v3, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 637
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->redoButton:Landroid/widget/ImageView;

    .line 639
    new-instance v8, Lbh/x;

    .line 641
    const/4 v11, 0x3

    .line 642
    invoke-direct {v8, v1, v11}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 645
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->historyButtons:Landroid/widget/LinearLayout;

    .line 650
    iget-object v8, v1, Lorg/telegram/ui/iv/RichEditor;->redoButton:Landroid/widget/ImageView;

    .line 652
    invoke-static {v14, v14, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 655
    move-result-object v11

    .line 656
    invoke-virtual {v3, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    new-instance v3, Landroid/widget/FrameLayout;

    .line 661
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 664
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomContainer:Landroid/widget/FrameLayout;

    .line 666
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 669
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomContainer:Landroid/widget/FrameLayout;

    .line 671
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 674
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 676
    iget-object v8, v1, Lorg/telegram/ui/iv/RichEditor;->bottomContainer:Landroid/widget/FrameLayout;

    .line 678
    const/16 v11, 0xa0

    .line 680
    invoke-static {v5, v11, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 683
    move-result-object v14

    .line 684
    invoke-virtual {v3, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    new-instance v3, Landroid/widget/FrameLayout;

    .line 689
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 692
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 694
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 697
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 699
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 702
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomContainer:Landroid/widget/FrameLayout;

    .line 704
    iget-object v8, v1, Lorg/telegram/ui/iv/RichEditor;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 706
    invoke-static {v5, v11, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 709
    move-result-object v11

    .line 710
    invoke-virtual {v3, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    new-instance v3, Landroid/widget/LinearLayout;

    .line 715
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 718
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 720
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 723
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 725
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 728
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 730
    const/high16 v8, 0x41000000    # 8.0f

    .line 732
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 735
    move-result v11

    .line 736
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 739
    move-result v14

    .line 740
    move/from16 v19, v8

    .line 742
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 745
    move-result v8

    .line 746
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 749
    move-result v7

    .line 750
    invoke-virtual {v3, v11, v14, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 753
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 755
    iget-object v7, v1, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 757
    const/16 v8, 0x3c

    .line 759
    invoke-static {v5, v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 762
    move-result-object v9

    .line 763
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 766
    new-instance v3, Landroid/widget/FrameLayout;

    .line 768
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 771
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 773
    iget-object v7, v1, Lorg/telegram/ui/iv/RichEditor;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 775
    const/16 v26, 0x0

    .line 777
    const/high16 v27, 0x42700000

    .line 779
    const/16 v21, -0x1

    .line 781
    const/high16 v22, 0x42c80000

    .line 783
    const/16 v23, 0x57

    .line 785
    const/16 v24, 0x0

    .line 787
    const/16 v25, 0x0

    .line 789
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 792
    move-result-object v9

    .line 793
    invoke-virtual {v7, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 796
    new-instance v3, Landroid/widget/ImageView;

    .line 798
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 801
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->aiButton:Landroid/widget/ImageView;

    .line 803
    new-instance v7, Lorg/telegram/ui/Components/AiButtonDrawable;

    .line 805
    invoke-direct {v7, v2}, Lorg/telegram/ui/Components/AiButtonDrawable;-><init>(Landroid/content/Context;)V

    .line 808
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 811
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->aiButton:Landroid/widget/ImageView;

    .line 813
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 816
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->aiButton:Landroid/widget/ImageView;

    .line 818
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 820
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 823
    move-result v9

    .line 824
    invoke-direct {v7, v9, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 827
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 830
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->aiButton:Landroid/widget/ImageView;

    .line 832
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 835
    move-result v7

    .line 836
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 839
    move-result v9

    .line 840
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 843
    move-result v11

    .line 844
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 847
    move-result v9

    .line 848
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 851
    move-result v11

    .line 852
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 855
    move-result v14

    .line 856
    invoke-static {v7, v9, v11, v14}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 859
    move-result-object v7

    .line 860
    invoke-static {v7}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 863
    move-result-object v7

    .line 864
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 867
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 869
    iget-object v7, v1, Lorg/telegram/ui/iv/RichEditor;->aiButton:Landroid/widget/ImageView;

    .line 871
    const/16 v27, 0x8

    .line 873
    const/16 v28, 0x0

    .line 875
    const/16 v21, 0x2c

    .line 877
    const/16 v22, 0x2c

    .line 879
    const/16 v23, 0x0

    .line 881
    const/16 v24, 0x13

    .line 883
    const/16 v25, 0x0

    .line 885
    const/16 v26, 0x0

    .line 887
    invoke-static/range {v21 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 890
    move-result-object v9

    .line 891
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 894
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->aiButton:Landroid/widget/ImageView;

    .line 896
    invoke-static {v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 899
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->aiButton:Landroid/widget/ImageView;

    .line 901
    sget v7, Lorg/telegram/messenger/R$string;->AIEditor:I

    .line 903
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 906
    move-result-object v7

    .line 907
    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 910
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->aiButton:Landroid/widget/ImageView;

    .line 912
    new-instance v7, Lbh/x;

    .line 914
    const/4 v9, 0x4

    .line 915
    invoke-direct {v7, v1, v9}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 918
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 921
    new-instance v3, Landroid/widget/FrameLayout;

    .line 923
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 926
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 929
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 932
    new-instance v7, Landroid/widget/FrameLayout;

    .line 934
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 937
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 940
    move-result v9

    .line 941
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 944
    move-result v11

    .line 945
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 948
    move-result-object v9

    .line 949
    invoke-static {v9}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 952
    move-result-object v9

    .line 953
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 956
    const/4 v9, -0x2

    .line 957
    const/16 v11, 0x2c

    .line 959
    const/16 v14, 0x51

    .line 961
    invoke-static {v9, v11, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 964
    move-result-object v8

    .line 965
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 968
    new-instance v8, Lorg/telegram/ui/iv/RichEditor$4;

    .line 970
    invoke-direct {v8, v1, v2}, Lorg/telegram/ui/iv/RichEditor$4;-><init>(Lorg/telegram/ui/iv/RichEditor;Landroid/content/Context;)V

    .line 973
    iput-object v8, v1, Lorg/telegram/ui/iv/RichEditor;->blocksScrollView:Landroid/widget/HorizontalScrollView;

    .line 975
    invoke-virtual {v8, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 978
    iget-object v8, v1, Lorg/telegram/ui/iv/RichEditor;->blocksScrollView:Landroid/widget/HorizontalScrollView;

    .line 980
    new-instance v9, Lorg/telegram/ui/iv/RichEditor$5;

    .line 982
    invoke-direct {v9, v1}, Lorg/telegram/ui/iv/RichEditor$5;-><init>(Lorg/telegram/ui/iv/RichEditor;)V

    .line 985
    invoke-virtual {v8, v9}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 988
    new-instance v8, Landroid/widget/LinearLayout;

    .line 990
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 993
    iput-object v8, v1, Lorg/telegram/ui/iv/RichEditor;->blocksLayout:Landroid/widget/LinearLayout;

    .line 995
    const/high16 v23, 0x40000000    # 2.0f

    .line 997
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1000
    move-result v9

    .line 1001
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1004
    move-result v14

    .line 1005
    invoke-virtual {v8, v9, v6, v14, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1008
    iget-object v8, v1, Lorg/telegram/ui/iv/RichEditor;->blocksLayout:Landroid/widget/LinearLayout;

    .line 1010
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1013
    iget-object v8, v1, Lorg/telegram/ui/iv/RichEditor;->blocksScrollView:Landroid/widget/HorizontalScrollView;

    .line 1015
    iget-object v9, v1, Lorg/telegram/ui/iv/RichEditor;->blocksLayout:Landroid/widget/LinearLayout;

    .line 1017
    invoke-virtual {v8, v9}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 1020
    iget-object v8, v1, Lorg/telegram/ui/iv/RichEditor;->blocksScrollView:Landroid/widget/HorizontalScrollView;

    .line 1022
    const/high16 v9, -0x40800000    # -1.0f

    .line 1024
    invoke-static {v5, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1027
    move-result-object v14

    .line 1028
    invoke-virtual {v7, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1031
    new-instance v7, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 1033
    const/16 v8, 0x18

    .line 1035
    invoke-direct {v7, v2, v8}, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;-><init>(Landroid/content/Context;I)V

    .line 1038
    iput-object v7, v1, Lorg/telegram/ui/iv/RichEditor;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 1040
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1042
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1045
    move-result v9

    .line 1046
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1049
    move-result v14

    .line 1050
    move/from16 v25, v8

    .line 1052
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1055
    move-result v8

    .line 1056
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1059
    move-result v5

    .line 1060
    invoke-virtual {v7, v9, v14, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1063
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 1065
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 1067
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1070
    move-result v8

    .line 1071
    invoke-direct {v7, v8, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1074
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1077
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 1079
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1082
    move-result v7

    .line 1083
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1086
    move-result v8

    .line 1087
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1089
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1092
    move-result v14

    .line 1093
    move/from16 v25, v9

    .line 1095
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1098
    move-result v9

    .line 1099
    invoke-static {v7, v8, v14, v9}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 1102
    move-result-object v7

    .line 1103
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1106
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 1108
    sget-object v7, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;->SMILE:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;

    .line 1110
    invoke-virtual {v5, v7, v6}, Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;->setState(Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView$State;Z)V

    .line 1113
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->blocksLayout:Landroid/widget/LinearLayout;

    .line 1115
    iget-object v7, v1, Lorg/telegram/ui/iv/RichEditor;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 1117
    const/16 v8, 0x26

    .line 1119
    const/16 v9, 0x10

    .line 1121
    invoke-static {v8, v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1124
    move-result-object v14

    .line 1125
    invoke-virtual {v5, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1128
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 1130
    invoke-static {v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 1133
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 1135
    sget v7, Lorg/telegram/messenger/R$string;->AccDescrEmojiButton:I

    .line 1137
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1140
    move-result-object v7

    .line 1141
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1144
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->emojiButton:Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 1146
    new-instance v7, Lbh/x;

    .line 1148
    const/4 v9, 0x5

    .line 1149
    invoke-direct {v7, v1, v9}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 1152
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1155
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_text:I

    .line 1157
    invoke-direct {v1, v5, v0}, Lorg/telegram/ui/iv/RichEditor;->addBlockButton(II)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1160
    move-result-object v5

    .line 1161
    new-instance v7, Lah/f;

    .line 1163
    const/4 v9, 0x1

    .line 1164
    invoke-direct {v7, v1, v2, v9}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1167
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1170
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_lists:I

    .line 1172
    const/4 v7, 0x2

    .line 1173
    invoke-direct {v1, v5, v7, v0}, Lorg/telegram/ui/iv/RichEditor;->addBlockButton(IIZ)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1176
    move-result-object v5

    .line 1177
    new-instance v9, Lbh/x;

    .line 1179
    const/4 v14, 0x6

    .line 1180
    invoke-direct {v9, v1, v14}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 1183
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1186
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_table:I

    .line 1188
    const/4 v9, 0x4

    .line 1189
    invoke-direct {v1, v5, v9, v0}, Lorg/telegram/ui/iv/RichEditor;->addBlockButton(IIZ)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1192
    move-result-object v5

    .line 1193
    new-instance v14, Lbh/x;

    .line 1195
    const/4 v8, 0x7

    .line 1196
    invoke-direct {v14, v1, v8}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 1199
    invoke-virtual {v5, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1202
    sget v5, Lorg/telegram/messenger/R$drawable;->iv_math:I

    .line 1204
    invoke-direct {v1, v5, v8, v0}, Lorg/telegram/ui/iv/RichEditor;->addBlockButton(IIZ)Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1207
    move-result-object v5

    .line 1208
    new-instance v8, Lbh/x;

    .line 1210
    const/16 v14, 0x8

    .line 1212
    invoke-direct {v8, v1, v14}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 1215
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1218
    new-instance v5, Landroid/widget/ImageView;

    .line 1220
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1223
    iput-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->addButton:Landroid/widget/ImageView;

    .line 1225
    sget v8, Lorg/telegram/messenger/R$drawable;->outline_poll_attach_24:I

    .line 1227
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1230
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->addButton:Landroid/widget/ImageView;

    .line 1232
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1235
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->addButton:Landroid/widget/ImageView;

    .line 1237
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 1239
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1242
    move-result v14

    .line 1243
    invoke-direct {v8, v14, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1246
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1249
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->addButton:Landroid/widget/ImageView;

    .line 1251
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1254
    move-result v8

    .line 1255
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1258
    move-result v13

    .line 1259
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1262
    move-result v14

    .line 1263
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1266
    move-result v9

    .line 1267
    invoke-static {v8, v13, v14, v9}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 1270
    move-result-object v8

    .line 1271
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1274
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->blocksLayout:Landroid/widget/LinearLayout;

    .line 1276
    iget-object v8, v1, Lorg/telegram/ui/iv/RichEditor;->addButton:Landroid/widget/ImageView;

    .line 1278
    const/16 v34, 0x0

    .line 1280
    const/16 v35, 0x0

    .line 1282
    const/16 v29, 0x26

    .line 1284
    const/16 v30, 0x26

    .line 1286
    const/16 v31, 0x10

    .line 1288
    const/16 v32, 0x2

    .line 1290
    const/16 v33, 0x0

    .line 1292
    invoke-static/range {v29 .. v35}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1295
    move-result-object v9

    .line 1296
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1299
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->addButton:Landroid/widget/ImageView;

    .line 1301
    invoke-static {v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 1304
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->addButton:Landroid/widget/ImageView;

    .line 1306
    sget v8, Lorg/telegram/messenger/R$string;->AccDescrAttachButton:I

    .line 1308
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1311
    move-result-object v8

    .line 1312
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1315
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->addButton:Landroid/widget/ImageView;

    .line 1317
    new-instance v8, Lbh/x;

    .line 1319
    const/16 v9, 0x9

    .line 1321
    invoke-direct {v8, v1, v9}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 1324
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1327
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 1329
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1331
    invoke-static {v6, v11, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1334
    move-result-object v8

    .line 1335
    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1338
    new-instance v3, Lorg/telegram/ui/iv/RichEditor$6;

    .line 1340
    invoke-direct {v3, v1, v2}, Lorg/telegram/ui/iv/RichEditor$6;-><init>(Lorg/telegram/ui/iv/RichEditor;Landroid/content/Context;)V

    .line 1343
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 1345
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1348
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 1350
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1353
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 1355
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1358
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 1360
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1363
    move-result v5

    .line 1364
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1367
    move-result v8

    .line 1368
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1371
    move-result v9

    .line 1372
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1375
    move-result v11

    .line 1376
    invoke-virtual {v3, v5, v8, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1379
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomContainer:Landroid/widget/FrameLayout;

    .line 1381
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 1383
    const/16 v8, 0x51

    .line 1385
    const/16 v9, 0x3c

    .line 1387
    const/4 v11, -0x2

    .line 1388
    invoke-static {v11, v9, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1391
    move-result-object v13

    .line 1392
    invoke-virtual {v3, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1395
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1397
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1400
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 1402
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1405
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 1407
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1410
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 1412
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1415
    move-result v5

    .line 1416
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1419
    move-result v8

    .line 1420
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1423
    move-result v9

    .line 1424
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1427
    move-result v11

    .line 1428
    invoke-virtual {v3, v5, v8, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1431
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->bottomContainer:Landroid/widget/FrameLayout;

    .line 1433
    iget-object v5, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 1435
    const/16 v8, 0x50

    .line 1437
    const/16 v9, 0x51

    .line 1439
    const/16 v11, 0x3c

    .line 1441
    invoke-static {v8, v11, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1444
    move-result-object v8

    .line 1445
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1448
    new-instance v3, Lorg/telegram/ui/Components/RLottieImageView;

    .line 1450
    invoke-direct {v3, v2}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 1453
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 1455
    sget v5, Lorg/telegram/messenger/R$raw;->group_pip_delete_icon:I

    .line 1457
    const/high16 v8, 0x41800000    # 16.0f

    .line 1459
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1462
    move-result v9

    .line 1463
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1466
    move-result v8

    .line 1467
    invoke-virtual {v3, v5, v9, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 1470
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 1472
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 1475
    move-result-object v3

    .line 1476
    if-eqz v3, :cond_4

    .line 1478
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setPlayInDirectionOfCustomEndFrame(Z)V

    .line 1481
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 1484
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 1487
    :cond_4
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 1489
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1492
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 1494
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 1496
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1499
    move-result v5

    .line 1500
    invoke-direct {v4, v5, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1503
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1506
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 1508
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1511
    move-result v4

    .line 1512
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1515
    move-result v5

    .line 1516
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1519
    move-result-object v4

    .line 1520
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1523
    move-result-object v4

    .line 1524
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1527
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanel:Landroid/widget/FrameLayout;

    .line 1529
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->trashPanelIcon:Lorg/telegram/ui/Components/RLottieImageView;

    .line 1531
    const/16 v5, 0x77

    .line 1533
    const/4 v8, -0x1

    .line 1534
    invoke-static {v8, v8, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1537
    move-result-object v5

    .line 1538
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1541
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1543
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1546
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1549
    move-result v4

    .line 1550
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1553
    move-result v5

    .line 1554
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1557
    move-result-object v4

    .line 1558
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1561
    move-result-object v4

    .line 1562
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1565
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 1567
    const/high16 v5, 0x42300000

    .line 1569
    const/4 v11, -0x2

    .line 1570
    invoke-static {v11, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1573
    move-result-object v5

    .line 1574
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1577
    new-instance v4, Lorg/telegram/ui/iv/RichEditor$7;

    .line 1579
    invoke-direct {v4, v1, v2}, Lorg/telegram/ui/iv/RichEditor$7;-><init>(Lorg/telegram/ui/iv/RichEditor;Landroid/content/Context;)V

    .line 1582
    iput-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->formattingScrollView:Landroid/widget/HorizontalScrollView;

    .line 1584
    invoke-virtual {v4, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1587
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->formattingScrollView:Landroid/widget/HorizontalScrollView;

    .line 1589
    invoke-virtual {v4, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1592
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->formattingScrollView:Landroid/widget/HorizontalScrollView;

    .line 1594
    new-instance v5, Lorg/telegram/ui/iv/RichEditor$8;

    .line 1596
    invoke-direct {v5, v1}, Lorg/telegram/ui/iv/RichEditor$8;-><init>(Lorg/telegram/ui/iv/RichEditor;)V

    .line 1599
    invoke-virtual {v4, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1602
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->formattingScrollView:Landroid/widget/HorizontalScrollView;

    .line 1604
    const/4 v8, -0x1

    .line 1605
    const/high16 v9, -0x40800000    # -1.0f

    .line 1607
    invoke-static {v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1610
    move-result-object v5

    .line 1611
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1614
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1616
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1619
    iput-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanelLayout:Landroid/widget/LinearLayout;

    .line 1621
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1624
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanelLayout:Landroid/widget/LinearLayout;

    .line 1626
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1629
    move-result v4

    .line 1630
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1633
    move-result v5

    .line 1634
    invoke-virtual {v3, v4, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1637
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->formattingScrollView:Landroid/widget/HorizontalScrollView;

    .line 1639
    iget-object v4, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanelLayout:Landroid/widget/LinearLayout;

    .line 1641
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1643
    const/4 v8, -0x1

    .line 1644
    const/4 v11, -0x2

    .line 1645
    invoke-direct {v5, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1648
    invoke-virtual {v3, v4, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1651
    sget v3, Lorg/telegram/messenger/R$drawable;->formatting_bold:I

    .line 1653
    invoke-direct {v1, v2, v3, v0}, Lorg/telegram/ui/iv/RichEditor;->addFormattingButton(Landroid/content/Context;II)V

    .line 1656
    sget v3, Lorg/telegram/messenger/R$drawable;->formatting_italic:I

    .line 1658
    invoke-direct {v1, v2, v3, v7}, Lorg/telegram/ui/iv/RichEditor;->addFormattingButton(Landroid/content/Context;II)V

    .line 1661
    sget v3, Lorg/telegram/messenger/R$drawable;->formatting_underline:I

    .line 1663
    const/16 v9, 0x10

    .line 1665
    invoke-direct {v1, v2, v3, v9}, Lorg/telegram/ui/iv/RichEditor;->addFormattingButton(Landroid/content/Context;II)V

    .line 1668
    sget v3, Lorg/telegram/messenger/R$drawable;->formatting_strikethrough:I

    .line 1670
    const/16 v4, 0x8

    .line 1672
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichEditor;->addFormattingButton(Landroid/content/Context;II)V

    .line 1675
    sget v3, Lorg/telegram/messenger/R$drawable;->formatting_spoiler:I

    .line 1677
    const/16 v4, 0x100

    .line 1679
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichEditor;->addFormattingButton(Landroid/content/Context;II)V

    .line 1682
    sget v3, Lorg/telegram/messenger/R$drawable;->iv_code:I

    .line 1684
    const/4 v4, 0x4

    .line 1685
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/iv/RichEditor;->addFormattingButton(Landroid/content/Context;II)V

    .line 1688
    sget v3, Lorg/telegram/messenger/R$drawable;->formatting_marked:I

    .line 1690
    const/high16 v4, 0x10000

    .line 1692
    invoke-direct {v1, v2, v3, v4, v0}, Lorg/telegram/ui/iv/RichEditor;->addFormattingButton(Landroid/content/Context;IIZ)V

    .line 1695
    sget v3, Lorg/telegram/messenger/R$drawable;->iv_sub:I

    .line 1697
    const/16 v4, 0x4000

    .line 1699
    invoke-direct {v1, v2, v3, v4, v0}, Lorg/telegram/ui/iv/RichEditor;->addFormattingButton(Landroid/content/Context;IIZ)V

    .line 1702
    sget v3, Lorg/telegram/messenger/R$drawable;->iv_super:I

    .line 1704
    const v4, 0x8000

    .line 1707
    invoke-direct {v1, v2, v3, v4, v0}, Lorg/telegram/ui/iv/RichEditor;->addFormattingButton(Landroid/content/Context;IIZ)V

    .line 1710
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1712
    sget v3, Lorg/telegram/messenger/R$drawable;->iv_quote:I

    .line 1714
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1717
    move-result-object v4

    .line 1718
    invoke-direct {v0, v2, v3, v4}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1721
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->quoteButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1723
    sget v3, Lorg/telegram/messenger/R$string;->Quote:I

    .line 1725
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1728
    move-result-object v3

    .line 1729
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1732
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->quoteButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1734
    new-instance v3, Lbh/x;

    .line 1736
    const/16 v4, 0xb

    .line 1738
    invoke-direct {v3, v1, v4}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 1741
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1744
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanelLayout:Landroid/widget/LinearLayout;

    .line 1746
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->quoteButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1748
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1751
    move-result v4

    .line 1752
    if-lez v4, :cond_5

    .line 1754
    move/from16 v31, v7

    .line 1756
    goto :goto_1

    .line 1757
    :cond_5
    move/from16 v31, v6

    .line 1759
    :goto_1
    const/16 v33, 0x0

    .line 1761
    const/16 v34, 0x0

    .line 1763
    const/16 v28, 0x26

    .line 1765
    const/16 v29, 0x26

    .line 1767
    const/16 v30, 0x10

    .line 1769
    const/16 v32, 0x0

    .line 1771
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1774
    move-result-object v4

    .line 1775
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1778
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1780
    sget v3, Lorg/telegram/messenger/R$drawable;->iv_button:I

    .line 1782
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1785
    move-result-object v4

    .line 1786
    invoke-direct {v0, v2, v3, v4}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1789
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->inlineButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1791
    sget v3, Lorg/telegram/messenger/R$string;->RichEditorButton:I

    .line 1793
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1796
    move-result-object v3

    .line 1797
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1800
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->inlineButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1802
    new-instance v3, Lbh/x;

    .line 1804
    const/16 v4, 0xc

    .line 1806
    invoke-direct {v3, v1, v4}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 1809
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1812
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanelLayout:Landroid/widget/LinearLayout;

    .line 1814
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->inlineButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1816
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1819
    move-result v4

    .line 1820
    if-lez v4, :cond_6

    .line 1822
    move/from16 v31, v7

    .line 1824
    goto :goto_2

    .line 1825
    :cond_6
    move/from16 v31, v6

    .line 1827
    :goto_2
    const/16 v33, 0x0

    .line 1829
    const/16 v34, 0x0

    .line 1831
    const/16 v28, 0x26

    .line 1833
    const/16 v29, 0x26

    .line 1835
    const/16 v30, 0x10

    .line 1837
    const/16 v32, 0x0

    .line 1839
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1842
    move-result-object v4

    .line 1843
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1846
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1848
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1851
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1853
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1856
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1858
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1861
    move-result v3

    .line 1862
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1865
    move-result v4

    .line 1866
    invoke-virtual {v0, v3, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1869
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1871
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1874
    move-result v3

    .line 1875
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1878
    move-result v4

    .line 1879
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1882
    move-result-object v3

    .line 1883
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1886
    move-result-object v3

    .line 1887
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1890
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 1892
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1894
    const/16 v33, 0x0

    .line 1896
    const/16 v34, 0x0

    .line 1898
    const/16 v28, -0x2

    .line 1900
    const/high16 v29, 0x42300000

    .line 1902
    const/16 v30, 0x50

    .line 1904
    const/high16 v31, 0x41000000

    .line 1906
    const/16 v32, 0x0

    .line 1908
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1911
    move-result-object v4

    .line 1912
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1915
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1917
    sget v3, Lorg/telegram/messenger/R$drawable;->media_link_24:I

    .line 1919
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1922
    move-result-object v4

    .line 1923
    invoke-direct {v0, v2, v3, v4}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1926
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1928
    sget v3, Lorg/telegram/messenger/R$string;->CreateLink:I

    .line 1930
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1933
    move-result-object v3

    .line 1934
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1937
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1939
    new-instance v3, Lbh/x;

    .line 1941
    const/16 v4, 0xd

    .line 1943
    invoke-direct {v3, v1, v4}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 1946
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1949
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 1951
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->linkButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1953
    const/16 v4, 0x26

    .line 1955
    const/16 v9, 0x10

    .line 1957
    invoke-static {v4, v4, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1960
    move-result-object v5

    .line 1961
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1964
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1966
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 1968
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1971
    move-result-object v4

    .line 1972
    invoke-direct {v0, v2, v3, v4}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1975
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1977
    sget v3, Lorg/telegram/messenger/R$string;->AccDescrIVInsertDate:I

    .line 1979
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1982
    move-result-object v3

    .line 1983
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1986
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 1988
    new-instance v3, Lbh/x;

    .line 1990
    const/16 v4, 0xe

    .line 1992
    invoke-direct {v3, v1, v4}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 1995
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1998
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout2:Landroid/widget/LinearLayout;

    .line 2000
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->dateButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2002
    const/16 v4, 0x26

    .line 2004
    const/16 v9, 0x10

    .line 2006
    invoke-static {v4, v4, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2009
    move-result-object v5

    .line 2010
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2013
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2015
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2018
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 2020
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2023
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 2025
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2028
    move-result v3

    .line 2029
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2032
    move-result v4

    .line 2033
    invoke-virtual {v0, v3, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2036
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 2038
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2041
    move-result v3

    .line 2042
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2045
    move-result v4

    .line 2046
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2049
    move-result-object v3

    .line 2050
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2053
    move-result-object v3

    .line 2054
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2057
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 2059
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 2061
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2064
    move-result-object v4

    .line 2065
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2068
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2070
    sget v3, Lorg/telegram/messenger/R$drawable;->iv_math:I

    .line 2072
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2075
    move-result-object v4

    .line 2076
    invoke-direct {v0, v2, v3, v4}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2079
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->mathButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2081
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditor$Button;->setPremium()Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2084
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->premiumButtons:Ljava/util/ArrayList;

    .line 2086
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->mathButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2088
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2091
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->mathButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2093
    sget v3, Lorg/telegram/messenger/R$string;->AccDescrIVFormula:I

    .line 2095
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2098
    move-result-object v3

    .line 2099
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2102
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->mathButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2104
    new-instance v3, Lbh/x;

    .line 2106
    const/16 v4, 0xf

    .line 2108
    invoke-direct {v3, v1, v4}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 2111
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2114
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout3:Landroid/widget/LinearLayout;

    .line 2116
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->mathButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2118
    const/16 v4, 0x26

    .line 2120
    const/16 v9, 0x10

    .line 2122
    invoke-static {v4, v4, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2125
    move-result-object v5

    .line 2126
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2129
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2131
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2134
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 2136
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2139
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 2141
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2144
    move-result v3

    .line 2145
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2148
    move-result v4

    .line 2149
    invoke-virtual {v0, v3, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2152
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 2154
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2157
    move-result v3

    .line 2158
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2161
    move-result v4

    .line 2162
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2165
    move-result-object v3

    .line 2166
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2169
    move-result-object v3

    .line 2170
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2173
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingPanel:Landroid/widget/LinearLayout;

    .line 2175
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 2177
    const/high16 v12, 0x41000000

    .line 2179
    const/4 v13, 0x0

    .line 2180
    const/4 v7, -0x2

    .line 2181
    const/high16 v8, 0x42300000

    .line 2183
    const/16 v9, 0x50

    .line 2185
    const/4 v10, 0x0

    .line 2186
    const/4 v11, 0x0

    .line 2187
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2190
    move-result-object v4

    .line 2191
    invoke-virtual {v0, v3, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2194
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2196
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2199
    move-result-object v3

    .line 2200
    invoke-direct {v0, v2, v6, v3}, Lorg/telegram/ui/iv/RichEditor$Button;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2203
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->aiStyleButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2205
    new-instance v3, Lorg/telegram/ui/Components/AiButtonDrawable;

    .line 2207
    invoke-direct {v3, v2}, Lorg/telegram/ui/Components/AiButtonDrawable;-><init>(Landroid/content/Context;)V

    .line 2210
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2213
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->aiStyleButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2215
    sget v3, Lorg/telegram/messenger/R$string;->AIEditor:I

    .line 2217
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2220
    move-result-object v3

    .line 2221
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2224
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->aiStyleButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2226
    new-instance v3, Lbh/x;

    .line 2228
    const/16 v4, 0x10

    .line 2230
    invoke-direct {v3, v1, v4}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 2233
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2236
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->formattingLayout1:Landroid/widget/LinearLayout;

    .line 2238
    iget-object v3, v1, Lorg/telegram/ui/iv/RichEditor;->aiStyleButton:Lorg/telegram/ui/iv/RichEditor$Button;

    .line 2240
    const/16 v4, 0x26

    .line 2242
    const/16 v9, 0x10

    .line 2244
    invoke-static {v4, v4, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2247
    move-result-object v4

    .line 2248
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2251
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 2253
    if-eqz v0, :cond_7

    .line 2255
    sget v0, Lorg/telegram/messenger/R$drawable;->input_done:I

    .line 2257
    :goto_3
    move v3, v0

    .line 2258
    goto :goto_4

    .line 2259
    :cond_7
    invoke-direct {v1}, Lorg/telegram/ui/iv/RichEditor;->isInScheduleMode()Z

    .line 2262
    move-result v0

    .line 2263
    if-eqz v0, :cond_8

    .line 2265
    sget v0, Lorg/telegram/messenger/R$drawable;->input_schedule:I

    .line 2267
    goto :goto_3

    .line 2268
    :cond_8
    sget v0, Lorg/telegram/messenger/R$drawable;->send_plane_24:I

    .line 2270
    goto :goto_3

    .line 2271
    :goto_4
    new-instance v0, Lorg/telegram/ui/iv/RichEditor$9;

    .line 2273
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2276
    move-result-object v4

    .line 2277
    const/4 v5, 0x1

    .line 2278
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/iv/RichEditor$9;-><init>(Lorg/telegram/ui/iv/RichEditor;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 2281
    iput-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 2283
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2286
    move-result v2

    .line 2287
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelSend:I

    .line 2289
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2292
    move-result v3

    .line 2293
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2296
    move-result-object v2

    .line 2297
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->withShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2300
    move-result-object v2

    .line 2301
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2304
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 2306
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 2309
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->bottomPanel:Landroid/widget/LinearLayout;

    .line 2311
    iget-object v2, v1, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 2313
    const/4 v13, 0x0

    .line 2314
    const/4 v14, 0x0

    .line 2315
    const/16 v7, 0x2c

    .line 2317
    const/16 v8, 0x2c

    .line 2319
    const/4 v9, 0x0

    .line 2320
    const/4 v10, 0x5

    .line 2321
    const/16 v11, 0x8

    .line 2323
    const/4 v12, 0x0

    .line 2324
    invoke-static/range {v7 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2327
    move-result-object v3

    .line 2328
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2331
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 2333
    sget v2, Lorg/telegram/messenger/R$string;->Send:I

    .line 2335
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2338
    move-result-object v2

    .line 2339
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2342
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 2344
    new-instance v2, Lbh/x;

    .line 2346
    const/4 v3, 0x0

    .line 2347
    invoke-direct {v2, v1, v3}, Lbh/x;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 2350
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2353
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->sendButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 2355
    new-instance v2, Lbh/t;

    .line 2357
    const/4 v3, 0x1

    .line 2358
    invoke-direct {v2, v1, v3}, Lbh/t;-><init>(Ljava/lang/Object;I)V

    .line 2361
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2364
    invoke-direct {v1}, Lorg/telegram/ui/iv/RichEditor;->updateSendButtonLock()V

    .line 2367
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 2369
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 2371
    invoke-virtual {v0, v6, v2, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2374
    invoke-direct {v1}, Lorg/telegram/ui/iv/RichEditor;->checkUI_listViewPadding()V

    .line 2377
    invoke-direct {v1, v6, v6}, Lorg/telegram/ui/iv/RichEditor;->updateBottomPanel(IZ)V

    .line 2380
    invoke-direct {v1}, Lorg/telegram/ui/iv/RichEditor;->updateHistoryButtons()V

    .line 2383
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 2385
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2388
    move-result-object v0

    .line 2389
    new-instance v2, Lbh/l;

    .line 2391
    invoke-direct {v2, v1, v3}, Lbh/l;-><init>(Ljava/lang/Object;I)V

    .line 2394
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 2397
    invoke-direct {v1}, Lorg/telegram/ui/iv/RichEditor;->updatePremiumButtons()V

    .line 2400
    iget-boolean v0, v1, Lorg/telegram/ui/iv/RichEditor;->convertToSimpleOnOpen:Z

    .line 2402
    if-eqz v0, :cond_9

    .line 2404
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 2406
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->convertToSimple()V

    .line 2409
    iput-boolean v6, v1, Lorg/telegram/ui/iv/RichEditor;->convertToSimpleOnOpen:Z

    .line 2411
    :cond_9
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 2413
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 2415
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updateSendButtonLock()V

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->updatePremiumButtons()V

    .line 11
    :cond_0
    return-void
.end method

.method public hideKeyboardOnShow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 4
    const/16 v1, 0x15

    .line 6
    if-ne p1, v1, :cond_0

    .line 8
    if-eqz p3, :cond_3

    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 18
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lorg/telegram/ui/iv/RichEditorListView;->attachDocument(Landroid/net/Uri;)V

    .line 25
    return-void

    .line 26
    :cond_0
    if-ne p2, v0, :cond_4

    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p1, v0, :cond_1

    .line 31
    const/16 v0, 0xe

    .line 33
    if-ne p1, v0, :cond_4

    .line 35
    :cond_1
    if-eqz p3, :cond_3

    .line 37
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 46
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lorg/telegram/ui/iv/RichEditorListView;->attachExternalMedia(Landroid/net/Uri;)V

    .line 53
    :cond_3
    :goto_0
    return-void

    .line 54
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->onActivityResultFragment(IILandroid/content/Intent;)V

    .line 57
    return-void
.end method

.method public onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchOpened:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->closeEmojiSearch()V

    .line 9
    return v1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiViewVisible:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichEditor;->hideEmojiPopup(Z)V

    .line 18
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->deselectIfAny()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-boolean v2, v0, Lorg/telegram/ui/iv/RichEditor;->persistedDraftOnEnd:Z

    .line 8
    if-nez v2, :cond_0

    .line 10
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichEditor;->persistDraft()Z

    .line 13
    iput-boolean v1, v0, Lorg/telegram/ui/iv/RichEditor;->persistedDraftOnEnd:Z

    .line 15
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_4

    .line 21
    iget-object v2, v0, Lorg/telegram/ui/iv/RichEditor;->animateInputView:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 23
    if-eqz v2, :cond_4

    .line 25
    iget-object v2, v0, Lorg/telegram/ui/iv/RichEditor;->animateEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 27
    if-eqz v2, :cond_4

    .line 29
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 31
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34
    iget-object v3, v0, Lorg/telegram/ui/iv/RichEditor;->animateInputView:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 36
    iget-object v4, v3, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 38
    iput-object v4, v0, Lorg/telegram/ui/iv/RichEditor;->animateInputBackground:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 40
    const/4 v4, 0x0

    .line 41
    iput-boolean v4, v3, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->drawInputBackground:Z

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 46
    iget-object v3, v0, Lorg/telegram/ui/iv/RichEditor;->animateEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 52
    iget-object v3, v0, Lorg/telegram/ui/iv/RichEditor;->animateEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 54
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendButtonContainer:Landroid/widget/FrameLayout;

    .line 56
    const/4 v6, 0x4

    .line 57
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 60
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichEditor;->updateAnimatingLocations()V

    .line 63
    const/high16 v3, 0x3f800000

    .line 65
    if-eqz p1, :cond_1

    .line 67
    move v7, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v7, v3

    .line 70
    :goto_0
    iput v7, v0, Lorg/telegram/ui/iv/RichEditor;->animateOpenProgress:F

    .line 72
    if-eqz p1, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v3, v5

    .line 76
    :goto_1
    const/4 v8, 0x2

    .line 77
    new-array v9, v8, [F

    .line 79
    aput v7, v9, v4

    .line 81
    aput v3, v9, v1

    .line 83
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 86
    move-result-object v3

    .line 87
    iput-boolean v1, v0, Lorg/telegram/ui/iv/RichEditor;->animatingOpen:Z

    .line 89
    iget-object v7, v0, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 91
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 94
    new-instance v7, Lbh/y;

    .line 96
    invoke-direct {v7, v0, v1}, Lbh/y;-><init>(Lorg/telegram/ui/iv/RichEditor;I)V

    .line 99
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    new-instance v7, Lorg/telegram/ui/iv/RichEditor$1;

    .line 104
    move-object/from16 v9, p2

    .line 106
    invoke-direct {v7, v0, v9}, Lorg/telegram/ui/iv/RichEditor$1;-><init>(Lorg/telegram/ui/iv/RichEditor;Ljava/lang/Runnable;)V

    .line 109
    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    const/4 v10, 0x5

    .line 113
    const/4 v11, 0x3

    .line 114
    const/16 v12, 0x8

    .line 116
    const/high16 v13, 0x41800000

    .line 118
    if-nez p1, :cond_3

    .line 120
    iget-object v14, v0, Lorg/telegram/ui/iv/RichEditor;->topPanel:Landroid/widget/FrameLayout;

    .line 122
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 124
    move/from16 v16, v4

    .line 126
    new-array v4, v1, [F

    .line 128
    aput v5, v4, v16

    .line 130
    invoke-static {v14, v15, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 133
    move-result-object v4

    .line 134
    iget-object v14, v0, Lorg/telegram/ui/iv/RichEditor;->topPanel:Landroid/widget/FrameLayout;

    .line 136
    move/from16 v17, v5

    .line 138
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 140
    move/from16 v18, v6

    .line 142
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v6

    .line 146
    neg-int v6, v6

    .line 147
    int-to-float v6, v6

    .line 148
    const/16 p2, 0x7

    .line 150
    new-array v7, v1, [F

    .line 152
    aput v6, v7, v16

    .line 154
    invoke-static {v14, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 157
    move-result-object v6

    .line 158
    iget-object v7, v0, Lorg/telegram/ui/iv/RichEditor;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 160
    new-array v14, v1, [F

    .line 162
    aput v17, v14, v16

    .line 164
    invoke-static {v7, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 167
    move-result-object v7

    .line 168
    iget-object v14, v0, Lorg/telegram/ui/iv/RichEditor;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 170
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v13

    .line 174
    int-to-float v13, v13

    .line 175
    move/from16 v19, v1

    .line 177
    new-array v1, v8, [F

    .line 179
    aput v13, v1, v16

    .line 181
    aput v17, v1, v19

    .line 183
    invoke-static {v14, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 186
    move-result-object v1

    .line 187
    iget-object v5, v0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 189
    new-array v13, v8, [F

    .line 191
    fill-array-data v13, :array_0

    .line 194
    invoke-static {v5, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 197
    move-result-object v5

    .line 198
    iget-object v13, v0, Lorg/telegram/ui/iv/RichEditor;->topGradient:Landroid/view/View;

    .line 200
    new-array v14, v8, [F

    .line 202
    fill-array-data v14, :array_1

    .line 205
    invoke-static {v13, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 208
    move-result-object v13

    .line 209
    iget-object v14, v0, Lorg/telegram/ui/iv/RichEditor;->bottomGradient:Landroid/view/View;

    .line 211
    const/16 v20, 0x6

    .line 213
    new-array v9, v8, [F

    .line 215
    fill-array-data v9, :array_2

    .line 218
    invoke-static {v14, v15, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 221
    move-result-object v9

    .line 222
    new-array v12, v12, [Landroid/animation/Animator;

    .line 224
    aput-object v3, v12, v16

    .line 226
    aput-object v4, v12, v19

    .line 228
    aput-object v6, v12, v8

    .line 230
    aput-object v7, v12, v11

    .line 232
    aput-object v1, v12, v18

    .line 234
    aput-object v5, v12, v10

    .line 236
    aput-object v13, v12, v20

    .line 238
    aput-object v9, v12, p2

    .line 240
    invoke-virtual {v2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 243
    goto/16 :goto_2

    .line 245
    :cond_3
    move/from16 v19, v1

    .line 247
    move/from16 v16, v4

    .line 249
    move/from16 v17, v5

    .line 251
    move/from16 v18, v6

    .line 253
    const/16 p2, 0x7

    .line 255
    const/16 v20, 0x6

    .line 257
    iget-object v1, v0, Lorg/telegram/ui/iv/RichEditor;->topPanel:Landroid/widget/FrameLayout;

    .line 259
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 261
    new-array v5, v8, [F

    .line 263
    fill-array-data v5, :array_3

    .line 266
    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 269
    move-result-object v1

    .line 270
    iget-object v5, v0, Lorg/telegram/ui/iv/RichEditor;->topPanel:Landroid/widget/FrameLayout;

    .line 272
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 274
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 277
    move-result v7

    .line 278
    neg-int v7, v7

    .line 279
    int-to-float v7, v7

    .line 280
    new-array v9, v8, [F

    .line 282
    aput v7, v9, v16

    .line 284
    aput v17, v9, v19

    .line 286
    invoke-static {v5, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 289
    move-result-object v5

    .line 290
    iget-object v7, v0, Lorg/telegram/ui/iv/RichEditor;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 292
    new-array v9, v8, [F

    .line 294
    fill-array-data v9, :array_4

    .line 297
    invoke-static {v7, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 300
    move-result-object v7

    .line 301
    iget-object v9, v0, Lorg/telegram/ui/iv/RichEditor;->bottomInnerContainer:Landroid/widget/FrameLayout;

    .line 303
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v13

    .line 307
    int-to-float v13, v13

    .line 308
    new-array v14, v8, [F

    .line 310
    aput v13, v14, v16

    .line 312
    aput v17, v14, v19

    .line 314
    invoke-static {v9, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 317
    move-result-object v6

    .line 318
    iget-object v9, v0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 320
    new-array v13, v8, [F

    .line 322
    fill-array-data v13, :array_5

    .line 325
    invoke-static {v9, v4, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 328
    move-result-object v9

    .line 329
    iget-object v13, v0, Lorg/telegram/ui/iv/RichEditor;->topGradient:Landroid/view/View;

    .line 331
    new-array v14, v8, [F

    .line 333
    fill-array-data v14, :array_6

    .line 336
    invoke-static {v13, v4, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 339
    move-result-object v13

    .line 340
    iget-object v14, v0, Lorg/telegram/ui/iv/RichEditor;->bottomGradient:Landroid/view/View;

    .line 342
    new-array v15, v8, [F

    .line 344
    fill-array-data v15, :array_7

    .line 347
    invoke-static {v14, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 350
    move-result-object v4

    .line 351
    new-array v12, v12, [Landroid/animation/Animator;

    .line 353
    aput-object v3, v12, v16

    .line 355
    aput-object v1, v12, v19

    .line 357
    aput-object v5, v12, v8

    .line 359
    aput-object v7, v12, v11

    .line 361
    aput-object v6, v12, v18

    .line 363
    aput-object v9, v12, v10

    .line 365
    aput-object v13, v12, v20

    .line 367
    aput-object v4, v12, p2

    .line 369
    invoke-virtual {v2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 372
    :goto_2
    const-wide/16 v3, 0x1a4

    .line 374
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 377
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 379
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 382
    iget-object v1, v0, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 384
    new-instance v3, Lorg/telegram/ui/rw;

    .line 386
    const/16 v4, 0x14

    .line 388
    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/rw;-><init>(Ljava/lang/Object;I)V

    .line 391
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 394
    return-object v2

    .line 395
    :cond_4
    move-object/from16 v9, p2

    .line 397
    invoke-super/range {p0 .. p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;

    .line 400
    move-result-object v1

    .line 401
    return-object v1

    .line 402
    nop

    .line 403
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 411
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 419
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 427
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 435
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 443
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 451
    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->persistedDraftOnEnd:Z

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->persistDraft()Z

    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->persistedDraftOnEnd:Z

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->pendingSend:Ljava/lang/Runnable;

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->pendingSend:Ljava/lang/Runnable;

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/MessageSendPreview;->dismissInstant()V

    .line 39
    iput-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 41
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 43
    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditorListView;->destroy()V

    .line 48
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->commandSuggestions:Lorg/telegram/ui/iv/RichCommandSuggestions;

    .line 50
    if-eqz v0, :cond_4

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichCommandSuggestions;->hide()V

    .line 55
    :cond_4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 60
    if-eqz v0, :cond_5

    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiView;->onDestroy()V

    .line 65
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor;->container:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 67
    if-eqz v0, :cond_6

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->sizeDelegate:Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;

    .line 71
    if-eqz v1, :cond_6

    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->removeDelegate(Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;)V

    .line 76
    :cond_6
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->bottomGradient:Landroid/view/View;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    const/high16 p2, 0x42880000    # 68.0f

    .line 13
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p2

    .line 17
    iget p3, p0, Lorg/telegram/ui/iv/RichEditor;->bottomInset:I

    .line 19
    add-int/2addr p2, p3

    .line 20
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->bottomGradient:Landroid/view/View;

    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichEditor;->checkUI_listViewPadding()V

    .line 30
    return-void
.end method

.method public onInsetsInternal(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 4

    .line 1
    const/4 p1, 0x3

    .line 2
    iget-object v0, p2, Lq0/q1;->a:Lq0/n1;

    .line 4
    invoke-virtual {v0, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x8

    .line 10
    iget-object p2, p2, Lq0/q1;->a:Lq0/n1;

    .line 12
    invoke-virtual {p2, v0}, Lq0/n1;->f(I)Lh0/b;

    .line 15
    move-result-object p2

    .line 16
    iget p2, p2, Lh0/b;->d:I

    .line 18
    iput p2, p0, Lorg/telegram/ui/iv/RichEditor;->imeInset:I

    .line 20
    iget v0, p1, Lh0/b;->d:I

    .line 22
    sub-int/2addr p2, v0

    .line 23
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor;->keyboardVisible:Z

    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-le p2, v1, :cond_0

    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/iv/RichEditor;->keyboardVisible:Z

    .line 39
    if-eqz v1, :cond_2

    .line 41
    const/high16 v1, 0x42480000    # 50.0f

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v1

    .line 47
    if-le p2, v1, :cond_2

    .line 49
    sget-boolean v1, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 51
    if-nez v1, :cond_2

    .line 53
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 59
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 61
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 63
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 65
    if-le v3, v1, :cond_1

    .line 67
    iput p2, p0, Lorg/telegram/ui/iv/RichEditor;->keyboardHeightLand:I

    .line 69
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    move-result-object p2

    .line 77
    const-string v1, "kbd_height_land3"

    .line 79
    iget v3, p0, Lorg/telegram/ui/iv/RichEditor;->keyboardHeightLand:I

    .line 81
    invoke-interface {p2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iput p2, p0, Lorg/telegram/ui/iv/RichEditor;->keyboardHeight:I

    .line 91
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    move-result-object p2

    .line 99
    const-string v1, "kbd_height"

    .line 101
    iget v3, p0, Lorg/telegram/ui/iv/RichEditor;->keyboardHeight:I

    .line 103
    invoke-interface {p2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 110
    :cond_2
    :goto_1
    iget-boolean p2, p0, Lorg/telegram/ui/iv/RichEditor;->keyboardVisible:Z

    .line 112
    if-eqz p2, :cond_3

    .line 114
    if-nez v0, :cond_3

    .line 116
    iget-boolean p2, p0, Lorg/telegram/ui/iv/RichEditor;->emojiViewVisible:Z

    .line 118
    if-eqz p2, :cond_3

    .line 120
    iget-boolean p2, p0, Lorg/telegram/ui/iv/RichEditor;->emojiSearchOpened:Z

    .line 122
    if-nez p2, :cond_3

    .line 124
    invoke-direct {p0, v2}, Lorg/telegram/ui/iv/RichEditor;->hideEmojiPopup(Z)V

    .line 127
    :cond_3
    iget-boolean p2, p0, Lorg/telegram/ui/iv/RichEditor;->keyboardVisible:Z

    .line 129
    if-nez p2, :cond_4

    .line 131
    if-eqz v0, :cond_4

    .line 133
    iget-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 135
    if-eqz p2, :cond_4

    .line 137
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 140
    const/4 p2, 0x0

    .line 141
    iput-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->currentMenuVisible:Lorg/telegram/ui/Components/ItemOptions;

    .line 143
    :cond_4
    iget p2, p1, Lh0/b;->a:I

    .line 145
    iget v0, p1, Lh0/b;->b:I

    .line 147
    iget v1, p1, Lh0/b;->c:I

    .line 149
    iget p1, p1, Lh0/b;->d:I

    .line 151
    invoke-virtual {p0, p2, v0, v1, p1}, Lorg/telegram/ui/iv/RichEditor;->onInsets(IIII)V

    .line 154
    sget-object p1, Lq0/q1;->b:Lq0/q1;

    .line 156
    return-object p1
.end method

.method public onTransitionAnimationStart(ZZ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationStart(ZZ)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    if-nez p2, :cond_0

    .line 8
    iget v0, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionStart:I

    .line 10
    if-ltz v0, :cond_0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget p1, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionEnd:I

    .line 18
    const/4 p2, -0x1

    .line 19
    iput p2, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionEnd:I

    .line 21
    iput p2, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionStart:I

    .line 23
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/iv/RichEditorListView;->applyInitialSelection(II)V

    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz p1, :cond_2

    .line 29
    if-nez p2, :cond_2

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->initialRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 33
    if-nez p1, :cond_1

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->initialHtml:Ljava/lang/String;

    .line 37
    if-eqz p1, :cond_2

    .line 39
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->listView:Lorg/telegram/ui/iv/RichEditorListView;

    .line 41
    if-eqz p1, :cond_2

    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/iv/RichEditorListView;->focusForDraft()V

    .line 46
    :cond_2
    return-void
.end method

.method public setChatActivity(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/iv/RichEditor;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 3
    return-object p0
.end method

.method public setEditing(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/iv/RichEditor;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object p0
.end method

.method public setHtmlSurrounding(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/iv/RichEditor;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->initialHtmlBefore:Ljava/lang/CharSequence;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/iv/RichEditor;->initialHtmlAfter:Ljava/lang/CharSequence;

    .line 5
    return-object p0
.end method

.method public setInitialSelection(II)Lorg/telegram/ui/iv/RichEditor;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionStart:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/iv/RichEditor;->initialSelectionEnd:I

    .line 5
    return-object p0
.end method

.method public setOnCleared(Ljava/lang/Runnable;)Lorg/telegram/ui/iv/RichEditor;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->onClearedCallback:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public setOnSent(Ljava/lang/Runnable;)Lorg/telegram/ui/iv/RichEditor;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor;->onSentCallback:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method
