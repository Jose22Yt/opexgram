.class public Lorg/telegram/ui/iv/RichTextCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;
.implements Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/iv/RichTextCell$Transform;,
        Lorg/telegram/ui/iv/RichTextCell$Delegate;,
        Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;,
        Lorg/telegram/ui/iv/RichTextCell$CollapsedTextPart;,
        Lorg/telegram/ui/iv/RichTextCell$Factory;
    }
.end annotation


# instance fields
.field private applyingCollapsedDecoration:Z

.field private final authorEditText:Lorg/telegram/ui/iv/RichEditText;

.field private final bgPaint:Landroid/graphics/Paint;

.field private final bullet:Landroid/widget/TextView;

.field private final checkBoxView:Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;

.field private collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

.field private final collapseButtonBounds:Landroid/graphics/RectF;

.field private collapseButtonPressed:Z

.field private collapseExtraHeight:I

.field private collapsedPart:Landroid/text/style/CharacterStyle;

.field private collapsedPartEnd:I

.field private collapsedPartStart:I

.field private currentRow:Lorg/telegram/ui/iv/BlockRow;

.field private delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

.field private final editText:Lorg/telegram/ui/iv/RichEditText;

.field private forceHint:Z

.field private highlightGeneration:I

.field private highlightScheduled:Ljava/lang/Runnable;

.field private highlightedSnapshot:Ljava/lang/String;

.field private hijackingAuthorSelection:Z

.field private hijackingSelection:Z

.field private final indentSpacer:Landroid/view/View;

.field private languageButton:Landroid/widget/LinearLayout;

.field private languageButtonIcon:Landroid/widget/ImageView;

.field private languageButtonText:Landroid/widget/TextView;

.field private quoteIcon:Landroid/graphics/drawable/Drawable;

.field private quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final row:Landroid/widget/LinearLayout;

.field private showCommandBackground:Z

.field private final tmpBlocks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->tmpBlocks:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonBounds:Landroid/graphics/RectF;

    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPartStart:I

    .line 21
    iput v0, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPartEnd:I

    .line 23
    new-instance v1, Landroid/graphics/Paint;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    iput-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->bgPaint:Landroid/graphics/Paint;

    .line 31
    iput-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    const/high16 v1, 0x41800000    # 16.0f

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    const/high16 v4, 0x40a00000    # 5.0f

    .line 41
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v4

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v5

    .line 49
    const v6, 0x40951eb8    # 4.66f

    .line 52
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v6

    .line 56
    invoke-virtual {p0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 63
    new-instance v4, Landroid/widget/LinearLayout;

    .line 65
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    iput-object v4, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 70
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    new-instance v5, Landroid/view/View;

    .line 75
    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 78
    iput-object v5, p0, Lorg/telegram/ui/iv/RichTextCell;->indentSpacer:Landroid/view/View;

    .line 80
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    const/4 v7, -0x2

    .line 83
    invoke-direct {v6, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    new-instance v5, Lorg/telegram/ui/iv/RichTextCell$1;

    .line 91
    invoke-direct {v5, p0, p1}, Lorg/telegram/ui/iv/RichTextCell$1;-><init>(Lorg/telegram/ui/iv/RichTextCell;Landroid/content/Context;)V

    .line 94
    iput-object v5, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 96
    const v6, 0x800013

    .line 99
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 102
    const/high16 v6, 0x40c00000    # 6.0f

    .line 104
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v6

    .line 108
    invoke-virtual {v5, v6, v3, v3, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 111
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 114
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 117
    invoke-virtual {v5, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    const/16 v1, 0x12

    .line 122
    invoke-static {v1, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v2, Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;

    .line 131
    invoke-direct {v2, p1, p2}, Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 134
    iput-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->checkBoxView:Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;

    .line 136
    const/16 v5, 0x8

    .line 138
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 141
    new-instance v6, Lbh/p1;

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-direct {v6, p0, v8}, Lbh/p1;-><init>(Lorg/telegram/ui/iv/RichTextCell;I)V

    .line 147
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    invoke-static {v1, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    new-instance v1, Lorg/telegram/ui/iv/RichEditText;

    .line 159
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/iv/RichEditText;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 162
    iput-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 164
    const/high16 v2, 0x40000000    # 2.0f

    .line 166
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v6

    .line 170
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v8

    .line 174
    invoke-virtual {v1, v6, v3, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    new-instance v6, Lorg/telegram/ui/iv/RichTextCell$2;

    .line 179
    invoke-direct {v6, p0}, Lorg/telegram/ui/iv/RichTextCell$2;-><init>(Lorg/telegram/ui/iv/RichTextCell;)V

    .line 182
    invoke-virtual {v1, v6}, Lorg/telegram/ui/iv/RichEditText;->setListener(Lorg/telegram/ui/iv/RichEditText$Listener;)V

    .line 185
    new-instance v6, Lbh/q1;

    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-direct {v6, p0, v8}, Lbh/q1;-><init>(Lorg/telegram/ui/iv/RichTextCell;I)V

    .line 191
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/EditTextCaption;->setDelegate(Lorg/telegram/ui/Components/EditTextCaption$EditTextCaptionDelegate;)V

    .line 194
    new-instance v6, Lbh/r1;

    .line 196
    invoke-direct {v6, p0, v8}, Lbh/r1;-><init>(Ljava/lang/Object;I)V

    .line 199
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 204
    invoke-static {v3, v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v4, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    const/16 v1, 0x33

    .line 213
    invoke-static {v0, v7, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {p0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    new-instance v4, Lorg/telegram/ui/iv/RichEditText;

    .line 222
    invoke-direct {v4, p1, p2}, Lorg/telegram/ui/iv/RichEditText;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 225
    iput-object v4, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 227
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result p1

    .line 231
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result p2

    .line 235
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v2

    .line 239
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v6

    .line 243
    invoke-virtual {v4, p1, p2, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 246
    invoke-virtual {v4, v3}, Lorg/telegram/ui/iv/RichEditText;->setAllowNewlines(Z)V

    .line 249
    const p1, 0x24001

    .line 252
    invoke-virtual {v4, p1}, Lorg/telegram/ui/iv/RichEditText;->setInputType(I)V

    .line 255
    new-instance p1, Lorg/telegram/ui/iv/RichTextCell$3;

    .line 257
    invoke-direct {p1, p0}, Lorg/telegram/ui/iv/RichTextCell$3;-><init>(Lorg/telegram/ui/iv/RichTextCell;)V

    .line 260
    invoke-virtual {v4, p1}, Lorg/telegram/ui/iv/RichEditText;->setListener(Lorg/telegram/ui/iv/RichEditText$Listener;)V

    .line 263
    new-instance p1, Lbh/q1;

    .line 265
    const/4 p2, 0x1

    .line 266
    invoke-direct {p1, p0, p2}, Lbh/q1;-><init>(Lorg/telegram/ui/iv/RichTextCell;I)V

    .line 269
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/EditTextCaption;->setDelegate(Lorg/telegram/ui/Components/EditTextCaption$EditTextCaptionDelegate;)V

    .line 272
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 275
    invoke-static {v0, v7, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    invoke-virtual {p0}, Lorg/telegram/ui/iv/RichTextCell;->updateColors()V

    .line 285
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/iv/RichTextCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->lambda$new$3()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/BlockRow;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichTextCell$Delegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/iv/RichTextCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->updateAuthorVisibility()V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/iv/RichTextCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->resetCollapsedIfTooShort()V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/iv/RichTextCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->updateCollapsedDecoration()V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->matchMarkdownCommand(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1400(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)Lorg/telegram/ui/iv/RichTextCell$Transform;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->matchMarkdownTrigger(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/iv/RichTextCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/iv/RichTextCell;->showCommandBackground:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/iv/RichTextCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/iv/RichTextCell;->hijackingSelection:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/iv/RichTextCell;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/iv/RichTextCell;->hijackingSelection:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/iv/RichTextCell;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonExtraHeightChanged()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/iv/RichTextCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/iv/RichTextCell;->hijackingAuthorSelection:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/iv/RichTextCell;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/iv/RichTextCell;->hijackingAuthorSelection:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextCell;->slashQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextCell;->matchCommand(Ljava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$400(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)Lorg/telegram/ui/iv/RichTextCell$Transform;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->matchEnterTrigger(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/iv/RichTextCell;)Lorg/telegram/ui/iv/RichEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/iv/RichTextCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->ensureAuthorVisibleAndFocus()V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/iv/RichTextCell;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->sizeHeaderEmojiToText(Ljava/lang/CharSequence;)V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/iv/RichTextCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->updateListNumberStyle()V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/iv/RichTextCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->scheduleHighlight()V

    .line 4
    return-void
.end method

.method private applyAuthorStyle(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    sget v1, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 5
    add-int/lit8 v1, v1, -0x2

    .line 7
    const/16 v2, 0x8

    .line 9
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    const/4 v2, 0x1    # 1.4E-45f

    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 20
    const-string v1, "fonts/rmedium.ttf"

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 31
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/ui/iv/RichEditText;->setTextColorKey(I)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 38
    invoke-virtual {v0, v2}, Lorg/telegram/ui/iv/RichEditText;->setAccentHint(Z)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 43
    sget v1, Lorg/telegram/messenger/R$string;->ArticleHintAuthor:I

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 52
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 54
    if-eqz p1, :cond_0

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 58
    const/16 v0, 0x31

    .line 60
    invoke-virtual {p1, v0}, Lorg/telegram/ui/iv/RichEditText;->setGravity(I)V

    .line 63
    return-void

    .line 64
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 66
    const v0, 0x800033

    .line 69
    invoke-virtual {p1, v0}, Lorg/telegram/ui/iv/RichEditText;->setGravity(I)V

    .line 72
    return-void
.end method

.method private applyColorSpans(Landroid/text/Editable;Landroid/text/SpannableString;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-class v2, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 8
    invoke-interface {p1, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 14
    move v3, v1

    .line 15
    :goto_0
    array-length v4, v0

    .line 16
    if-ge v3, v4, :cond_0

    .line 18
    aget-object v4, v0, v3

    .line 20
    invoke-interface {p1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p2, v1, v0, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result v2

    .line 40
    :goto_1
    array-length v3, v0

    .line 41
    if-ge v1, v3, :cond_3

    .line 43
    aget-object v3, v0, v1

    .line 45
    invoke-virtual {p2, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 48
    move-result v3

    .line 49
    aget-object v4, v0, v1

    .line 51
    invoke-virtual {p2, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 54
    move-result v4

    .line 55
    if-ltz v3, :cond_2

    .line 57
    if-gt v4, v2, :cond_2

    .line 59
    if-lt v3, v4, :cond_1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    aget-object v5, v0, v1

    .line 64
    const/16 v6, 0x21

    .line 66
    invoke-interface {p1, v5, v3, v4, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 69
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method private applyListDecoration(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 6

    .line 1
    iget v0, p1, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-gtz v0, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->indentSpacer:Landroid/view/View;

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->checkBoxView:Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->indentSpacer:Landroid/view/View;

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    add-int/lit8 v3, v0, -0x1

    .line 33
    const/high16 v4, 0x41c00000    # 24.0f

    .line 35
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v4

    .line 39
    mul-int/2addr v4, v3

    .line 40
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->indentSpacer:Landroid/view/View;

    .line 44
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->indentSpacer:Landroid/view/View;

    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-le v0, v3, :cond_1

    .line 53
    move v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v1

    .line 56
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-boolean v0, p1, Lorg/telegram/ui/iv/BlockRow;->checkbox:Z

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->checkBoxView:Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;

    .line 70
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->checkBoxView:Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;

    .line 75
    iget-boolean p1, p1, Lorg/telegram/ui/iv/BlockRow;->checked:Z

    .line 77
    invoke-virtual {v0, p1, v4}, Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;->setChecked(ZZ)V

    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->checkBoxView:Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 88
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    iget v1, p1, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 101
    const-string v2, "."

    .line 103
    if-nez v1, :cond_3

    .line 105
    const/high16 v1, 0x41900000    # 18.0f

    .line 107
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 114
    if-eqz v1, :cond_4

    .line 116
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 118
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v1, p1, v3}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->getOrderedListMarkerWidth(Lorg/telegram/ui/iv/BlockRow;Landroid/graphics/Paint;)I

    .line 125
    move-result v1

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/high16 v1, 0x41e00000    # 28.0f

    .line 129
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v1

    .line 133
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 135
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    iget v5, p1, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 159
    move-result v3

    .line 160
    float-to-double v3, v3

    .line 161
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 164
    move-result-wide v3

    .line 165
    double-to-int v3, v3

    .line 166
    const/high16 v4, 0x41200000    # 10.0f

    .line 168
    invoke-static {v4, v3, v1}, Lorg/telegram/messenger/s;->c(FII)I

    .line 171
    move-result v1

    .line 172
    :goto_1
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 174
    if-eq v3, v1, :cond_5

    .line 176
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 180
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 185
    iget v1, p1, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 187
    if-nez v1, :cond_6

    .line 189
    const-string p1, ""

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    iget p1, p1, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 199
    invoke-static {p1, v2, v1}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    return-void
.end method

.method private applyQuoteInset(Lorg/telegram/ui/iv/BlockRow;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteInset(Lorg/telegram/ui/iv/BlockRow;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteInsetEnd(Lorg/telegram/ui/iv/BlockRow;)I

    .line 8
    move-result v1

    .line 9
    if-gtz v0, :cond_0

    .line 11
    if-gtz v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    move-result v4

    .line 26
    iget-boolean v5, p1, Lorg/telegram/ui/iv/BlockRow;->quoteFirst:Z

    .line 28
    if-eqz v5, :cond_2

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteTopPad(Lorg/telegram/ui/iv/BlockRow;)I

    .line 33
    move-result v3

    .line 34
    if-eqz v2, :cond_1

    .line 36
    const/high16 v5, 0x41c00000    # 24.0f

    .line 38
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v5, 0x0

    .line 44
    :goto_0
    add-int/2addr v3, v5

    .line 45
    :cond_2
    iget-boolean v5, p1, Lorg/telegram/ui/iv/BlockRow;->quoteLast:Z

    .line 47
    if-eqz v5, :cond_3

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteBottomPad(Lorg/telegram/ui/iv/BlockRow;)I

    .line 52
    move-result v4

    .line 53
    :cond_3
    if-eqz v2, :cond_4

    .line 55
    const/high16 p1, 0x41000000    # 8.0f

    .line 57
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v2

    .line 61
    add-int/2addr v0, v2

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result p1

    .line 66
    add-int/2addr v1, p1

    .line 67
    :cond_4
    invoke-static {}, Lorg/telegram/ui/iv/RichBlockChrome;->rtl()Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 76
    move-result p1

    .line 77
    add-int/2addr p1, v1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v0

    .line 83
    invoke-virtual {p0, p1, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    return-void

    .line 87
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 90
    move-result p1

    .line 91
    add-int/2addr p1, v0

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v1

    .line 97
    invoke-virtual {p0, p1, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    return-void
.end method

.method private applyStyle(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 12

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lorg/telegram/ui/iv/RichEditText;->setCenterEmptyHint(Z)V

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->getHint()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 20
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 22
    invoke-virtual {v1, v3}, Lorg/telegram/ui/iv/RichEditText;->setTextColorKey(I)V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 27
    const/4 v3, 0x0

    .line 28
    const/high16 v4, 0x3f800000

    .line 30
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineSpacing(FF)V

    .line 33
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 35
    const v3, 0x800033

    .line 38
    const/high16 v5, 0x41800000

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result p1

    .line 47
    const/high16 v1, 0x41f80000    # 31.0f

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v1

    .line 53
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v5

    .line 57
    const/high16 v7, 0x41980000    # 19.0f

    .line 59
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v7

    .line 63
    invoke-virtual {p0, p1, v1, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 68
    const v1, 0xa0091

    .line 71
    invoke-virtual {p1, v1}, Lorg/telegram/ui/iv/RichEditText;->setInputType(I)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 76
    invoke-virtual {p1, v6}, Lorg/telegram/ui/iv/RichEditText;->setAllowNewlines(Z)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 81
    invoke-virtual {p1, v2}, Lorg/telegram/ui/iv/RichEditText;->setSoftEnterNewline(Z)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 86
    invoke-virtual {p1, v3}, Lorg/telegram/ui/iv/RichEditText;->setGravity(I)V

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 91
    sub-int/2addr v0, v6

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 98
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 105
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 112
    move-result v0

    .line 113
    const v1, 0x3e99999a    # 0.3f

    .line 116
    mul-float/2addr v0, v1

    .line 117
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineSpacing(FF)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 122
    invoke-virtual {p1, v2}, Lorg/telegram/ui/iv/RichEditText;->setAccentHint(Z)V

    .line 125
    return-void

    .line 126
    :cond_0
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 128
    const/4 v4, 0x0

    .line 129
    const/16 v7, 0x8

    .line 131
    const v8, 0x24001

    .line 134
    if-eqz v1, :cond_1

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 138
    invoke-virtual {p1, v8}, Lorg/telegram/ui/iv/RichEditText;->setInputType(I)V

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 143
    invoke-virtual {p1, v2}, Lorg/telegram/ui/iv/RichEditText;->setAllowNewlines(Z)V

    .line 146
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 148
    invoke-virtual {p1, v2}, Lorg/telegram/ui/iv/RichEditText;->setSoftEnterNewline(Z)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 153
    invoke-virtual {p1, v3}, Lorg/telegram/ui/iv/RichEditText;->setGravity(I)V

    .line 156
    const/high16 p1, 0x41e00000    # 28.0f

    .line 158
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result p1

    .line 162
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v1

    .line 166
    const/high16 v2, 0x41c00000    # 24.0f

    .line 168
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v2

    .line 172
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v3

    .line 176
    invoke-virtual {p0, p1, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 181
    add-int/lit8 v0, v0, -0x2

    .line 183
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 186
    move-result v0

    .line 187
    int-to-float v0, v0

    .line 188
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 193
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 196
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 198
    invoke-virtual {p1, v6}, Lorg/telegram/ui/iv/RichEditText;->setAccentHint(Z)V

    .line 201
    return-void

    .line 202
    :cond_1
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 204
    if-eqz v1, :cond_2

    .line 206
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 208
    invoke-virtual {p1, v8}, Lorg/telegram/ui/iv/RichEditText;->setInputType(I)V

    .line 211
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 213
    invoke-virtual {p1, v2}, Lorg/telegram/ui/iv/RichEditText;->setAllowNewlines(Z)V

    .line 216
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 218
    invoke-virtual {p1, v6}, Lorg/telegram/ui/iv/RichEditText;->setSoftEnterNewline(Z)V

    .line 221
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 223
    const/16 v1, 0x31

    .line 225
    invoke-virtual {p1, v1}, Lorg/telegram/ui/iv/RichEditText;->setGravity(I)V

    .line 228
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 230
    invoke-virtual {p1, v6}, Lorg/telegram/ui/iv/RichEditText;->setCenterEmptyHint(Z)V

    .line 233
    const/high16 p1, 0x42200000    # 40.0f

    .line 235
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v1

    .line 239
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v2

    .line 243
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result p1

    .line 247
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v3

    .line 251
    invoke-virtual {p0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 254
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 256
    add-int/lit8 v0, v0, -0x2

    .line 258
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 261
    move-result v0

    .line 262
    int-to-float v0, v0

    .line 263
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 266
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 268
    const-string v0, "fonts/ritalic.ttf"

    .line 270
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 277
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 279
    invoke-virtual {p1, v6}, Lorg/telegram/ui/iv/RichEditText;->setAccentHint(Z)V

    .line 282
    return-void

    .line 283
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 285
    invoke-virtual {v1, v8}, Lorg/telegram/ui/iv/RichEditText;->setInputType(I)V

    .line 288
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 290
    invoke-virtual {v1, v2}, Lorg/telegram/ui/iv/RichEditText;->setAllowNewlines(Z)V

    .line 293
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 295
    invoke-virtual {v1, v2}, Lorg/telegram/ui/iv/RichEditText;->setSoftEnterNewline(Z)V

    .line 298
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 300
    invoke-virtual {v1, v3}, Lorg/telegram/ui/iv/RichEditText;->setGravity(I)V

    .line 303
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 305
    if-nez v1, :cond_4

    .line 307
    instance-of v3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 309
    if-nez v3, :cond_4

    .line 311
    instance-of v3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 313
    if-nez v3, :cond_4

    .line 315
    instance-of v3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 317
    if-nez v3, :cond_4

    .line 319
    instance-of v3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 321
    if-nez v3, :cond_4

    .line 323
    instance-of v3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 325
    if-eqz v3, :cond_3

    .line 327
    goto :goto_0

    .line 328
    :cond_3
    move v3, v2

    .line 329
    goto :goto_1

    .line 330
    :cond_4
    :goto_0
    move v3, v6

    .line 331
    :goto_1
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 334
    move-result v8

    .line 335
    const/high16 v9, 0x41300000

    .line 337
    if-eqz v3, :cond_5

    .line 339
    move v10, v9

    .line 340
    goto :goto_2

    .line 341
    :cond_5
    const/high16 v10, 0x40a00000    # 5.0f

    .line 343
    :goto_2
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 346
    move-result v10

    .line 347
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result v11

    .line 351
    if-eqz v3, :cond_6

    .line 353
    const/high16 v3, 0x40e00000

    .line 355
    goto :goto_3

    .line 356
    :cond_6
    const v3, 0x40951eb8    # 4.66f

    .line 359
    :goto_3
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v3

    .line 363
    invoke-virtual {p0, v8, v10, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 366
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 368
    if-eqz v3, :cond_9

    .line 370
    iget v3, v3, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 372
    if-lez v3, :cond_9

    .line 374
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 377
    move-result v3

    .line 378
    iget-object v8, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 380
    if-eqz v8, :cond_7

    .line 382
    iget-object v10, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 384
    invoke-interface {v8, v10}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->getListPaddingTop(Lorg/telegram/ui/iv/BlockRow;)I

    .line 387
    move-result v8

    .line 388
    goto :goto_4

    .line 389
    :cond_7
    const/high16 v8, 0x41000000    # 8.0f

    .line 391
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 394
    move-result v8

    .line 395
    :goto_4
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 398
    move-result v5

    .line 399
    iget-object v10, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 401
    if-eqz v10, :cond_8

    .line 403
    iget-object v9, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 405
    invoke-interface {v10, v9}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->getListPaddingBottom(Lorg/telegram/ui/iv/BlockRow;)I

    .line 408
    move-result v9

    .line 409
    goto :goto_5

    .line 410
    :cond_8
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v9

    .line 414
    :goto_5
    invoke-virtual {p0, v3, v8, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 417
    :cond_9
    const-string v3, "fonts/mw_bold.ttf"

    .line 419
    if-eqz v1, :cond_a

    .line 421
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 423
    add-int/lit8 v0, v0, 0x3

    .line 425
    int-to-float v0, v0

    .line 426
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 429
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 431
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 438
    goto/16 :goto_8

    .line 440
    :cond_a
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 442
    if-eqz v1, :cond_b

    .line 444
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 446
    add-int/lit8 v0, v0, 0x2

    .line 448
    int-to-float v0, v0

    .line 449
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 452
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 454
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 461
    goto/16 :goto_8

    .line 463
    :cond_b
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 465
    if-eqz v1, :cond_c

    .line 467
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 469
    add-int/2addr v0, v6

    .line 470
    int-to-float v0, v0

    .line 471
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 474
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 476
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 483
    goto/16 :goto_8

    .line 485
    :cond_c
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 487
    if-eqz v1, :cond_d

    .line 489
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 491
    int-to-float v0, v0

    .line 492
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 495
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 497
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 504
    goto/16 :goto_8

    .line 506
    :cond_d
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 508
    if-eqz v1, :cond_e

    .line 510
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 512
    sub-int/2addr v0, v6

    .line 513
    int-to-float v0, v0

    .line 514
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 517
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 519
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 526
    goto :goto_8

    .line 527
    :cond_e
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 529
    if-eqz v1, :cond_f

    .line 531
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 533
    add-int/lit8 v0, v0, -0x2

    .line 535
    int-to-float v0, v0

    .line 536
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 539
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 541
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 548
    goto :goto_8

    .line 549
    :cond_f
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 551
    if-eqz v1, :cond_10

    .line 553
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 555
    add-int/lit8 v0, v0, -0x2

    .line 557
    int-to-float v0, v0

    .line 558
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 561
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 563
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 566
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 568
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyMessageText:I

    .line 570
    invoke-virtual {p1, v0}, Lorg/telegram/ui/iv/RichEditText;->setTextColorKey(I)V

    .line 573
    goto :goto_8

    .line 574
    :cond_10
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 576
    if-eqz p1, :cond_11

    .line 578
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 580
    if-eqz p1, :cond_11

    .line 582
    iget-object p1, p1, Lorg/telegram/ui/iv/BlockRow;->quoteIds:Ljava/util/ArrayList;

    .line 584
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    move-result p1

    .line 588
    if-nez p1, :cond_11

    .line 590
    move p1, v6

    .line 591
    goto :goto_6

    .line 592
    :cond_11
    move p1, v2

    .line 593
    :goto_6
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 595
    if-eqz p1, :cond_12

    .line 597
    add-int/lit8 v0, v0, -0x2

    .line 599
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 602
    move-result p1

    .line 603
    int-to-float p1, p1

    .line 604
    goto :goto_7

    .line 605
    :cond_12
    int-to-float p1, v0

    .line 606
    :goto_7
    invoke-virtual {v1, v6, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 609
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 611
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 614
    :goto_8
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 616
    invoke-virtual {p1, v2}, Lorg/telegram/ui/iv/RichEditText;->setAccentHint(Z)V

    .line 619
    return-void
.end method

.method public static applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->setRichText(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 8
    return-void
.end method

.method public static applyTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 6
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 10
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/iv/RichTextCell;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/RichTextCell;->lambda$new$2(Landroid/view/View;Z)V

    return-void
.end method

.method private bindAuthor(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->isQuoteBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 9
    const/16 v0, 0x8

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->ensureCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 18
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->applyAuthorStyle(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->readAuthorPlain(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 27
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->readAuthorStyled(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;

    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 47
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 62
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditText;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEffects;->invalidateEffects()V

    .line 70
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->updateAuthorVisibility()V

    .line 73
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/iv/RichTextCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->lambda$new$1()V

    return-void
.end method

.method private static caretX(Lorg/telegram/ui/iv/RichEditText;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 16
    move-result p0

    .line 17
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method private clearHighlight()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v1

    .line 14
    const-class v2, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 23
    :goto_0
    array-length v2, v1

    .line 24
    if-ge v3, v2, :cond_1

    .line 26
    aget-object v2, v1, v3

    .line 28
    invoke-interface {v0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method private collapseButtonExtraHeight(II)I
    .locals 9

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->hasCollapseButton()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_5

    .line 26
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 29
    move-result v2

    .line 30
    if-gtz v2, :cond_1

    .line 32
    goto/16 :goto_2

    .line 34
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->ensureCollapseButton()V

    .line 37
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    sub-int/2addr v2, v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v5

    .line 53
    add-int/2addr v5, v4

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    move-result v4

    .line 58
    iget-object v6, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    move-result v6

    .line 64
    add-int/2addr v6, v4

    .line 65
    int-to-float v4, v6

    .line 66
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 69
    move-result v6

    .line 70
    add-float/2addr v6, v4

    .line 71
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 76
    move-result v4

    .line 77
    add-int/2addr v4, v5

    .line 78
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v4

    .line 83
    int-to-float v4, v7

    .line 84
    iget-object v7, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 86
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 89
    move-result v7

    .line 90
    add-int/2addr v7, v5

    .line 91
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, v7

    .line 96
    int-to-float v0, v0

    .line 97
    const v2, 0x40554fdf    # 3.333f

    .line 100
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v2

    .line 104
    const/high16 v5, 0x41800000    # 16.0f

    .line 106
    invoke-static {v5, p1, v2}, Lorg/telegram/messenger/s;->B(FII)I

    .line 109
    move-result p1

    .line 110
    int-to-float p1, p1

    .line 111
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 113
    invoke-virtual {v5}, Lorg/telegram/ui/Components/QuoteCollapseButton;->width()I

    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    sub-float/2addr p1, v5

    .line 119
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 121
    invoke-virtual {v5}, Lorg/telegram/ui/Components/QuoteCollapseButton;->height()I

    .line 124
    move-result v5

    .line 125
    sub-int v7, p2, v2

    .line 127
    sub-int v8, v7, v5

    .line 129
    int-to-float v8, v8

    .line 130
    int-to-float v7, v7

    .line 131
    cmpl-float p1, v6, p1

    .line 133
    if-lez p1, :cond_2

    .line 135
    move p1, v3

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move p1, v1

    .line 138
    :goto_0
    cmpl-float v6, v0, v8

    .line 140
    if-lez v6, :cond_3

    .line 142
    cmpg-float v4, v4, v7

    .line 144
    if-gez v4, :cond_3

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move v3, v1

    .line 148
    :goto_1
    if-eqz p1, :cond_5

    .line 150
    if-nez v3, :cond_4

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/high16 p1, 0x40800000    # 4.0f

    .line 155
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result p1

    .line 159
    int-to-float p1, p1

    .line 160
    add-float/2addr v0, p1

    .line 161
    int-to-float p1, v5

    .line 162
    add-float/2addr v0, p1

    .line 163
    int-to-float p1, v2

    .line 164
    add-float/2addr v0, p1

    .line 165
    int-to-float p1, p2

    .line 166
    sub-float/2addr v0, p1

    .line 167
    const/4 p1, 0x0

    .line 168
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 171
    move-result p1

    .line 172
    float-to-double p1, p1

    .line 173
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 176
    move-result-wide p1

    .line 177
    double-to-int p1, p1

    .line 178
    return p1

    .line 179
    :cond_5
    :goto_2
    return v1
.end method

.method private collapseButtonExtraHeightChanged()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gtz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v2

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v2

    .line 32
    invoke-direct {p0, v0, v3}, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonExtraHeight(II)I

    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseExtraHeight:I

    .line 38
    if-eq v0, v2, :cond_1

    .line 40
    return v1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public static synthetic d(Lorg/telegram/ui/iv/RichTextCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->lambda$updateLanguageButton$4(Landroid/view/View;)V

    return-void
.end method

.method private drawCollapseButton(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->isBlockquote()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->ensureCollapseButton()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 15
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 17
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 24
    move-result v8

    .line 25
    const v1, 0x40554fdf    # 3.333f

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x41800000    # 16.0f

    .line 38
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/s;->B(FII)I

    .line 41
    move-result v2

    .line 42
    int-to-float v6, v2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    move-result v2

    .line 47
    const/high16 v3, 0x41000000    # 8.0f

    .line 49
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/s;->B(FII)I

    .line 52
    move-result v1

    .line 53
    int-to-float v7, v1

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 56
    iget-object v5, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonBounds:Landroid/graphics/RectF;

    .line 58
    iget-boolean v9, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->hasCollapseButton()Z

    .line 63
    move-result v10

    .line 64
    move-object v4, p1

    .line 65
    invoke-virtual/range {v3 .. v10}, Lorg/telegram/ui/Components/QuoteCollapseButton;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFIZZ)F

    .line 68
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/iv/RichTextCell;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->lambda$focusBodyFromAuthor$8(F)V

    return-void
.end method

.method private ensureAuthorVisibleAndFocus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->ensureCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditText;->requestEditFocus()V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 41
    return-void
.end method

.method public static ensureCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 9
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 13
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 25
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 27
    if-nez v0, :cond_1

    .line 29
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 31
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 34
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 36
    :cond_1
    return-void
.end method

.method private ensureCollapseButton()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 7
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/QuoteCollapseButton;-><init>(Landroid/view/View;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 12
    :cond_0
    return-void
.end method

.method public static extractCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static synthetic f(Lorg/telegram/ui/iv/RichTextCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextCell;->lambda$updateLanguageButton$5(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private getHint()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 9
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 11
    if-eqz v3, :cond_2

    .line 13
    iget-boolean v0, v0, Lorg/telegram/ui/iv/BlockRow;->firstBlock:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHintTitle:I

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHeading1:I

    .line 22
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_2
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 29
    if-eqz v3, :cond_3

    .line 31
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHeading2:I

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_3
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 40
    if-eqz v3, :cond_4

    .line 42
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHeading3:I

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_4
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 51
    if-eqz v3, :cond_5

    .line 53
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHeading4:I

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_5
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 62
    if-eqz v3, :cond_6

    .line 64
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHeading5:I

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_6
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 73
    if-eqz v3, :cond_7

    .line 75
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHeading6:I

    .line 77
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_7
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 84
    if-eqz v3, :cond_8

    .line 86
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHintCode:I

    .line 88
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_8
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 95
    if-eqz v3, :cond_9

    .line 97
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHintQuote:I

    .line 99
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_9
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 106
    if-eqz v2, :cond_a

    .line 108
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHintQuote:I

    .line 110
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_a
    iget-boolean v0, v0, Lorg/telegram/ui/iv/BlockRow;->singleParagraph:Z

    .line 117
    if-eqz v0, :cond_b

    .line 119
    sget v0, Lorg/telegram/messenger/R$string;->ArticleHintText:I

    .line 121
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_b
    return-object v1
.end method

.method public static synthetic h(Lorg/telegram/ui/iv/RichTextCell;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->lambda$focusAuthorFromBody$7(F)V

    return-void
.end method

.method private hasCollapseButton()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->isBlockquote()Z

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
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 20
    move-result v0

    .line 21
    sget v2, Lorg/telegram/ui/Components/QuoteSpan;->COLLAPSE_LINES:I

    .line 23
    if-le v0, v2, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    return v1
.end method

.method public static synthetic i(Lorg/telegram/ui/iv/RichTextCell;ILorg/telegram/ui/iv/BlockRow;Ljava/lang/String;Landroid/text/SpannableString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/iv/RichTextCell;->lambda$runHighlight$6(ILorg/telegram/ui/iv/BlockRow;Ljava/lang/String;Landroid/text/SpannableString;)V

    return-void
.end method

.method private static insideEmpty(Lorg/telegram/ui/iv/RichEditText;IIII)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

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
    if-lt p3, p1, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p1

    .line 16
    if-gt p3, v0, :cond_1

    .line 18
    if-lt p4, p2, :cond_1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, p2

    .line 25
    if-gt p4, p0, :cond_1

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method private isBlockquote()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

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

.method private isHighlightableCode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static isQuoteBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 3
    if-nez v0, :cond_1

    .line 5
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static synthetic j(Lorg/telegram/ui/iv/RichTextCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->runHighlight()V

    return-void
.end method

.method private synthetic lambda$focusAuthorFromBody$7(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, v2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 19
    move-result v1

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 22
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 25
    move-result v0

    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result v0

    .line 30
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 37
    return-void
.end method

.method private synthetic lambda$focusBodyFromAuthor$8(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 22
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 29
    move-result v1

    .line 30
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 32
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 35
    move-result v0

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result v0

    .line 40
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 47
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-boolean v0, p1, Lorg/telegram/ui/iv/BlockRow;->checkbox:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/ui/iv/BlockRow;->checked:Z

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iput-boolean v0, p1, Lorg/telegram/ui/iv/BlockRow;->checked:Z

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->checkBoxView:Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;

    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/iv/RichTextCell$CheckBoxView;->setChecked(ZZ)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 27
    iget-boolean v1, v0, Lorg/telegram/ui/iv/BlockRow;->checked:Z

    .line 29
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onCheckboxToggle(Lorg/telegram/ui/iv/BlockRow;Z)V

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichTextCell;->applyingCollapsedDecoration:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->updateListNumberStyle()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 33
    invoke-interface {v0, v1}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onSpansChanged(Lorg/telegram/ui/iv/BlockRow;)V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->getHint()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 10
    if-nez p2, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {p1, p0, p2}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onSlashSuggest(Lorg/telegram/ui/iv/RichTextCell;Ljava/lang/String;)V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/iv/RichTextCell;->persistAuthor()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 15
    invoke-interface {v0, v1}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onSpansChanged(Lorg/telegram/ui/iv/BlockRow;)V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$runHighlight$6(ILorg/telegram/ui/iv/BlockRow;Ljava/lang/String;Landroid/text/SpannableString;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightGeneration:I

    .line 3
    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 7
    if-eq p1, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 12
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, p1, p4}, Lorg/telegram/ui/iv/RichTextCell;->applyColorSpans(Landroid/text/Editable;Landroid/text/SpannableString;)V

    .line 26
    iput-object p3, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightedSnapshot:Ljava/lang/String;

    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$updateLanguageButton$4(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 7
    invoke-interface {v0, v1, p1}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onLanguageClick(Lorg/telegram/ui/iv/BlockRow;Landroid/view/View;)V

    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic lambda$updateLanguageButton$5(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static matchCommand(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v1, "/img"

    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_d

    .line 21
    const-string v1, "/pic"

    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_d

    .line 29
    const-string v1, "/image"

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_d

    .line 37
    const-string v1, "/picture"

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_d

    .line 45
    const-string v1, "/photo"

    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_1
    const-string v1, "/vid"

    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_c

    .line 63
    const-string v1, "/video"

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    const-string v1, "/audio"

    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_b

    .line 80
    const-string v1, "/music"

    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const-string v1, "/map"

    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_a

    .line 97
    const-string v1, "/location"

    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 105
    const-string v1, "/loc"

    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const-string v1, "/latex"

    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_9

    .line 122
    const-string v1, "/equation"

    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_9

    .line 130
    const-string v1, "/math"

    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string v1, "/toggle"

    .line 141
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 147
    const-string v1, "/details"

    .line 149
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 155
    goto :goto_0

    .line 156
    :cond_6
    const-string v1, "/button"

    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_7

    .line 164
    const/4 p0, 0x7

    .line 165
    return p0

    .line 166
    :cond_7
    return v0

    .line 167
    :cond_8
    :goto_0
    const/4 p0, 0x6

    .line 168
    return p0

    .line 169
    :cond_9
    :goto_1
    const/4 p0, 0x3

    .line 170
    return p0

    .line 171
    :cond_a
    :goto_2
    const/4 p0, 0x2

    .line 172
    return p0

    .line 173
    :cond_b
    :goto_3
    const/4 p0, 0x1

    .line 174
    return p0

    .line 175
    :cond_c
    :goto_4
    const/4 p0, 0x5

    .line 176
    return p0

    .line 177
    :cond_d
    :goto_5
    const/4 p0, 0x4

    .line 178
    return p0
.end method

.method private static matchEnterTrigger(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)Lorg/telegram/ui/iv/RichTextCell$Transform;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_e

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto/16 :goto_5

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ne v1, v2, :cond_2

    .line 22
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v1

    .line 26
    const/16 v6, 0x2d

    .line 28
    if-eq v1, v6, :cond_1

    .line 30
    const/16 v6, 0x2a

    .line 32
    if-eq v1, v6, :cond_1

    .line 34
    const/16 v6, 0x5f

    .line 36
    if-ne v1, v6, :cond_2

    .line 38
    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 41
    move-result v6

    .line 42
    if-ne v6, v1, :cond_2

    .line 44
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v6

    .line 48
    if-ne v6, v1, :cond_2

    .line 50
    new-instance p0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 52
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 54
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;-><init>()V

    .line 57
    invoke-direct {p0, p1, v5, v5}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68
    move-result v1

    .line 69
    if-ne v1, v2, :cond_3

    .line 71
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 74
    move-result v1

    .line 75
    const/16 v2, 0x2f

    .line 77
    if-ne v1, v2, :cond_3

    .line 79
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 82
    move-result v1

    .line 83
    const/16 v2, 0x68

    .line 85
    if-ne v1, v2, :cond_3

    .line 87
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 90
    move-result v1

    .line 91
    const/16 v2, 0x31

    .line 93
    if-lt v1, v2, :cond_3

    .line 95
    const/16 v2, 0x36

    .line 97
    if-gt v1, v2, :cond_3

    .line 99
    new-instance p0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 101
    add-int/lit8 v1, v1, -0x30

    .line 103
    invoke-static {v1}, Lorg/telegram/ui/iv/RichTextCell;->newHeading(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 106
    move-result-object v0

    .line 107
    iget v1, p1, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 109
    iget p1, p1, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 111
    invoke-direct {p0, v0, v1, p1}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 114
    return-object p0

    .line 115
    :cond_3
    const-string p1, "/code"

    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_d

    .line 123
    const-string p1, "/pre"

    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_d

    .line 131
    const-string p1, "/preformatted"

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 139
    goto/16 :goto_4

    .line 141
    :cond_4
    const-string p1, "/footer"

    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 149
    new-instance p0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 151
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 153
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;-><init>()V

    .line 156
    invoke-direct {p0, p1, v5, v5}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 159
    return-object p0

    .line 160
    :cond_5
    const-string p1, "/quote"

    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_c

    .line 168
    const-string p1, "/blockquote"

    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_6

    .line 176
    goto/16 :goto_3

    .line 178
    :cond_6
    const-string p1, "/pullquote"

    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_7

    .line 186
    new-instance p0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 188
    invoke-static {}, Lorg/telegram/ui/iv/RichTextCell;->newPullquote()Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p0, p1, v5, v5}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 195
    return-object p0

    .line 196
    :cond_7
    const-string p1, "/table"

    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_9

    .line 204
    const-string p1, "/table "

    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_8

    .line 212
    goto :goto_0

    .line 213
    :cond_8
    return-object v0

    .line 214
    :cond_9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 217
    move-result p1

    .line 218
    const/4 v0, 0x7

    .line 219
    if-le p1, v0, :cond_b

    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 228
    move-result-object p0

    .line 229
    const/16 p1, 0x78

    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 234
    move-result p1

    .line 235
    if-gez p1, :cond_a

    .line 237
    const/16 p1, 0x58

    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 242
    move-result p1

    .line 243
    :cond_a
    if-lez p1, :cond_b

    .line 245
    :try_start_0
    invoke-virtual {p0, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 256
    move-result v0

    .line 257
    const/16 v1, 0x14

    .line 259
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 262
    move-result v0

    .line 263
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 266
    move-result v0

    .line 267
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/2addr p1, v4

    .line 268
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 279
    move-result p0

    .line 280
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 283
    move-result p0

    .line 284
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 287
    move-result v3

    .line 288
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    move p0, v3

    .line 289
    move v3, v0

    .line 290
    goto :goto_2

    .line 291
    :catch_1
    move v0, v3

    .line 292
    goto :goto_1

    .line 293
    :cond_b
    move p0, v3

    .line 294
    :goto_2
    new-instance p1, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 296
    invoke-static {v3, p0}, Lorg/telegram/ui/iv/RichTextCell;->newEmptyTable(II)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 299
    move-result-object p0

    .line 300
    invoke-direct {p1, p0, v5, v5}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 303
    return-object p1

    .line 304
    :cond_c
    :goto_3
    new-instance p0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 306
    invoke-static {}, Lorg/telegram/ui/iv/RichTextCell;->newBlockquote()Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 309
    move-result-object p1

    .line 310
    invoke-direct {p0, p1, v5, v5}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 313
    return-object p0

    .line 314
    :cond_d
    :goto_4
    new-instance p0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 316
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 318
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 321
    invoke-direct {p0, p1, v5, v5}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 324
    return-object p0

    .line 325
    :cond_e
    :goto_5
    return-object v0
.end method

.method private static matchMarkdownCommand(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    if-nez p0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v1, p1, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 9
    if-nez v1, :cond_2

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 13
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 15
    if-nez p1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string p1, "> "

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 26
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    return v0
.end method

.method private static matchMarkdownTrigger(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)Lorg/telegram/ui/iv/RichTextCell$Transform;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 7
    return-object v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-lt v1, v2, :cond_17

    .line 15
    add-int/lit8 v3, v1, -0x1

    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x20

    .line 23
    if-eq v4, v5, :cond_2

    .line 25
    goto/16 :goto_5

    .line 27
    :cond_2
    iget-object v4, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 29
    instance-of v6, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 31
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-nez v7, :cond_4

    .line 37
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 39
    if-nez v7, :cond_4

    .line 41
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 43
    if-nez v7, :cond_4

    .line 45
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 47
    if-nez v7, :cond_4

    .line 49
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 51
    if-nez v7, :cond_4

    .line 53
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 55
    if-eqz v4, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v4, v9

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    :goto_0
    move v4, v8

    .line 61
    :goto_1
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result v7

    .line 65
    const/16 v10, 0x23

    .line 67
    if-ne v7, v10, :cond_a

    .line 69
    if-nez v6, :cond_5

    .line 71
    if-eqz v4, :cond_a

    .line 73
    :cond_5
    move v1, v9

    .line 74
    :goto_2
    if-ge v9, v3, :cond_7

    .line 76
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 79
    move-result v2

    .line 80
    if-ne v2, v10, :cond_6

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    return-object v0

    .line 88
    :cond_7
    if-lt v1, v8, :cond_9

    .line 90
    const/4 p0, 0x6

    .line 91
    if-le v1, p0, :cond_8

    .line 93
    goto :goto_3

    .line 94
    :cond_8
    new-instance p0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 96
    invoke-static {v1}, Lorg/telegram/ui/iv/RichTextCell;->newHeading(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 99
    move-result-object v0

    .line 100
    iget v1, p1, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 102
    iget p1, p1, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 104
    invoke-direct {p0, v0, v1, p1}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 107
    return-object p0

    .line 108
    :cond_9
    :goto_3
    return-object v0

    .line 109
    :cond_a
    if-nez v6, :cond_b

    .line 111
    return-object v0

    .line 112
    :cond_b
    iget v3, p1, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 114
    const-string v4, ""

    .line 116
    const/16 v6, 0x2a

    .line 118
    const/16 v7, 0x2d

    .line 120
    if-nez v3, :cond_e

    .line 122
    if-ne v1, v2, :cond_e

    .line 124
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 127
    move-result v3

    .line 128
    if-eq v3, v7, :cond_d

    .line 130
    if-eq v3, v6, :cond_d

    .line 132
    const/16 v10, 0x2b

    .line 134
    if-ne v3, v10, :cond_c

    .line 136
    goto :goto_4

    .line 137
    :cond_c
    const/16 v10, 0x7c

    .line 139
    if-ne v3, v10, :cond_e

    .line 141
    new-instance p0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 143
    invoke-static {}, Lorg/telegram/ui/iv/RichTextCell;->newBlockquote()Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1, v9, v9}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 150
    return-object p0

    .line 151
    :cond_d
    :goto_4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 153
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 156
    invoke-static {p0, v4}, Lorg/telegram/ui/iv/RichTextCell;->applyTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 159
    new-instance p1, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 161
    invoke-direct {p1, p0, v8, v9}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 164
    return-object p1

    .line 165
    :cond_e
    iget v3, p1, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 167
    const/16 v10, 0x5d

    .line 169
    const/16 v11, 0x5b

    .line 171
    const/4 v12, 0x3

    .line 172
    if-nez v3, :cond_f

    .line 174
    if-ne v1, v12, :cond_f

    .line 176
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 179
    move-result v3

    .line 180
    if-ne v3, v11, :cond_f

    .line 182
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 185
    move-result v3

    .line 186
    if-ne v3, v10, :cond_f

    .line 188
    invoke-static {v9}, Lorg/telegram/ui/iv/RichTextCell;->newChecklistItem(Z)Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_f
    iget v3, p1, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 195
    const/4 v13, 0x4

    .line 196
    if-nez v3, :cond_12

    .line 198
    if-ne v1, v13, :cond_12

    .line 200
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 203
    move-result v3

    .line 204
    if-ne v3, v11, :cond_12

    .line 206
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 209
    move-result v3

    .line 210
    if-ne v3, v10, :cond_12

    .line 212
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 215
    move-result v3

    .line 216
    if-ne v3, v5, :cond_10

    .line 218
    invoke-static {v9}, Lorg/telegram/ui/iv/RichTextCell;->newChecklistItem(Z)Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_10
    const/16 v5, 0x78

    .line 225
    if-eq v3, v5, :cond_11

    .line 227
    const/16 v5, 0x58

    .line 229
    if-ne v3, v5, :cond_12

    .line 231
    :cond_11
    invoke-static {v8}, Lorg/telegram/ui/iv/RichTextCell;->newChecklistItem(Z)Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_12
    iget v3, p1, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 238
    if-nez v3, :cond_14

    .line 240
    if-ne v1, v12, :cond_14

    .line 242
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 245
    move-result v3

    .line 246
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_14

    .line 252
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 255
    move-result v3

    .line 256
    const/16 v5, 0x2e

    .line 258
    if-eq v3, v5, :cond_13

    .line 260
    const/16 v5, 0x29

    .line 262
    if-ne v3, v5, :cond_14

    .line 264
    :cond_13
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 266
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 269
    invoke-static {p0, v4}, Lorg/telegram/ui/iv/RichTextCell;->applyTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 272
    new-instance p1, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 274
    invoke-direct {p1, p0, v8, v8}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 277
    return-object p1

    .line 278
    :cond_14
    iget p1, p1, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 280
    if-nez p1, :cond_17

    .line 282
    if-ne v1, v13, :cond_17

    .line 284
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 287
    move-result p1

    .line 288
    if-eq p1, v7, :cond_15

    .line 290
    if-eq p1, v6, :cond_15

    .line 292
    const/16 v1, 0x5f

    .line 294
    if-ne p1, v1, :cond_16

    .line 296
    :cond_15
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 299
    move-result v1

    .line 300
    if-ne v1, p1, :cond_16

    .line 302
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 305
    move-result v1

    .line 306
    if-ne v1, p1, :cond_16

    .line 308
    new-instance p0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 310
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 312
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;-><init>()V

    .line 315
    invoke-direct {p0, p1, v9, v9}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 318
    return-object p0

    .line 319
    :cond_16
    const/16 v1, 0x60

    .line 321
    if-ne p1, v1, :cond_17

    .line 323
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 326
    move-result p1

    .line 327
    if-ne p1, v1, :cond_17

    .line 329
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 332
    move-result p0

    .line 333
    if-ne p0, v1, :cond_17

    .line 335
    new-instance p0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 337
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 339
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 342
    invoke-direct {p0, p1, v9, v9}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 345
    return-object p0

    .line 346
    :cond_17
    :goto_5
    return-object v0
.end method

.method public static newBlockquote()Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    return-object v0
.end method

.method private static newChecklistItem(Z)Lorg/telegram/ui/iv/RichTextCell$Transform;
    .locals 6

    .line 1
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 3
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 6
    const-string v0, ""

    .line 8
    invoke-static {v1, v0}, Lorg/telegram/ui/iv/RichTextCell;->applyTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    move v5, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/iv/RichTextCell$Transform;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 20
    return-object v0
.end method

.method public static newEmptyTable(II)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 12
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 14
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 17
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, p0, :cond_1

    .line 29
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 31
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 41
    move v4, v1

    .line 42
    :goto_1
    if-ge v4, p1, :cond_0

    .line 44
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 46
    invoke-static {}, Lorg/telegram/ui/iv/TableModel;->newEmptyCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method

.method private static newHeading(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0    # 0x6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 11
    return-object p0

    .line 12
    :pswitch_1    # 0x5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 17
    return-object p0

    .line 18
    :pswitch_2    # 0x4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 23
    return-object p0

    .line 24
    :pswitch_3    # 0x3
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 29
    return-object p0

    .line 30
    :pswitch_4    # 0x2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 35
    return-object p0

    .line 36
    :pswitch_5    # 0x1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static newPullquote()Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    return-object v0
.end method

.method private static pressOnLayout(Lorg/telegram/ui/iv/RichEditText;IIII)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, p1

    .line 20
    sub-int/2addr p3, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, p2

    .line 26
    sub-int/2addr p4, p1

    .line 27
    if-ltz p4, :cond_3

    .line 29
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 32
    move-result p1

    .line 33
    if-lt p4, p1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 39
    move-result p1

    .line 40
    if-ltz p1, :cond_3

    .line 42
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 45
    move-result p2

    .line 46
    if-lt p1, p2, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/high16 p2, 0x41c00000    # 24.0f

    .line 51
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    move-result p4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    move-result v2

    .line 63
    sub-int/2addr p4, v2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 67
    move-result p0

    .line 68
    sub-int/2addr p4, p0

    .line 69
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 72
    move-result p0

    .line 73
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 76
    move-result p4

    .line 77
    int-to-float p2, p2

    .line 78
    sub-float/2addr p4, p2

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {v2, p4}, Ljava/lang/Math;->max(FF)F

    .line 83
    move-result p4

    .line 84
    int-to-float p0, p0

    .line 85
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 88
    move-result p1

    .line 89
    add-float/2addr p1, p2

    .line 90
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 93
    move-result p0

    .line 94
    int-to-float p1, p3

    .line 95
    cmpl-float p2, p1, p4

    .line 97
    if-ltz p2, :cond_3

    .line 99
    cmpg-float p0, p1, p0

    .line 101
    if-gtz p0, :cond_3

    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_3
    :goto_0
    return v1
.end method

.method public static readAuthorPlain(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextCell;->extractCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->plainOf(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static readAuthorStyled(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextCell;->extractCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->toSpannable(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static readPlainText(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 7
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->plainOf(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static readStyledText(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 7
    invoke-static {v0, p0}, Lorg/telegram/ui/iv/RichTextStyle;->toSpannable(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private resetCollapsedIfTooShort()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->isBlockquote()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->hasCollapseButton()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 15
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 17
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 22
    :cond_0
    return-void
.end method

.method private runHighlight()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightScheduled:Ljava/lang/Runnable;

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->isHighlightableCode()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightedSnapshot:Ljava/lang/String;

    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 32
    iget-object v0, v4, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 34
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 36
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 38
    iget v1, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightGeneration:I

    .line 40
    add-int/lit8 v3, v1, 0x1

    .line 42
    iput v3, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightGeneration:I

    .line 44
    new-instance v1, Lbh/t1;

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v2, p0

    .line 48
    invoke-direct/range {v1 .. v6}, Lbh/t1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    invoke-static {v5, v0, v1}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->highlightEditable(Ljava/lang/CharSequence;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 54
    return-void
.end method

.method private scheduleHighlight()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightScheduled:Ljava/lang/Runnable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightScheduled:Ljava/lang/Runnable;

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->isHighlightableCode()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget v0, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightGeneration:I

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    iput v0, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightGeneration:I

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->clearHighlight()V

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightedSnapshot:Ljava/lang/String;

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lbh/i0;

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lbh/i0;-><init>(Lorg/telegram/ui/iv/RichTextCell;I)V

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightScheduled:Ljava/lang/Runnable;

    .line 37
    const-wide/16 v1, 0x64

    .line 39
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    return-void
.end method

.method public static setCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 7
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 16
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 18
    :cond_1
    return-void
.end method

.method private static setRichText(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 3
    return-void
.end method

.method private sizeHeaderEmojiToText(Ljava/lang/CharSequence;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditorListView;->isHeading(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    instance-of v0, p1, Landroid/text/Spanned;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 33
    move-result v1

    .line 34
    const v2, 0x3f59999a    # 0.85f

    .line 37
    mul-float/2addr v1, v2

    .line 38
    const v3, 0x3f99999a    # 1.2f

    .line 41
    div-float/2addr v1, v3

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result v1

    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Landroid/text/Spanned;

    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    move-result v4

    .line 58
    const-class v5, Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-interface {v3, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, [Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 67
    array-length v5, v4

    .line 68
    move v7, v6

    .line 69
    :goto_0
    if-ge v7, v5, :cond_1

    .line 71
    aget-object v8, v4, v7

    .line 73
    iput v2, v8, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    move-result p1

    .line 82
    const-class v2, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 84
    invoke-interface {v3, v6, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 90
    array-length v2, p1

    .line 91
    :goto_1
    if-ge v6, v2, :cond_2

    .line 93
    aget-object v3, p1, v6

    .line 95
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->replaceFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 98
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->setSize(I)Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :goto_2
    return-void
.end method

.method private static slashQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x2f

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_3

    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x20

    .line 32
    if-eq v2, v3, :cond_2

    .line 34
    const/16 v3, 0xa

    .line 36
    if-eq v2, v3, :cond_2

    .line 38
    const/16 v3, 0x9

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-object v0

    .line 47
    :cond_3
    return-object p0

    .line 48
    :cond_4
    :goto_2
    return-object v0
.end method

.method private syncLiveListVerticalPadding()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget v1, v0, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 7
    if-lez v1, :cond_4

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v1, v0}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->getListPaddingTop(Lorg/telegram/ui/iv/BlockRow;)I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 22
    invoke-interface {v1, v2}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->getListPaddingBottom(Lorg/telegram/ui/iv/BlockRow;)I

    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 28
    iget-boolean v3, v2, Lorg/telegram/ui/iv/BlockRow;->quoteFirst:Z

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-static {v2}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteTopPad(Lorg/telegram/ui/iv/BlockRow;)I

    .line 35
    move-result v0

    .line 36
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 38
    iget-boolean v3, v2, Lorg/telegram/ui/iv/BlockRow;->quoteLast:Z

    .line 40
    if-eqz v3, :cond_2

    .line 42
    invoke-static {v2}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteBottomPad(Lorg/telegram/ui/iv/BlockRow;)I

    .line 45
    move-result v1

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    move-result v2

    .line 50
    if-ne v0, v2, :cond_3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 55
    move-result v2

    .line 56
    if-eq v1, v2, :cond_4

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 65
    move-result v3

    .line 66
    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method private toggleCollapsed()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->isBlockquote()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 10
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 12
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 14
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 18
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->updateCollapsedDecoration()V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 32
    invoke-interface {v0, v1}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onTextChanged(Lorg/telegram/ui/iv/BlockRow;)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private updateAuthorVisibility()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->isQuoteBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x8

    .line 55
    if-eq v0, v1, :cond_3

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 70
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 78
    :cond_3
    return-void
.end method

.method private updateCollapsedDecoration()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->isBlockquote()Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 26
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 28
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 30
    if-eqz v1, :cond_0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 34
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 43
    move-result v3

    .line 44
    sget v4, Lorg/telegram/ui/Components/QuoteSpan;->COLLAPSE_LINES:I

    .line 46
    if-le v3, v4, :cond_0

    .line 48
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 51
    move-result v1

    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v3

    .line 56
    if-lt v1, v3, :cond_1

    .line 58
    :cond_0
    move v3, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v2, v1

    .line 61
    :goto_0
    iget v1, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPartStart:I

    .line 63
    if-ne v2, v1, :cond_2

    .line 65
    iget v1, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPartEnd:I

    .line 67
    if-ne v3, v1, :cond_2

    .line 69
    return-void

    .line 70
    :cond_2
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lorg/telegram/ui/iv/RichTextCell;->applyingCollapsedDecoration:Z

    .line 73
    const/4 v1, 0x0

    .line 74
    :try_start_0
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPart:Landroid/text/style/CharacterStyle;

    .line 76
    if-eqz v4, :cond_3

    .line 78
    invoke-interface {v0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    if-ltz v2, :cond_5

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPart:Landroid/text/style/CharacterStyle;

    .line 88
    if-nez v4, :cond_4

    .line 90
    new-instance v4, Lorg/telegram/ui/iv/RichTextCell$CollapsedTextPart;

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/iv/RichTextCell$CollapsedTextPart;-><init>(Lorg/telegram/ui/iv/RichTextCell;Lorg/telegram/ui/iv/RichTextCell$1;)V

    .line 96
    iput-object v4, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPart:Landroid/text/style/CharacterStyle;

    .line 98
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPart:Landroid/text/style/CharacterStyle;

    .line 100
    const/16 v5, 0x21

    .line 102
    invoke-interface {v0, v4, v2, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 105
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iput-boolean v1, p0, Lorg/telegram/ui/iv/RichTextCell;->applyingCollapsedDecoration:Z

    .line 107
    iput v2, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPartStart:I

    .line 109
    iput v3, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPartEnd:I

    .line 111
    return-void

    .line 112
    :goto_2
    iput-boolean v1, p0, Lorg/telegram/ui/iv/RichTextCell;->applyingCollapsedDecoration:Z

    .line 114
    throw v0

    .line 115
    :cond_6
    return-void
.end method

.method private updateLanguageButton(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V
    .locals 9

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/16 p2, 0x8

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-eqz p2, :cond_2

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 24
    const/4 p2, 0x0

    .line 25
    iput-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 27
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p2, :cond_3

    .line 32
    new-instance p2, Landroid/widget/LinearLayout;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    iput-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 43
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 48
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 52
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 55
    move-result v1

    .line 56
    const/high16 v2, 0x40400000    # 3.0f

    .line 58
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-static {v1, v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 77
    const/high16 v1, 0x40c00000    # 6.0f

    .line 79
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v1

    .line 83
    const/high16 v2, 0x40000000    # 2.0f

    .line 85
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v3

    .line 89
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v4

    .line 93
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v2

    .line 97
    invoke-virtual {p2, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 102
    const/high16 v6, -0x3f600000

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v1, -0x2

    .line 106
    const/high16 v2, -0x40000000

    .line 108
    const/16 v3, 0x35

    .line 110
    const/4 v4, 0x0

    .line 111
    const/high16 v5, -0x3e900000    # -15.0f

    .line 113
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance p2, Landroid/widget/TextView;

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    move-result-object v1

    .line 126
    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    iput-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButtonText:Landroid/widget/TextView;

    .line 131
    const/4 v1, 0x1

    .line 132
    const/high16 v2, 0x41400000

    .line 134
    invoke-virtual {p2, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButtonText:Landroid/widget/TextView;

    .line 139
    const/16 v1, 0x11

    .line 141
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 146
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButtonText:Landroid/widget/TextView;

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v2, -0x2

    .line 151
    const/4 v3, -0x2

    .line 152
    const/16 v4, 0x10

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance p2, Landroid/widget/ImageView;

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    move-result-object v1

    .line 169
    invoke-direct {p2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 172
    iput-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButtonIcon:Landroid/widget/ImageView;

    .line 174
    sget v1, Lorg/telegram/messenger/R$drawable;->arrows_select:I

    .line 176
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 181
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButtonIcon:Landroid/widget/ImageView;

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/16 v2, 0x10

    .line 187
    const/16 v3, 0x10

    .line 189
    const/4 v5, 0x0

    .line 190
    const v6, 0x3f28f5c3    # 0.66f

    .line 193
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    invoke-static {}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->prepare()V

    .line 203
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 205
    new-instance v1, Lbh/p1;

    .line 207
    const/4 v2, 0x1

    .line 208
    invoke-direct {v1, p0, v2}, Lbh/p1;-><init>(Lorg/telegram/ui/iv/RichTextCell;I)V

    .line 211
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 216
    new-instance v1, Lbh/s1;

    .line 218
    const/4 v2, 0x0

    .line 219
    invoke-direct {v1, v2}, Lbh/s1;-><init>(I)V

    .line 222
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 225
    :cond_3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 227
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 229
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 231
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 233
    invoke-static {p2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 236
    move-result p2

    .line 237
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_4

    .line 243
    const/high16 v1, 0x3f000000

    .line 245
    goto :goto_0

    .line 246
    :cond_4
    const/high16 v1, 0x3f400000    # 0.75f

    .line 248
    :goto_0
    invoke-static {p2, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 251
    move-result p2

    .line 252
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButtonIcon:Landroid/widget/ImageView;

    .line 254
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 256
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 258
    invoke-direct {v2, p2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 261
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 264
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButtonText:Landroid/widget/TextView;

    .line 266
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_5

    .line 275
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButtonText:Landroid/widget/TextView;

    .line 277
    sget p2, Lorg/telegram/messenger/R$string;->ArticleHintLanguage:I

    .line 279
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    goto :goto_1

    .line 287
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButtonText:Landroid/widget/TextView;

    .line 289
    invoke-static {p1}, Lorg/telegram/messenger/MessageObject$TextLayoutBlock;->capitalizeLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->languageButton:Landroid/widget/LinearLayout;

    .line 298
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 301
    return-void
.end method

.method private updateListNumberStyle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget v0, v0, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 8
    if-lez v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/iv/RichEditText;->getCurrentStyle(II)I

    .line 24
    move-result v0

    .line 25
    and-int/2addr v0, v2

    .line 26
    if-eqz v0, :cond_0

    .line 28
    move v1, v2

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget v1, v0, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 48
    if-lez v1, :cond_2

    .line 50
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/RichTextCell;->applyListDecoration(Lorg/telegram/ui/iv/BlockRow;)V

    .line 53
    :cond_2
    return-void
.end method


# virtual methods
.method public bind(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/RichTextCell$Delegate;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/iv/RichTextCell;->forceHint:Z

    .line 7
    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPartEnd:I

    .line 10
    iput p2, p0, Lorg/telegram/ui/iv/RichTextCell;->collapsedPartStart:I

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 14
    iget-object p3, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    invoke-virtual {p2, p3}, Lorg/telegram/ui/iv/RichEditText;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 19
    iget-object p2, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 21
    invoke-direct {p0, p2}, Lorg/telegram/ui/iv/RichTextCell;->applyStyle(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 24
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->applyQuoteInset(Lorg/telegram/ui/iv/BlockRow;)V

    .line 27
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->applyListDecoration(Lorg/telegram/ui/iv/BlockRow;)V

    .line 30
    iget-object p2, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/iv/RichTextCell;->updateLanguageButton(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 36
    iget-object p2, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 38
    invoke-static {p2}, Lorg/telegram/ui/iv/RichTextCell;->readPlainText(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 44
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 58
    iget-object p2, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 60
    invoke-static {p2}, Lorg/telegram/ui/iv/RichTextCell;->readStyledText(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;

    .line 63
    move-result-object p2

    .line 64
    iget-object v0, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditorListView;->isHeading(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 72
    new-instance v0, Landroid/text/SpannableString;

    .line 74
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 77
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 80
    move-result p2

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {v0, p3, p2, v1, p3}, Lorg/telegram/ui/iv/RichTextStyle;->setStyle(Landroid/text/Spannable;IIIZ)V

    .line 85
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 88
    move-result p2

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v0, p3, p2, v1, p3}, Lorg/telegram/ui/iv/RichTextStyle;->setStyle(Landroid/text/Spannable;IIIZ)V

    .line 93
    move-object p2, v0

    .line 94
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 96
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 106
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorListView;->isHeading(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 112
    const v1, 0x3f59999a

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 118
    :goto_0
    invoke-static {p2, v0, p3, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ZF)Ljava/lang/CharSequence;

    .line 121
    move-result-object p2

    .line 122
    iget-object p3, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 124
    invoke-virtual {p3, p2}, Lorg/telegram/ui/iv/RichEditText;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 127
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 129
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p0, p2}, Lorg/telegram/ui/iv/RichTextCell;->sizeHeaderEmojiToText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 138
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextEffects;->invalidateEffects()V

    .line 141
    const/4 p2, 0x0

    .line 142
    iput-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightedSnapshot:Ljava/lang/String;

    .line 144
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 146
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p0, p2}, Lorg/telegram/ui/iv/RichTextCell;->sizeHeaderEmojiToText(Ljava/lang/CharSequence;)V

    .line 153
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->updateListNumberStyle()V

    .line 156
    iget-object p1, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 158
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/RichTextCell;->bindAuthor(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 161
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->scheduleHighlight()V

    .line 164
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 5
    const/4 v9, 0x0

    .line 6
    const/high16 v2, 0x41800000

    .line 8
    const/high16 v8, 0x40e00000

    .line 10
    const/4 v10, 0x0

    .line 11
    const/high16 v11, 0x41000000

    .line 13
    const/high16 v12, 0x40000000

    .line 15
    if-eqz v1, :cond_6

    .line 17
    iget-object v3, v1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 19
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 21
    if-eqz v3, :cond_6

    .line 23
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->bgPaint:Landroid/graphics/Paint;

    .line 25
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inArticleCodeBackground:I

    .line 27
    iget-object v4, v0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 38
    invoke-static {v1}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteInset(Lorg/telegram/ui/iv/BlockRow;)I

    .line 41
    move-result v1

    .line 42
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 44
    invoke-static {v3}, Lorg/telegram/ui/iv/RichBlockChrome;->quoteInsetEnd(Lorg/telegram/ui/iv/BlockRow;)I

    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51
    move-result v4

    .line 52
    if-gtz v1, :cond_1

    .line 54
    if-lez v3, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v2, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v1

    .line 64
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v3

    .line 69
    invoke-static {}, Lorg/telegram/ui/iv/RichBlockChrome;->rtl()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 75
    move v2, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v2, v4

    .line 78
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 81
    move-result v3

    .line 82
    invoke-static {}, Lorg/telegram/ui/iv/RichBlockChrome;->rtl()Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v4, v1

    .line 90
    :goto_2
    sub-int v4, v3, v4

    .line 92
    :goto_3
    if-gtz v2, :cond_5

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 97
    move-result v1

    .line 98
    if-ge v4, v1, :cond_4

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v1, v10

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    :goto_4
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v1

    .line 107
    :goto_5
    int-to-float v2, v2

    .line 108
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    int-to-float v4, v4

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 117
    move-result v5

    .line 118
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v6

    .line 122
    sub-int/2addr v5, v6

    .line 123
    int-to-float v5, v5

    .line 124
    int-to-float v6, v1

    .line 125
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTextCell;->bgPaint:Landroid/graphics/Paint;

    .line 127
    move v7, v6

    .line 128
    move-object/from16 v1, p1

    .line 130
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 133
    move-object/from16 v2, p1

    .line 135
    goto/16 :goto_9

    .line 137
    :cond_6
    const/high16 v13, 0x3f800000

    .line 139
    if-eqz v1, :cond_8

    .line 141
    iget-object v3, v1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 143
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 145
    if-eqz v3, :cond_8

    .line 147
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 149
    if-nez v1, :cond_7

    .line 151
    new-instance v3, Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 153
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/ReplyMessageLine;-><init>(Landroid/view/View;)V

    .line 156
    iput-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 158
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 160
    const/4 v8, 0x1

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/Components/ReplyMessageLine;->check(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    .line 167
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 169
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 171
    invoke-static {v1, v3}, Lorg/telegram/ui/iv/RichBlockChrome;->applyEditorQuoteColor(Lorg/telegram/ui/Components/ReplyMessageLine;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 174
    :cond_7
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 176
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v1

    .line 180
    int-to-float v1, v1

    .line 181
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v4

    .line 185
    int-to-float v4, v4

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 189
    move-result v5

    .line 190
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v2

    .line 194
    sub-int/2addr v5, v2

    .line 195
    int-to-float v2, v5

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 199
    move-result v5

    .line 200
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v6

    .line 204
    sub-int/2addr v5, v6

    .line 205
    int-to-float v5, v5

    .line 206
    invoke-virtual {v3, v1, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 209
    sget v1, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 211
    int-to-float v1, v1

    .line 212
    const/high16 v2, 0x40400000    # 3.0f

    .line 214
    div-float/2addr v1, v2

    .line 215
    float-to-double v1, v1

    .line 216
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 219
    move-result-wide v1

    .line 220
    double-to-float v4, v1

    .line 221
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 223
    const/high16 v7, 0x3f800000

    .line 225
    move v5, v4

    .line 226
    move v6, v4

    .line 227
    move-object/from16 v2, p1

    .line 229
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFF)V

    .line 232
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 234
    invoke-virtual {v1, v2, v3, v13}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawLine(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 237
    goto/16 :goto_9

    .line 239
    :cond_8
    move-object/from16 v2, p1

    .line 241
    if-eqz v1, :cond_10

    .line 243
    iget-object v1, v1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 245
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 247
    if-eqz v1, :cond_10

    .line 249
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 251
    if-nez v1, :cond_9

    .line 253
    new-instance v14, Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 255
    invoke-direct {v14, v0}, Lorg/telegram/ui/Components/ReplyMessageLine;-><init>(Landroid/view/View;)V

    .line 258
    iput-object v14, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 260
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 262
    const/16 v19, 0x1

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 267
    const/16 v17, 0x0

    .line 269
    move-object/from16 v18, v1

    .line 271
    invoke-virtual/range {v14 .. v19}, Lorg/telegram/ui/Components/ReplyMessageLine;->check(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    .line 274
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 276
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 278
    invoke-static {v1, v3}, Lorg/telegram/ui/iv/RichBlockChrome;->applyEditorQuoteColor(Lorg/telegram/ui/Components/ReplyMessageLine;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 281
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 283
    if-nez v1, :cond_a

    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 292
    move-result-object v1

    .line 293
    sget v3, Lorg/telegram/messenger/R$drawable;->mini_quote:I

    .line 295
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 305
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 307
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 309
    iget-object v5, v0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 311
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 314
    move-result v4

    .line 315
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 317
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 320
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 323
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 325
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 332
    move-result v3

    .line 333
    int-to-float v3, v3

    .line 334
    if-eqz v1, :cond_b

    .line 336
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 339
    move-result-object v4

    .line 340
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_b

    .line 346
    move v5, v9

    .line 347
    move v4, v10

    .line 348
    :goto_6
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 351
    move-result v6

    .line 352
    if-ge v4, v6, :cond_d

    .line 354
    iget-object v6, v0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 356
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 359
    move-result v6

    .line 360
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 362
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 365
    move-result v7

    .line 366
    add-int/2addr v7, v6

    .line 367
    iget-object v6, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 369
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 372
    move-result v6

    .line 373
    add-int/2addr v6, v7

    .line 374
    int-to-float v6, v6

    .line 375
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 378
    move-result v7

    .line 379
    add-float/2addr v7, v6

    .line 380
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 383
    move-result v3

    .line 384
    iget-object v6, v0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 386
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 389
    move-result v6

    .line 390
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 392
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 395
    move-result v7

    .line 396
    add-int/2addr v7, v6

    .line 397
    iget-object v6, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 399
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 402
    move-result v6

    .line 403
    add-int/2addr v6, v7

    .line 404
    int-to-float v6, v6

    .line 405
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 408
    move-result v7

    .line 409
    add-float/2addr v7, v6

    .line 410
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 413
    move-result v5

    .line 414
    add-int/lit8 v4, v4, 0x1

    .line 416
    goto :goto_6

    .line 417
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 419
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_c

    .line 425
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 427
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 430
    move-result-object v1

    .line 431
    iget-object v4, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 433
    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 444
    move-result v1

    .line 445
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 448
    move-result v4

    .line 449
    int-to-float v4, v4

    .line 450
    sub-float/2addr v4, v1

    .line 451
    div-float/2addr v4, v12

    .line 452
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 455
    move-result v5

    .line 456
    int-to-float v5, v5

    .line 457
    add-float/2addr v4, v5

    .line 458
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 461
    move-result v3

    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 465
    move-result v4

    .line 466
    int-to-float v4, v4

    .line 467
    add-float/2addr v4, v1

    .line 468
    div-float/2addr v4, v12

    .line 469
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 472
    move-result v1

    .line 473
    int-to-float v1, v1

    .line 474
    add-float/2addr v4, v1

    .line 475
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 478
    move-result v5

    .line 479
    goto :goto_7

    .line 480
    :cond_c
    move v5, v9

    .line 481
    :cond_d
    :goto_7
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 483
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_f

    .line 489
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 491
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_e

    .line 497
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 500
    move-result-object v4

    .line 501
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    move-result v4

    .line 505
    if-nez v4, :cond_e

    .line 507
    move v4, v10

    .line 508
    :goto_8
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 511
    move-result v6

    .line 512
    if-ge v4, v6, :cond_f

    .line 514
    iget-object v6, v0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 516
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 519
    move-result v6

    .line 520
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 522
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 525
    move-result v7

    .line 526
    add-int/2addr v7, v6

    .line 527
    int-to-float v6, v7

    .line 528
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 531
    move-result v7

    .line 532
    add-float/2addr v7, v6

    .line 533
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 536
    move-result v3

    .line 537
    iget-object v6, v0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 539
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 542
    move-result v6

    .line 543
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 545
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 548
    move-result v7

    .line 549
    add-int/2addr v7, v6

    .line 550
    int-to-float v6, v7

    .line 551
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 554
    move-result v7

    .line 555
    add-float/2addr v7, v6

    .line 556
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 559
    move-result v5

    .line 560
    add-int/lit8 v4, v4, 0x1

    .line 562
    goto :goto_8

    .line 563
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 565
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 568
    move-result-object v1

    .line 569
    if-eqz v1, :cond_f

    .line 571
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 573
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 576
    move-result-object v1

    .line 577
    iget-object v4, v0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 579
    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 582
    move-result-object v4

    .line 583
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 590
    move-result v1

    .line 591
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 594
    move-result v4

    .line 595
    int-to-float v4, v4

    .line 596
    sub-float/2addr v4, v1

    .line 597
    div-float/2addr v4, v12

    .line 598
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 601
    move-result v6

    .line 602
    int-to-float v6, v6

    .line 603
    add-float/2addr v4, v6

    .line 604
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 607
    move-result v3

    .line 608
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 611
    move-result v4

    .line 612
    int-to-float v4, v4

    .line 613
    add-float/2addr v4, v1

    .line 614
    div-float/2addr v4, v12

    .line 615
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 618
    move-result v1

    .line 619
    int-to-float v1, v1

    .line 620
    add-float/2addr v4, v1

    .line 621
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 624
    move-result v5

    .line 625
    :cond_f
    cmpg-float v1, v3, v5

    .line 627
    if-gez v1, :cond_10

    .line 629
    const/high16 v1, 0x41f00000    # 30.0f

    .line 631
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 634
    move-result v4

    .line 635
    int-to-float v4, v4

    .line 636
    sub-float v14, v3, v4

    .line 638
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 641
    move-result v1

    .line 642
    int-to-float v1, v1

    .line 643
    add-float v15, v5, v1

    .line 645
    sget v1, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 647
    int-to-float v1, v1

    .line 648
    div-float/2addr v1, v12

    .line 649
    float-to-double v3, v1

    .line 650
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 653
    move-result-wide v3

    .line 654
    double-to-float v4, v3

    .line 655
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 658
    move-result v1

    .line 659
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 662
    move-result v3

    .line 663
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 666
    move-result v5

    .line 667
    sub-int/2addr v3, v5

    .line 668
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 670
    int-to-float v6, v1

    .line 671
    int-to-float v7, v3

    .line 672
    invoke-virtual {v5, v14, v6, v15, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 675
    move v6, v1

    .line 676
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 678
    const/high16 v7, 0x3f800000

    .line 680
    move/from16 v16, v3

    .line 682
    move-object v3, v5

    .line 683
    move v5, v4

    .line 684
    move/from16 v17, v6

    .line 686
    move v6, v4

    .line 687
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFF)V

    .line 690
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 693
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 695
    float-to-int v3, v14

    .line 696
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 699
    move-result v4

    .line 700
    add-int/2addr v4, v3

    .line 701
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 704
    move-result v5

    .line 705
    add-int v5, v5, v17

    .line 707
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 710
    move-result v6

    .line 711
    add-int/2addr v6, v3

    .line 712
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 714
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 717
    move-result v3

    .line 718
    add-int/2addr v3, v6

    .line 719
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 722
    move-result v6

    .line 723
    add-int v6, v6, v17

    .line 725
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 727
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 730
    move-result v7

    .line 731
    add-int/2addr v7, v6

    .line 732
    invoke-virtual {v1, v4, v5, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 735
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 737
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 744
    move-result v1

    .line 745
    int-to-float v1, v1

    .line 746
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 748
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 755
    move-result v3

    .line 756
    int-to-float v3, v3

    .line 757
    const/high16 v4, -0x40800000    # -1.0f

    .line 759
    invoke-virtual {v2, v4, v4, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 762
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 764
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 767
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 770
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 773
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 775
    float-to-int v3, v15

    .line 776
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 779
    move-result v5

    .line 780
    sub-int v5, v3, v5

    .line 782
    iget-object v6, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 784
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 787
    move-result v6

    .line 788
    sub-int/2addr v5, v6

    .line 789
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 792
    move-result v6

    .line 793
    sub-int v6, v16, v6

    .line 795
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 797
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 800
    move-result v7

    .line 801
    sub-int/2addr v6, v7

    .line 802
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 805
    move-result v7

    .line 806
    sub-int/2addr v3, v7

    .line 807
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 810
    move-result v7

    .line 811
    sub-int v7, v16, v7

    .line 813
    invoke-virtual {v1, v5, v6, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 816
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 818
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 825
    move-result v1

    .line 826
    int-to-float v1, v1

    .line 827
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 829
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 836
    move-result v3

    .line 837
    int-to-float v3, v3

    .line 838
    invoke-virtual {v2, v13, v4, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 841
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 843
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 846
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 849
    :cond_10
    :goto_9
    iget-boolean v1, v0, Lorg/telegram/ui/iv/RichTextCell;->showCommandBackground:Z

    .line 851
    if-eqz v1, :cond_12

    .line 853
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 856
    move-result v1

    .line 857
    int-to-float v1, v1

    .line 858
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 861
    move-result v3

    .line 862
    int-to-float v3, v3

    .line 863
    iget-object v4, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 865
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 868
    move-result-object v4

    .line 869
    move v5, v9

    .line 870
    if-eqz v4, :cond_11

    .line 872
    move v6, v10

    .line 873
    :goto_a
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 876
    move-result v7

    .line 877
    if-ge v6, v7, :cond_11

    .line 879
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 882
    move-result v5

    .line 883
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 885
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 888
    move-result v7

    .line 889
    add-int/2addr v7, v5

    .line 890
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineTop(I)I

    .line 893
    move-result v5

    .line 894
    add-int/2addr v5, v7

    .line 895
    int-to-float v5, v5

    .line 896
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 899
    move-result v3

    .line 900
    iget-object v5, v0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 902
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 905
    move-result v5

    .line 906
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 908
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 911
    move-result v7

    .line 912
    add-int/2addr v7, v5

    .line 913
    iget-object v5, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 915
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 918
    move-result v5

    .line 919
    add-int/2addr v5, v7

    .line 920
    int-to-float v5, v5

    .line 921
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 924
    move-result v7

    .line 925
    add-float/2addr v7, v5

    .line 926
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 929
    move-result v1

    .line 930
    iget-object v5, v0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 932
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 935
    move-result v5

    .line 936
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 938
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 941
    move-result v7

    .line 942
    add-int/2addr v7, v5

    .line 943
    iget-object v5, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 945
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 948
    move-result v5

    .line 949
    add-int/2addr v5, v7

    .line 950
    int-to-float v5, v5

    .line 951
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineRight(I)F

    .line 954
    move-result v7

    .line 955
    add-float/2addr v7, v5

    .line 956
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 959
    move-result v9

    .line 960
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 963
    move-result v5

    .line 964
    iget-object v7, v0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 966
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 969
    move-result v7

    .line 970
    add-int/2addr v7, v5

    .line 971
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 974
    move-result v5

    .line 975
    add-int/2addr v5, v7

    .line 976
    int-to-float v5, v5

    .line 977
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 980
    move-result v5

    .line 981
    add-int/lit8 v6, v6, 0x1

    .line 983
    goto :goto_a

    .line 984
    :cond_11
    cmpg-float v4, v1, v9

    .line 986
    if-gez v4, :cond_12

    .line 988
    cmpg-float v4, v3, v5

    .line 990
    if-gez v4, :cond_12

    .line 992
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 995
    move-result v4

    .line 996
    int-to-float v4, v4

    .line 997
    sub-float/2addr v3, v4

    .line 998
    const/high16 v4, 0x40800000    # 4.0f

    .line 1000
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1003
    move-result v6

    .line 1004
    int-to-float v6, v6

    .line 1005
    sub-float/2addr v1, v6

    .line 1006
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1009
    move-result v6

    .line 1010
    int-to-float v6, v6

    .line 1011
    add-float/2addr v9, v6

    .line 1012
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1015
    move-result v6

    .line 1016
    int-to-float v6, v6

    .line 1017
    add-float/2addr v5, v6

    .line 1018
    iget-object v6, v0, Lorg/telegram/ui/iv/RichTextCell;->bgPaint:Landroid/graphics/Paint;

    .line 1020
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1022
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1024
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1027
    move-result v7

    .line 1028
    const v8, 0x3d4ccccd    # 0.05f

    .line 1031
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1034
    move-result v7

    .line 1035
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1038
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1041
    move-result v6

    .line 1042
    int-to-float v6, v6

    .line 1043
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1046
    move-result v4

    .line 1047
    int-to-float v7, v4

    .line 1048
    iget-object v8, v0, Lorg/telegram/ui/iv/RichTextCell;->bgPaint:Landroid/graphics/Paint;

    .line 1050
    move-object v4, v2

    .line 1051
    move v2, v1

    .line 1052
    move-object v1, v4

    .line 1053
    move v4, v9

    .line 1054
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1057
    move-object v2, v1

    .line 1058
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 1060
    if-eqz v1, :cond_13

    .line 1062
    invoke-interface {v1}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->getSelectionHelper()Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 1065
    move-result-object v1

    .line 1066
    goto :goto_b

    .line 1067
    :cond_13
    const/4 v1, 0x0

    .line 1068
    :goto_b
    if-eqz v1, :cond_14

    .line 1070
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->tmpBlocks:Ljava/util/ArrayList;

    .line 1072
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1075
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->tmpBlocks:Ljava/util/ArrayList;

    .line 1077
    invoke-virtual {v0, v3}, Lorg/telegram/ui/iv/RichTextCell;->fillTextLayoutBlocks(Ljava/util/ArrayList;)V

    .line 1080
    :goto_c
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->tmpBlocks:Ljava/util/ArrayList;

    .line 1082
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1085
    move-result v3

    .line 1086
    if-ge v10, v3, :cond_14

    .line 1088
    iget-object v3, v0, Lorg/telegram/ui/iv/RichTextCell;->tmpBlocks:Ljava/util/ArrayList;

    .line 1090
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1093
    move-result-object v3

    .line 1094
    check-cast v3, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 1096
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1099
    invoke-interface {v3}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getX()I

    .line 1102
    move-result v4

    .line 1103
    int-to-float v4, v4

    .line 1104
    invoke-interface {v3}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getY()I

    .line 1107
    move-result v3

    .line 1108
    int-to-float v3, v3

    .line 1109
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1112
    invoke-virtual {v1, v2, v0, v10}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->draw(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 1115
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1118
    add-int/lit8 v10, v10, 0x1

    .line 1120
    goto :goto_c

    .line 1121
    :cond_14
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1124
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/iv/RichTextCell;->drawCollapseButton(Landroid/graphics/Canvas;)V

    .line 1127
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->hasCollapseButton()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 9
    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonBounds:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_4

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eq v1, v2, :cond_2

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v1, v4, :cond_1

    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq v1, v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonPressed:Z

    .line 44
    if-eqz v0, :cond_5

    .line 46
    iput-boolean v3, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonPressed:Z

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 50
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/QuoteCollapseButton;->setPressed(Z)V

    .line 53
    return v2

    .line 54
    :cond_1
    iget-boolean v1, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonPressed:Z

    .line 56
    if-eqz v1, :cond_5

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 60
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/QuoteCollapseButton;->setPressed(Z)V

    .line 63
    return v2

    .line 64
    :cond_2
    iget-boolean v1, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonPressed:Z

    .line 66
    if-eqz v1, :cond_5

    .line 68
    iput-boolean v3, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonPressed:Z

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 72
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/QuoteCollapseButton;->setPressed(Z)V

    .line 75
    if-eqz v0, :cond_3

    .line 77
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->toggleCollapsed()V

    .line 80
    :cond_3
    return v2

    .line 81
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    iput-boolean v2, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonPressed:Z

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 87
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/QuoteCollapseButton;->setPressed(Z)V

    .line 90
    return v2

    .line 91
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method public fillTextLayoutBlocks(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v1

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v2

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v2

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v3

    .line 49
    new-instance v3, Lorg/telegram/ui/iv/RichTextCell$4;

    .line 51
    invoke-direct {v3, p0, v0, v1, v2}, Lorg/telegram/ui/iv/RichTextCell$4;-><init>(Lorg/telegram/ui/iv/RichTextCell;Landroid/text/Layout;II)V

    .line 54
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 67
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 78
    move-result v1

    .line 79
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 84
    move-result v2

    .line 85
    add-int/2addr v2, v1

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 91
    move-result v1

    .line 92
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 97
    move-result v3

    .line 98
    add-int/2addr v3, v1

    .line 99
    new-instance v1, Lorg/telegram/ui/iv/RichTextCell$5;

    .line 101
    invoke-direct {v1, p0, v0, v2, v3}, Lorg/telegram/ui/iv/RichTextCell$5;-><init>(Lorg/telegram/ui/iv/RichTextCell;Landroid/text/Layout;II)V

    .line 104
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    :cond_1
    return-void
.end method

.method public finishActionModes()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditText;->finishActionMode()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditText;->finishActionMode()V

    .line 11
    return-void
.end method

.method public focusAuthorEnd()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->ensureAuthorVisibleAndFocus()V

    .line 4
    return-void
.end method

.method public focusAuthorFromBody()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->caretX(Lorg/telegram/ui/iv/RichEditText;)F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditText;->requestEditFocus()V

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 31
    new-instance v2, Lbh/o1;

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v0, v3}, Lbh/o1;-><init>(Ljava/lang/Object;FI)V

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    return-void
.end method

.method public focusBodyFromAuthor()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->caretX(Lorg/telegram/ui/iv/RichEditText;)F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditText;->requestEditFocus()V

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 14
    new-instance v2, Lbh/o1;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v0, v3}, Lbh/o1;-><init>(Ljava/lang/Object;FI)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method

.method public getAuthorEditText()Lorg/telegram/ui/iv/RichEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    return-object v0
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getEditText()Lorg/telegram/ui/iv/RichEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    return-object v0
.end method

.method public getRow()Lorg/telegram/ui/iv/BlockRow;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    return-object v0
.end method

.method public getStyleDelegate()Lorg/telegram/ui/ActionBar/FloatingToolbar$StyleDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    return-object v0
.end method

.method public hideActionModes()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->hideActionMode()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->hideActionMode()V

    .line 11
    return-void
.end method

.method public isAuthorFocused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAuthorVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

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

.method public isPressOnEmptyEditText(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v1

    .line 29
    invoke-static {v0, v2, v3, p1, p2}, Lorg/telegram/ui/iv/RichTextCell;->insideEmpty(Lorg/telegram/ui/iv/RichEditText;IIII)Z

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 36
    return v1

    .line 37
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 56
    move-result v3

    .line 57
    invoke-static {v0, v2, v3, p1, p2}, Lorg/telegram/ui/iv/RichTextCell;->insideEmpty(Lorg/telegram/ui/iv/RichEditText;IIII)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    return v1

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public isPressOnText(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v1

    .line 29
    invoke-static {v0, v2, v3, p1, p2}, Lorg/telegram/ui/iv/RichTextCell;->pressOnLayout(Lorg/telegram/ui/iv/RichEditText;IIII)Z

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 36
    return v1

    .line 37
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 56
    move-result v3

    .line 57
    invoke-static {v0, v2, v3, p1, p2}, Lorg/telegram/ui/iv/RichTextCell;->pressOnLayout(Lorg/telegram/ui/iv/RichEditText;IIII)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    return v1

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->updateCollapsedDecoration()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x8

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 17
    move-object p1, p0

    .line 18
    return-void

    .line 19
    :cond_0
    move-object p1, p0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    move-result p3

    .line 28
    iget-object p4, p1, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 30
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result p5

    .line 34
    add-int/2addr p5, p2

    .line 35
    iget-object v0, p1, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p3

    .line 42
    invoke-virtual {p4, p2, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 45
    iget-object p4, p1, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 47
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    move-result p4

    .line 51
    add-int/2addr p4, p3

    .line 52
    iget-object p3, p1, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result p5

    .line 58
    add-int/2addr p5, p2

    .line 59
    iget-object v0, p1, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, p4

    .line 66
    invoke-virtual {p3, p2, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 69
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->syncLiveListVerticalPadding()V

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 16
    const/high16 v2, 0x40000000

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    iput v3, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseExtraHeight:I

    .line 23
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    move-result p1

    .line 27
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    move-result p2

    .line 35
    sub-int p2, p1, p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    move-result v0

    .line 41
    sub-int/2addr p2, v0

    .line 42
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 48
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    move-result v1

    .line 52
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->measure(II)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 61
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    move-result p2

    .line 65
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, p2, v1}, Landroid/view/View;->measure(II)V

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 75
    move-result p2

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->row:Landroid/widget/LinearLayout;

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    move-result v0

    .line 82
    add-int/2addr v0, p2

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    move-result p2

    .line 89
    add-int/2addr p2, v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, p2

    .line 95
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/iv/RichTextCell;->collapseButtonExtraHeight(II)I

    .line 98
    move-result p2

    .line 99
    iput p2, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseExtraHeight:I

    .line 101
    add-int/2addr v0, p2

    .line 102
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 105
    return-void
.end method

.method public persistAuthor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->isQuoteBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichTextCell;->setCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public persistStyle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 9
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 16
    :cond_0
    return-void
.end method

.method public rebindInPlace()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/ui/iv/RichTextCell;->forceHint:Z

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lorg/telegram/ui/iv/RichTextCell;->bind(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/RichTextCell$Delegate;Z)V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public refreshListVerticalPadding()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->syncLiveListVerticalPadding()V

    .line 4
    return-void
.end method

.method public requestEditFocus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditText;->requestEditFocus()V

    .line 6
    return-void
.end method

.method public selectCommand(Lorg/telegram/ui/iv/RichCommand;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 7
    if-eqz v0, :cond_4

    .line 9
    if-eqz p1, :cond_4

    .line 11
    iget-object v0, p1, Lorg/telegram/ui/iv/RichCommand;->commands:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p1, Lorg/telegram/ui/iv/RichCommand;->commands:Ljava/util/List;

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextCell;->matchCommand(Ljava/lang/String;)I

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 48
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onCommand(Lorg/telegram/ui/iv/BlockRow;I)V

    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 54
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichTextCell;->matchEnterTrigger(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_3

    .line 60
    const-string v1, " "

    .line 62
    invoke-static {v0, v1}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 68
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichTextCell;->matchMarkdownTrigger(Ljava/lang/String;Lorg/telegram/ui/iv/BlockRow;)Lorg/telegram/ui/iv/RichTextCell$Transform;

    .line 71
    move-result-object v1

    .line 72
    :cond_3
    if-eqz v1, :cond_1

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->delegate:Lorg/telegram/ui/iv/RichTextCell$Delegate;

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 78
    iget-object v4, v1, Lorg/telegram/ui/iv/RichTextCell$Transform;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 80
    iget v5, v1, Lorg/telegram/ui/iv/RichTextCell$Transform;->level:I

    .line 82
    iget v6, v1, Lorg/telegram/ui/iv/RichTextCell$Transform;->num:I

    .line 84
    iget-boolean v7, v1, Lorg/telegram/ui/iv/RichTextCell$Transform;->checkbox:Z

    .line 86
    iget-boolean v8, v1, Lorg/telegram/ui/iv/RichTextCell$Transform;->checked:Z

    .line 88
    invoke-interface/range {v2 .. v8}, Lorg/telegram/ui/iv/RichTextCell$Delegate;->onTransform(Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method public setLocked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditText;->setLocked(Z)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditText;->setLocked(Z)V

    .line 11
    return-void
.end method

.method public setShowCommandBackground(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichTextCell;->showCommandBackground:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/iv/RichTextCell;->showCommandBackground:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->editText:Lorg/telegram/ui/iv/RichEditText;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditText;->updateColors()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->authorEditText:Lorg/telegram/ui/iv/RichEditText;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/iv/RichEditText;->updateColors()V

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->bullet:Landroid/widget/TextView;

    .line 15
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->quoteIcon:Landroid/graphics/drawable/Drawable;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 32
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result v2

    .line 40
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 42
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/iv/RichTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 54
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichBlockChrome;->applyEditorQuoteColor(Lorg/telegram/ui/Components/ReplyMessageLine;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 57
    :cond_2
    return-void
.end method

.method public updateLanguage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->currentRow:Lorg/telegram/ui/iv/BlockRow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/iv/RichTextCell;->updateLanguageButton(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->highlightedSnapshot:Ljava/lang/String;

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichTextCell;->scheduleHighlight()V

    .line 17
    :cond_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/iv/RichTextCell;->collapseButton:Lorg/telegram/ui/Components/QuoteCollapseButton;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/QuoteCollapseButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method
