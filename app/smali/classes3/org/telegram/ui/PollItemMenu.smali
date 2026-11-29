.class public Lorg/telegram/ui/PollItemMenu;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field private blurBitmap:Landroid/graphics/Bitmap;

.field private blurBitmapPaint:Landroid/graphics/Paint;

.field private blurBitmapShader:Landroid/graphics/BitmapShader;

.field private blurMatrix:Landroid/graphics/Matrix;

.field private cell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private clipBottom:F

.field private clipTop:F

.field private containerView:Landroid/widget/FrameLayout;

.field public final context:Landroid/content/Context;

.field private dismissListener:Ljava/lang/Runnable;

.field private dismissing:Z

.field private dismissingWithAlpha:Z

.field private dtx1:F

.field private dtx2:F

.field private dty1:F

.field private dty2:F

.field private hasDestTranslation:Z

.field private hasTranslation:Z

.field private heightdiff:F

.field private hintTextView:Landroid/widget/TextView;

.field private final iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final iBlur3SourceBitmap:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

.field private insets:Lh0/b;

.field private isOut:Z

.field private menuContainer:Landroid/widget/FrameLayout;

.field private messageObject:Lorg/telegram/messenger/MessageObject;

.field private messageOptionsView:Landroid/view/View;

.field private messageOptionsViewMaxWidth:F

.field private myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private open:Z

.field private open2Animator:Landroid/animation/ValueAnimator;

.field private openAnimator:Landroid/animation/ValueAnimator;

.field private openProgress:F

.field private openProgress2:F

.field private pollVoted:Z

.field private reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

.field public final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private setCellInvisible:Z

.field private setTaskInvisible:Z

.field private tabsView:Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

.field private taskId:[B

.field private taskOptionsView:Landroid/view/View;

.field private taskOptionsViewMaxWidth:F

.field private tx:F

.field private ty:F

.field private viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

.field private windowView:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    sget v0, Lorg/telegram/messenger/R$style;->TransparentDialog:I

    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 6
    sget-object v0, Lh0/b;->e:Lh0/b;

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/telegram/ui/PollItemMenu;->clipTop:F

    .line 13
    iput v0, p0, Lorg/telegram/ui/PollItemMenu;->clipBottom:F

    .line 15
    const/high16 v0, -0x40800000    # -1.0f

    .line 17
    iput v0, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsViewMaxWidth:F

    .line 19
    iput v0, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsViewMaxWidth:F

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/PollItemMenu;->dismissing:Z

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/PollItemMenu;->context:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    new-instance v1, Lorg/telegram/ui/PollItemMenu$1;

    .line 30
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/PollItemMenu$1;-><init>(Lorg/telegram/ui/PollItemMenu;Landroid/content/Context;)V

    .line 33
    iput-object v1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 35
    new-instance v2, Lorg/telegram/ui/x3;

    .line 37
    const/16 v3, 0x1c

    .line 39
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/x3;-><init>(Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    new-instance v1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 47
    invoke-direct {v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;-><init>()V

    .line 50
    iput-object v1, p0, Lorg/telegram/ui/PollItemMenu;->iBlur3SourceBitmap:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 52
    new-instance v2, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 54
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 57
    iput-object v2, p0, Lorg/telegram/ui/PollItemMenu;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 59
    new-instance v1, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    .line 61
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 63
    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 68
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 71
    new-instance v1, Lorg/telegram/ui/PollItemMenu$2;

    .line 73
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/PollItemMenu$2;-><init>(Lorg/telegram/ui/PollItemMenu;Landroid/content/Context;)V

    .line 76
    iput-object v1, p0, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 78
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 85
    const/4 v4, -0x1

    .line 86
    const/16 v5, 0x77

    .line 88
    invoke-static {v4, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v1, Lorg/telegram/ui/PollItemMenu$3;

    .line 97
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/PollItemMenu$3;-><init>(Lorg/telegram/ui/PollItemMenu;Landroid/content/Context;)V

    .line 100
    iput-object v1, p0, Lorg/telegram/ui/PollItemMenu;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 102
    new-instance v3, Lorg/telegram/ui/PollItemMenu$4;

    .line 104
    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/PollItemMenu$4;-><init>(Lorg/telegram/ui/PollItemMenu;Landroid/content/Context;)V

    .line 107
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAdapter(Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;)V

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 112
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 114
    invoke-static {v4, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    new-instance v1, Lorg/telegram/ui/PollItemMenu$5;

    .line 123
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/PollItemMenu$5;-><init>(Lorg/telegram/ui/PollItemMenu;Landroid/content/Context;)V

    .line 126
    iput-object v1, p0, Lorg/telegram/ui/PollItemMenu;->menuContainer:Landroid/widget/FrameLayout;

    .line 128
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 130
    invoke-static {v4, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    new-instance v1, Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

    .line 139
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Components/MessagePreviewView$TabsView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 142
    iput-object v1, p0, Lorg/telegram/ui/PollItemMenu;->tabsView:Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

    .line 144
    sget v3, Lorg/telegram/messenger/R$string;->PollMenuTabOption:I

    .line 146
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/Components/MessagePreviewView$TabsView;->addTab(ILjava/lang/String;)V

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->tabsView:Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

    .line 155
    sget v1, Lorg/telegram/messenger/R$string;->PollMenuTabPoll:I

    .line 157
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    const/4 v3, 0x1

    .line 162
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/Components/MessagePreviewView$TabsView;->addTab(ILjava/lang/String;)V

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 167
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->tabsView:Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

    .line 169
    const/16 v5, 0x42

    .line 171
    const/16 v6, 0x50

    .line 173
    invoke-static {v4, v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->tabsView:Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

    .line 182
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 184
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    new-instance v4, Lorg/telegram/ui/dc;

    .line 189
    const/16 v5, 0x11

    .line 191
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/dc;-><init>(Ljava/lang/Object;I)V

    .line 194
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/MessagePreviewView$TabsView;->setOnTabClick(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->tabsView:Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

    .line 199
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 202
    move-result-object v1

    .line 203
    invoke-static {p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->scrimMenuBackground(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setHasPadding(Z)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 214
    move-result-object p2

    .line 215
    const/high16 v1, 0x41000000    # 8.0f

    .line 217
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v1

    .line 221
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 224
    move-result-object p2

    .line 225
    const/high16 v1, 0x41800000    # 16.0f

    .line 227
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v1

    .line 231
    int-to-float v1, v1

    .line 232
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/MessagePreviewView$TabsView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 239
    new-instance p2, Landroid/widget/TextView;

    .line 241
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 244
    iput-object p2, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 246
    const/high16 p1, 0x41500000

    .line 248
    invoke-virtual {p2, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 251
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 253
    iget-object p2, p0, Lorg/telegram/ui/PollItemMenu;->tabsView:Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

    .line 255
    invoke-virtual {p2}, Lorg/telegram/ui/Components/MessagePreviewView$TabsView;->getColor()I

    .line 258
    move-result p2

    .line 259
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 264
    sget p2, Lorg/telegram/messenger/R$string;->PollMenuHint:I

    .line 266
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 275
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 278
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 280
    iget-object p2, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 282
    const/4 v5, 0x0

    .line 283
    const/high16 v6, 0x42840000

    .line 285
    const/4 v0, -0x1

    .line 286
    const/high16 v1, -0x40000000

    .line 288
    const/16 v2, 0x50

    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 301
    new-instance p2, Lorg/telegram/ui/PollItemMenu$6;

    .line 303
    invoke-direct {p2, p0}, Lorg/telegram/ui/PollItemMenu$6;-><init>(Lorg/telegram/ui/PollItemMenu;)V

    .line 306
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 308
    invoke-static {p1, p2}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 311
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/PollItemMenu;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PollItemMenu;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/PollItemMenu;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/PollItemMenu;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/PollItemMenu;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/PollItemMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->checkBitmapMatrix()V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/PollItemMenu;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/PollItemMenu;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/PollItemMenu;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PollItemMenu;->clipTop:F

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/PollItemMenu;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PollItemMenu;->clipBottom:F

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/PollItemMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->updateTranslation()V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/PollItemMenu;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/PollItemMenu;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsViewMaxWidth:F

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/PollItemMenu;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/PollItemMenu;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsViewMaxWidth:F

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/PollItemMenu;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->blurMatrix:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/PollItemMenu;)Lorg/telegram/ui/Components/ReactionsContainerLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/PollItemMenu;)Lh0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2102(Lorg/telegram/ui/PollItemMenu;Lh0/b;)Lh0/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/PollItemMenu;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/PollItemMenu;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/PollItemMenu;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PollItemMenu;->pollVoted:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2502(Lorg/telegram/ui/PollItemMenu;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/PollItemMenu;->openProgress2:F

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/PollItemMenu;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->blurBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/PollItemMenu;)Landroid/graphics/BitmapShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/PollItemMenu;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PollItemMenu;->setCellInvisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/PollItemMenu;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PollItemMenu;->setCellInvisible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/PollItemMenu;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/PollItemMenu;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PollItemMenu;->setTaskInvisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/PollItemMenu;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PollItemMenu;->setTaskInvisible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/PollItemMenu;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PollItemMenu;->taskId:[B

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/PollItemMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->setupTranslation()V

    .line 4
    return-void
.end method

.method private animateOpenTo(ZLjava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->openAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->open2Animator:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->setupTranslation()V

    .line 18
    iget v0, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v2, 0x3f800000

    .line 23
    if-eqz p1, :cond_2

    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v3, v1

    .line 28
    :goto_0
    const/4 v4, 0x2

    .line 29
    new-array v5, v4, [F

    .line 31
    const/4 v6, 0x0

    .line 32
    aput v0, v5, v6

    .line 34
    const/4 v0, 0x1

    .line 35
    aput v3, v5, v0

    .line 37
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lorg/telegram/ui/PollItemMenu;->openAnimator:Landroid/animation/ValueAnimator;

    .line 43
    new-instance v5, Lorg/telegram/ui/tu;

    .line 45
    invoke-direct {v5, p0, v6}, Lorg/telegram/ui/tu;-><init>(Lorg/telegram/ui/PollItemMenu;I)V

    .line 48
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->openAnimator:Landroid/animation/ValueAnimator;

    .line 53
    new-instance v5, Lorg/telegram/ui/PollItemMenu$14;

    .line 55
    invoke-direct {v5, p0, p1, p2}, Lorg/telegram/ui/PollItemMenu$14;-><init>(Lorg/telegram/ui/PollItemMenu;ZLjava/lang/Runnable;)V

    .line 58
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    if-nez p1, :cond_3

    .line 63
    const-wide/16 v7, 0x14a

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-wide/16 v7, 0x208

    .line 68
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/PollItemMenu;->openAnimator:Landroid/animation/ValueAnimator;

    .line 70
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 72
    invoke-virtual {p2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    iget-object p2, p0, Lorg/telegram/ui/PollItemMenu;->openAnimator:Landroid/animation/ValueAnimator;

    .line 77
    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/PollItemMenu;->openAnimator:Landroid/animation/ValueAnimator;

    .line 82
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    iget p2, p0, Lorg/telegram/ui/PollItemMenu;->openProgress2:F

    .line 87
    if-eqz p1, :cond_4

    .line 89
    move v1, v2

    .line 90
    :cond_4
    new-array v2, v4, [F

    .line 92
    aput p2, v2, v6

    .line 94
    aput v1, v2, v0

    .line 96
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lorg/telegram/ui/PollItemMenu;->open2Animator:Landroid/animation/ValueAnimator;

    .line 102
    new-instance v1, Lorg/telegram/ui/tu;

    .line 104
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/tu;-><init>(Lorg/telegram/ui/PollItemMenu;I)V

    .line 107
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    iget-object p2, p0, Lorg/telegram/ui/PollItemMenu;->open2Animator:Landroid/animation/ValueAnimator;

    .line 112
    new-instance v0, Lorg/telegram/ui/PollItemMenu$15;

    .line 114
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/PollItemMenu$15;-><init>(Lorg/telegram/ui/PollItemMenu;Z)V

    .line 117
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->open2Animator:Landroid/animation/ValueAnimator;

    .line 122
    const/high16 p2, 0x3fc00000

    .line 124
    long-to-float v0, v7

    .line 125
    mul-float/2addr v0, p2

    .line 126
    float-to-long v0, v0

    .line 127
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->open2Animator:Landroid/animation/ValueAnimator;

    .line 132
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->open2Animator:Landroid/animation/ValueAnimator;

    .line 137
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 140
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/PollItemMenu;ZLorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PollItemMenu;->lambda$setCell$4(ZLorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/PollItemMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->lambda$dismiss$15()V

    return-void
.end method

.method private checkBitmapMatrix()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->iBlur3SourceBitmap:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->checkBitmapSourceMatrixScale(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;Landroid/view/View;)Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->invalidateAllLinkedViews()V

    .line 13
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/PollItemMenu;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PollItemMenu;->lambda$animateOpenTo$17(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/PollItemMenu;Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/TLRPC$PollAnswer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PollItemMenu;->lambda$setCell$5(Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/TLRPC$PollAnswer;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/PollItemMenu;ZLorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p2}, Lorg/telegram/ui/PollItemMenu;->lambda$setCell$3(ZLorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$PollAnswer;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/PollItemMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->lambda$setupMessageOptions$10()V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/PollItemMenu;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PollItemMenu;->lambda$animateOpenTo$18(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/PollItemMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->lambda$setupMessageOptions$11()V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/PollItemMenu;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PollItemMenu;->lambda$prepareBlur$14(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/PollItemMenu;->lambda$setCell$2(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/PollItemMenu;Lorg/telegram/tgnet/TLRPC$PollAnswer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PollItemMenu;->lambda$setCell$7(Lorg/telegram/tgnet/TLRPC$PollAnswer;)V

    return-void
.end method

.method private synthetic lambda$animateOpenTo$17(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 30
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->updateTranslation()V

    .line 33
    return-void
.end method

.method private synthetic lambda$animateOpenTo$18(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/PollItemMenu;->openProgress2:F

    .line 13
    return-void
.end method

.method private synthetic lambda$dismiss$15()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$dismiss$16(Z)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/uu;

    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/uu;-><init>(Lorg/telegram/ui/PollItemMenu;I)V

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 21
    iput-object v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell;->doNotDrawPollId:[B

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 26
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->dismissListener:Ljava/lang/Runnable;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/PollItemMenu;->dismissListener:Ljava/lang/Runnable;

    .line 35
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PollItemMenu;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$prepareBlur$14(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    iput-object p2, p0, Lorg/telegram/ui/PollItemMenu;->blurBitmap:Landroid/graphics/Bitmap;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/PollItemMenu;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 17
    new-instance p2, Landroid/graphics/BitmapShader;

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->blurBitmap:Landroid/graphics/Bitmap;

    .line 21
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 23
    invoke-direct {p2, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 26
    iput-object p2, p0, Lorg/telegram/ui/PollItemMenu;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 33
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 36
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 42
    const p2, 0x3d4ccccd

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/high16 p2, 0x3e800000    # 0.25f

    .line 48
    :goto_0
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->adjustSaturationColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 51
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    const p2, -0x435c28f6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const p2, -0x42dc28f6    # -0.04f

    .line 64
    :goto_1
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->adjustBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/PollItemMenu;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 69
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 71
    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 74
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 77
    new-instance p1, Landroid/graphics/Matrix;

    .line 79
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    iput-object p1, p0, Lorg/telegram/ui/PollItemMenu;->blurMatrix:Landroid/graphics/Matrix;

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->iBlur3SourceBitmap:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 86
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 89
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->checkBitmapMatrix()V

    .line 92
    return-void
.end method

.method private synthetic lambda$setCell$1(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Long;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    cmp-long v1, v1, v3

    .line 14
    if-ltz v1, :cond_0

    .line 16
    const-string v1, "user_id"

    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v1

    .line 30
    neg-long v1, v1

    .line 31
    const-string p2, "chat_id"

    .line 33
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 36
    :goto_0
    new-instance p2, Lorg/telegram/ui/ProfileActivity;

    .line 38
    invoke-direct {p2, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 48
    return-void
.end method

.method private static synthetic lambda$setCell$2(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->openSwipeback(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$setCell$3(ZLorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$PollAnswer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 10
    invoke-virtual {p1, p2, v0, v0}, Lorg/telegram/messenger/SendMessagesHelper;->sendVote(Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 23
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/messenger/SendMessagesHelper;->sendVote(Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 30
    return-void
.end method

.method private synthetic lambda$setCell$4(ZLorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 19
    invoke-virtual {p2, p3, p1, v0}, Lorg/telegram/messenger/SendMessagesHelper;->sendVote(Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 32
    invoke-virtual {p1, p2, p4, v0}, Lorg/telegram/messenger/SendMessagesHelper;->sendVote(Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 35
    :goto_0
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 38
    return-void
.end method

.method private synthetic lambda$setCell$5(Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/TLRPC$PollAnswer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 5
    invoke-static {v0, p2}, Lorg/telegram/ui/ChatActivity$ReplyQuote;->fromPollOption(Lorg/telegram/messenger/MessageObject;[B)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/ChatActivity;->showFieldPanelForReplyQuote(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ChatActivity$ReplyQuote;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 16
    return-void
.end method

.method private synthetic lambda$setCell$6(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 8
    return-void
.end method

.method private synthetic lambda$setCell$7(Lorg/telegram/tgnet/TLRPC$PollAnswer;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/messenger/MessageObject;->formatTextWithEntities(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 15
    return-void
.end method

.method private synthetic lambda$setCell$8([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/telegram/messenger/SendMessagesHelper;->deletePollOption(Lorg/telegram/messenger/MessageObject;[B)V

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 18
    return-void
.end method

.method private synthetic lambda$setCell$9(JLorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    cmp-long v1, p1, v1

    .line 10
    if-lez v1, :cond_0

    .line 12
    const-string v1, "user_id"

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "chat_id"

    .line 20
    neg-long p1, p1

    .line 21
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    :goto_0
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 26
    invoke-direct {p1, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p3, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 36
    return-void
.end method

.method private synthetic lambda$setupMessageOptions$10()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$setupMessageOptions$11()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$setupMessageOptions$12(Lorg/telegram/messenger/Utilities$Callback;I)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    if-eq p2, p1, :cond_1

    .line 11
    const/16 v0, 0xd

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 20
    return-void
.end method

.method private synthetic lambda$setupMessageOptions$13(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 13
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 33
    move-result p1

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 50
    move-result p2

    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    .line 61
    return p1

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public static synthetic m(Lorg/telegram/ui/PollItemMenu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PollItemMenu;->lambda$setCell$6(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/PollItemMenu;JLorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PollItemMenu;->lambda$setCell$9(JLorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/PollItemMenu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PollItemMenu;->lambda$dismiss$16(Z)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/PollItemMenu;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PollItemMenu;->lambda$setCell$1(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Long;)V

    return-void
.end method

.method private prepareBlur(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    new-instance v0, Lorg/telegram/ui/q9;

    .line 9
    const/16 v1, 0x9

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/q9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->makeGlobalBlurBitmaps(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 17
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/PollItemMenu;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PollItemMenu;->lambda$setCell$8([B)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/PollItemMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->updateTranslation()V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/PollItemMenu;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PollItemMenu;->lambda$setupMessageOptions$13(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private setupTranslation()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PollItemMenu;->hasTranslation:Z

    .line 3
    if-nez v0, :cond_5

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_4

    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [I

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 27
    const/4 v0, 0x0

    .line 28
    aget v0, v3, v0

    .line 30
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 32
    iget v5, v4, Lh0/b;->a:I

    .line 34
    sub-int/2addr v0, v5

    .line 35
    int-to-float v0, v0

    .line 36
    iput v0, p0, Lorg/telegram/ui/PollItemMenu;->tx:F

    .line 38
    aget v0, v3, v2

    .line 40
    iget v3, v4, Lh0/b;->b:I

    .line 42
    sub-int/2addr v0, v3

    .line 43
    int-to-float v0, v0

    .line 44
    iput v0, p0, Lorg/telegram/ui/PollItemMenu;->ty:F

    .line 46
    iget-boolean v3, p0, Lorg/telegram/ui/PollItemMenu;->hasDestTranslation:Z

    .line 48
    if-nez v3, :cond_3

    .line 50
    iput-boolean v2, p0, Lorg/telegram/ui/PollItemMenu;->hasDestTranslation:Z

    .line 52
    iput v1, p0, Lorg/telegram/ui/PollItemMenu;->dtx1:F

    .line 54
    iput v0, p0, Lorg/telegram/ui/PollItemMenu;->dty1:F

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 58
    if-eqz v3, :cond_1

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    add-float/2addr v0, v3

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v0, v3

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 81
    move-result v3

    .line 82
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 84
    iget v5, v4, Lh0/b;->b:I

    .line 86
    sub-int/2addr v3, v5

    .line 87
    iget v4, v4, Lh0/b;->d:I

    .line 89
    sub-int/2addr v3, v4

    .line 90
    const/high16 v4, 0x42840000    # 66.0f

    .line 92
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v5

    .line 96
    sub-int/2addr v3, v5

    .line 97
    int-to-float v3, v3

    .line 98
    cmpl-float v0, v0, v3

    .line 100
    if-lez v0, :cond_1

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 107
    move-result v0

    .line 108
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 110
    iget v5, v3, Lh0/b;->b:I

    .line 112
    sub-int/2addr v0, v5

    .line 113
    iget v3, v3, Lh0/b;->d:I

    .line 115
    sub-int/2addr v0, v3

    .line 116
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v3

    .line 120
    sub-int/2addr v0, v3

    .line 121
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 126
    move-result v3

    .line 127
    sub-int/2addr v0, v3

    .line 128
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 133
    move-result v3

    .line 134
    sub-int/2addr v0, v3

    .line 135
    int-to-float v0, v0

    .line 136
    iput v0, p0, Lorg/telegram/ui/PollItemMenu;->dty1:F

    .line 138
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 140
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->taskId:[B

    .line 142
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollIndex([B)I

    .line 145
    move-result v0

    .line 146
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 148
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonTop(I)F

    .line 151
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 153
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonBottom(I)F

    .line 156
    move-result v0

    .line 157
    iput v1, p0, Lorg/telegram/ui/PollItemMenu;->dtx2:F

    .line 159
    iget v1, p0, Lorg/telegram/ui/PollItemMenu;->ty:F

    .line 161
    iput v1, p0, Lorg/telegram/ui/PollItemMenu;->dty2:F

    .line 163
    float-to-int v0, v0

    .line 164
    int-to-float v3, v0

    .line 165
    add-float/2addr v1, v3

    .line 166
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 168
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 171
    move-result v4

    .line 172
    iget-object v5, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 174
    iget v6, v5, Lh0/b;->b:I

    .line 176
    sub-int/2addr v4, v6

    .line 177
    iget v5, v5, Lh0/b;->d:I

    .line 179
    sub-int/2addr v4, v5

    .line 180
    const/high16 v5, 0x429c0000    # 78.0f

    .line 182
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v6

    .line 186
    sub-int/2addr v4, v6

    .line 187
    iget-object v6, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 189
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 192
    move-result v6

    .line 193
    sub-int/2addr v4, v6

    .line 194
    int-to-float v4, v4

    .line 195
    cmpl-float v1, v1, v4

    .line 197
    if-lez v1, :cond_2

    .line 199
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 204
    move-result v1

    .line 205
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 207
    iget v6, v4, Lh0/b;->b:I

    .line 209
    sub-int/2addr v1, v6

    .line 210
    iget v4, v4, Lh0/b;->d:I

    .line 212
    sub-int/2addr v1, v4

    .line 213
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v4

    .line 217
    sub-int/2addr v1, v4

    .line 218
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 220
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 223
    move-result v4

    .line 224
    sub-int/2addr v1, v4

    .line 225
    sub-int/2addr v1, v0

    .line 226
    int-to-float v1, v1

    .line 227
    iput v1, p0, Lorg/telegram/ui/PollItemMenu;->dty2:F

    .line 229
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 231
    if-eqz v1, :cond_3

    .line 233
    iget v4, p0, Lorg/telegram/ui/PollItemMenu;->dty2:F

    .line 235
    add-float/2addr v4, v3

    .line 236
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 239
    move-result v1

    .line 240
    int-to-float v1, v1

    .line 241
    add-float/2addr v4, v1

    .line 242
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 247
    move-result v1

    .line 248
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 250
    iget v6, v3, Lh0/b;->b:I

    .line 252
    sub-int/2addr v1, v6

    .line 253
    iget v3, v3, Lh0/b;->d:I

    .line 255
    sub-int/2addr v1, v3

    .line 256
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v3

    .line 260
    sub-int/2addr v1, v3

    .line 261
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 263
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 266
    move-result v3

    .line 267
    sub-int/2addr v1, v3

    .line 268
    int-to-float v1, v1

    .line 269
    cmpl-float v1, v4, v1

    .line 271
    if-lez v1, :cond_3

    .line 273
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 275
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 278
    move-result v1

    .line 279
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 281
    iget v4, v3, Lh0/b;->b:I

    .line 283
    sub-int/2addr v1, v4

    .line 284
    iget v3, v3, Lh0/b;->d:I

    .line 286
    sub-int/2addr v1, v3

    .line 287
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v3

    .line 291
    sub-int/2addr v1, v3

    .line 292
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 294
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 297
    move-result v3

    .line 298
    sub-int/2addr v1, v3

    .line 299
    sub-int/2addr v1, v0

    .line 300
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 305
    move-result v0

    .line 306
    sub-int/2addr v1, v0

    .line 307
    int-to-float v0, v1

    .line 308
    iput v0, p0, Lorg/telegram/ui/PollItemMenu;->dty2:F

    .line 310
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->updateTranslation()V

    .line 313
    goto :goto_0

    .line 314
    :cond_4
    iput v1, p0, Lorg/telegram/ui/PollItemMenu;->ty:F

    .line 316
    iput v1, p0, Lorg/telegram/ui/PollItemMenu;->tx:F

    .line 318
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/PollItemMenu;->hasTranslation:Z

    .line 320
    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/PollItemMenu;Lorg/telegram/messenger/Utilities$Callback;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PollItemMenu;->lambda$setupMessageOptions$12(Lorg/telegram/messenger/Utilities$Callback;I)V

    return-void
.end method

.method private updateTranslation()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getPositionAnimated()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v1

    .line 13
    neg-int v1, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 25
    move-result v3

    .line 26
    invoke-static {v3, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    iget-boolean v4, p0, Lorg/telegram/ui/PollItemMenu;->hasTranslation:Z

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v4, :cond_0

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 38
    instance-of v6, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 40
    if-eqz v6, :cond_0

    .line 42
    move-object v6, v4

    .line 43
    check-cast v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 45
    iput v5, p0, Lorg/telegram/ui/PollItemMenu;->dtx1:F

    .line 47
    iget v7, p0, Lorg/telegram/ui/PollItemMenu;->ty:F

    .line 49
    iput v7, p0, Lorg/telegram/ui/PollItemMenu;->dty1:F

    .line 51
    if-eqz v4, :cond_0

    .line 53
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    add-float/2addr v7, v4

    .line 61
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getVisibleHeight()I

    .line 64
    move-result v4

    .line 65
    int-to-float v4, v4

    .line 66
    add-float/2addr v7, v4

    .line 67
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v4

    .line 73
    iget-object v8, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 75
    iget v9, v8, Lh0/b;->b:I

    .line 77
    sub-int/2addr v4, v9

    .line 78
    iget v8, v8, Lh0/b;->d:I

    .line 80
    sub-int/2addr v4, v8

    .line 81
    const/high16 v8, 0x42840000    # 66.0f

    .line 83
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v9

    .line 87
    sub-int/2addr v4, v9

    .line 88
    int-to-float v4, v4

    .line 89
    cmpl-float v4, v7, v4

    .line 91
    if-lez v4, :cond_0

    .line 93
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 98
    move-result v4

    .line 99
    iget-object v7, p0, Lorg/telegram/ui/PollItemMenu;->insets:Lh0/b;

    .line 101
    iget v9, v7, Lh0/b;->b:I

    .line 103
    sub-int/2addr v4, v9

    .line 104
    iget v7, v7, Lh0/b;->d:I

    .line 106
    sub-int/2addr v4, v7

    .line 107
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v7

    .line 111
    sub-int/2addr v4, v7

    .line 112
    iget-object v7, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 114
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 117
    move-result v7

    .line 118
    sub-int/2addr v4, v7

    .line 119
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getVisibleHeight()I

    .line 122
    move-result v6

    .line 123
    sub-int/2addr v4, v6

    .line 124
    int-to-float v4, v4

    .line 125
    iput v4, p0, Lorg/telegram/ui/PollItemMenu;->dty1:F

    .line 127
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 129
    iget v6, p0, Lorg/telegram/ui/PollItemMenu;->tx:F

    .line 131
    iget v7, p0, Lorg/telegram/ui/PollItemMenu;->dtx1:F

    .line 133
    iget-boolean v8, p0, Lorg/telegram/ui/PollItemMenu;->dismissingWithAlpha:Z

    .line 135
    const/high16 v9, 0x3f800000

    .line 137
    if-eqz v8, :cond_1

    .line 139
    move v8, v9

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget v8, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 143
    :goto_0
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 146
    move-result v6

    .line 147
    add-float/2addr v6, v3

    .line 148
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->setTranslationX(F)V

    .line 151
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 153
    iget v6, p0, Lorg/telegram/ui/PollItemMenu;->ty:F

    .line 155
    iget v7, p0, Lorg/telegram/ui/PollItemMenu;->dty1:F

    .line 157
    iget-boolean v8, p0, Lorg/telegram/ui/PollItemMenu;->dismissingWithAlpha:Z

    .line 159
    if-eqz v8, :cond_2

    .line 161
    move v8, v9

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    iget v8, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 165
    :goto_1
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 168
    move-result v6

    .line 169
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 172
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 174
    const/high16 v6, 0x3f400000

    .line 176
    const/high16 v7, 0x42400000

    .line 178
    const/high16 v8, 0x41000000

    .line 180
    if-eqz v4, :cond_5

    .line 182
    iget-boolean v10, p0, Lorg/telegram/ui/PollItemMenu;->isOut:Z

    .line 184
    if-eqz v10, :cond_3

    .line 186
    iget v10, p0, Lorg/telegram/ui/PollItemMenu;->dtx1:F

    .line 188
    add-float/2addr v10, v3

    .line 189
    iget-object v11, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 191
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 194
    move-result v11

    .line 195
    int-to-float v11, v11

    .line 196
    add-float/2addr v10, v11

    .line 197
    iget-object v11, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 199
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonsLeft()F

    .line 202
    move-result v11

    .line 203
    add-float/2addr v11, v10

    .line 204
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v10

    .line 208
    int-to-float v10, v10

    .line 209
    sub-float/2addr v11, v10

    .line 210
    iget-object v10, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 212
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 215
    move-result v10

    .line 216
    int-to-float v10, v10

    .line 217
    sub-float/2addr v11, v10

    .line 218
    invoke-virtual {v4, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 221
    goto :goto_3

    .line 222
    :cond_3
    iget v10, p0, Lorg/telegram/ui/PollItemMenu;->dtx1:F

    .line 224
    add-float/2addr v10, v3

    .line 225
    iget-object v11, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 227
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->needDrawAvatar()Z

    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_4

    .line 233
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v11

    .line 237
    goto :goto_2

    .line 238
    :cond_4
    move v11, v2

    .line 239
    :goto_2
    int-to-float v11, v11

    .line 240
    add-float/2addr v10, v11

    .line 241
    iget-object v11, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 243
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 246
    move-result v11

    .line 247
    int-to-float v11, v11

    .line 248
    add-float/2addr v10, v11

    .line 249
    iget-object v11, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 251
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 254
    move-result v11

    .line 255
    int-to-float v11, v11

    .line 256
    sub-float/2addr v10, v11

    .line 257
    invoke-virtual {v4, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 260
    :goto_3
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->menuContainer:Landroid/widget/FrameLayout;

    .line 262
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 265
    move-result v4

    .line 266
    int-to-float v4, v4

    .line 267
    iget-object v10, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 269
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 272
    move-result v10

    .line 273
    sub-float/2addr v10, v3

    .line 274
    sub-float/2addr v4, v10

    .line 275
    iput v4, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsViewMaxWidth:F

    .line 277
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 279
    iget-object v10, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 281
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 284
    move-result v10

    .line 285
    iget-object v11, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 287
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 290
    move-result v11

    .line 291
    int-to-float v11, v11

    .line 292
    add-float/2addr v10, v11

    .line 293
    iget-object v11, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 295
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 298
    move-result v11

    .line 299
    int-to-float v11, v11

    .line 300
    sub-float/2addr v10, v11

    .line 301
    iget-object v11, p0, Lorg/telegram/ui/PollItemMenu;->menuContainer:Landroid/widget/FrameLayout;

    .line 303
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 306
    move-result v11

    .line 307
    int-to-float v11, v11

    .line 308
    sub-float/2addr v10, v11

    .line 309
    invoke-virtual {v4, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 312
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 314
    iget v10, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 316
    invoke-virtual {v4, v10}, Landroid/view/View;->setAlpha(F)V

    .line 319
    iget v4, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 321
    invoke-static {v6, v9, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 324
    move-result v4

    .line 325
    iget-object v10, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 327
    invoke-virtual {v10, v4}, Landroid/view/View;->setScaleX(F)V

    .line 330
    iget-object v10, p0, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 332
    invoke-virtual {v10, v4}, Landroid/view/View;->setScaleY(F)V

    .line 335
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 337
    iget v10, p0, Lorg/telegram/ui/PollItemMenu;->tx:F

    .line 339
    iget v11, p0, Lorg/telegram/ui/PollItemMenu;->dtx2:F

    .line 341
    iget-boolean v12, p0, Lorg/telegram/ui/PollItemMenu;->dismissingWithAlpha:Z

    .line 343
    if-eqz v12, :cond_6

    .line 345
    move v12, v9

    .line 346
    goto :goto_4

    .line 347
    :cond_6
    iget v12, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 349
    :goto_4
    invoke-static {v10, v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 352
    move-result v10

    .line 353
    add-float/2addr v10, v1

    .line 354
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->setTranslationX(F)V

    .line 357
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 359
    iget v10, p0, Lorg/telegram/ui/PollItemMenu;->ty:F

    .line 361
    iget v11, p0, Lorg/telegram/ui/PollItemMenu;->dty2:F

    .line 363
    iget-boolean v12, p0, Lorg/telegram/ui/PollItemMenu;->dismissingWithAlpha:Z

    .line 365
    if-eqz v12, :cond_7

    .line 367
    move v12, v9

    .line 368
    goto :goto_5

    .line 369
    :cond_7
    iget v12, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 371
    :goto_5
    invoke-static {v10, v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 374
    move-result v10

    .line 375
    invoke-virtual {v4, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 378
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 380
    if-eqz v4, :cond_a

    .line 382
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 384
    iget-object v10, p0, Lorg/telegram/ui/PollItemMenu;->taskId:[B

    .line 386
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollIndex([B)I

    .line 389
    move-result v4

    .line 390
    iget-object v10, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 392
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonTop(I)F

    .line 395
    iget-object v10, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 397
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonBottom(I)F

    .line 400
    move-result v4

    .line 401
    iget-boolean v10, p0, Lorg/telegram/ui/PollItemMenu;->isOut:Z

    .line 403
    if-eqz v10, :cond_8

    .line 405
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 407
    iget v7, p0, Lorg/telegram/ui/PollItemMenu;->dtx2:F

    .line 409
    add-float/2addr v7, v1

    .line 410
    iget-object v10, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 412
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 415
    move-result v10

    .line 416
    int-to-float v10, v10

    .line 417
    add-float/2addr v7, v10

    .line 418
    iget-object v10, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 420
    invoke-virtual {v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonsLeft()F

    .line 423
    move-result v10

    .line 424
    add-float/2addr v10, v7

    .line 425
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 428
    move-result v7

    .line 429
    int-to-float v7, v7

    .line 430
    sub-float/2addr v10, v7

    .line 431
    iget-object v7, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 433
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 436
    move-result v7

    .line 437
    int-to-float v7, v7

    .line 438
    sub-float/2addr v10, v7

    .line 439
    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 442
    goto :goto_6

    .line 443
    :cond_8
    iget-object v8, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 445
    iget v10, p0, Lorg/telegram/ui/PollItemMenu;->dtx2:F

    .line 447
    add-float/2addr v10, v1

    .line 448
    iget-object v11, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 450
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->needDrawAvatar()Z

    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_9

    .line 456
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 459
    move-result v2

    .line 460
    :cond_9
    int-to-float v2, v2

    .line 461
    add-float/2addr v10, v2

    .line 462
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 464
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 467
    move-result v2

    .line 468
    int-to-float v2, v2

    .line 469
    add-float/2addr v10, v2

    .line 470
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 472
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 475
    move-result v2

    .line 476
    int-to-float v2, v2

    .line 477
    sub-float/2addr v10, v2

    .line 478
    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 481
    :goto_6
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->menuContainer:Landroid/widget/FrameLayout;

    .line 483
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 486
    move-result v2

    .line 487
    int-to-float v2, v2

    .line 488
    iget-object v7, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 490
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 493
    move-result v7

    .line 494
    sub-float/2addr v7, v3

    .line 495
    sub-float/2addr v2, v7

    .line 496
    iput v2, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsViewMaxWidth:F

    .line 498
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 500
    iget-object v7, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 502
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 505
    move-result v7

    .line 506
    float-to-int v4, v4

    .line 507
    int-to-float v4, v4

    .line 508
    add-float/2addr v7, v4

    .line 509
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 511
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 514
    move-result v4

    .line 515
    int-to-float v4, v4

    .line 516
    sub-float/2addr v7, v4

    .line 517
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->menuContainer:Landroid/widget/FrameLayout;

    .line 519
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 522
    move-result v4

    .line 523
    int-to-float v4, v4

    .line 524
    sub-float/2addr v7, v4

    .line 525
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 528
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 530
    iget v4, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 532
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 535
    iget v2, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 537
    invoke-static {v6, v9, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 540
    move-result v2

    .line 541
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 543
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    .line 546
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 548
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    .line 551
    :cond_a
    iget-boolean v2, p0, Lorg/telegram/ui/PollItemMenu;->dismissingWithAlpha:Z

    .line 553
    if-eqz v2, :cond_b

    .line 555
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 557
    iget v4, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 559
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setAlpha(F)V

    .line 562
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 564
    iget v4, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 566
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setAlpha(F)V

    .line 569
    :cond_b
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 571
    if-eqz v2, :cond_c

    .line 573
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 575
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBoundsRight()I

    .line 578
    move-result v2

    .line 579
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 581
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBoundsLeft()I

    .line 584
    move-result v4

    .line 585
    add-int/2addr v4, v2

    .line 586
    int-to-float v2, v4

    .line 587
    const/high16 v4, 0x40000000    # 2.0f

    .line 589
    div-float/2addr v2, v4

    .line 590
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 592
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 595
    move-result v4

    .line 596
    int-to-float v4, v4

    .line 597
    const v6, 0x3f4ccccd    # 0.8f

    .line 600
    mul-float/2addr v4, v6

    .line 601
    sub-float/2addr v2, v4

    .line 602
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 605
    move-result v2

    .line 606
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 608
    add-float/2addr v3, v2

    .line 609
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setTranslationX(F)V

    .line 612
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 614
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 616
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 619
    move-result v4

    .line 620
    iget-object v6, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 622
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 625
    move-result v6

    .line 626
    int-to-float v6, v6

    .line 627
    sub-float/2addr v4, v6

    .line 628
    const/high16 v6, 0x41b00000    # 22.0f

    .line 630
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 633
    move-result v6

    .line 634
    int-to-float v6, v6

    .line 635
    add-float/2addr v4, v6

    .line 636
    iget-object v6, p0, Lorg/telegram/ui/PollItemMenu;->menuContainer:Landroid/widget/FrameLayout;

    .line 638
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 641
    move-result v6

    .line 642
    int-to-float v6, v6

    .line 643
    sub-float/2addr v4, v6

    .line 644
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 647
    move-result v4

    .line 648
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 651
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 653
    iget v4, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 655
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setAlpha(F)V

    .line 658
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 660
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getWindowView()Landroid/view/View;

    .line 663
    move-result-object v2

    .line 664
    if-eqz v2, :cond_c

    .line 666
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 669
    iget v3, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 671
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 674
    :cond_c
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 676
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 679
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->hintTextView:Landroid/widget/TextView;

    .line 681
    iget v2, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 683
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 686
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu;->tabsView:Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

    .line 688
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/MessagePreviewView$TabsView;->setSelectedTab(F)V

    .line 691
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->tabsView:Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

    .line 693
    iget v1, p0, Lorg/telegram/ui/PollItemMenu;->openProgress:F

    .line 695
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 698
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PollItemMenu;->dismiss(Z)V

    return-void
.end method

.method public dismiss(Z)V
    .locals 5

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getReactionsWindow()Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getReactionsWindow()Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    invoke-virtual {p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->dismissWindow()V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/PollItemMenu;->dismissing:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/PollItemMenu;->dismissing:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/PollItemMenu;->hasTranslation:Z

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->cancelTouches()V

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/PollItemMenu;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    move-result v2

    if-ne v2, v0, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v3, :cond_4

    const/4 v4, 0x4

    .line 10
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v3, :cond_4

    .line 13
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    const/4 v4, 0x0

    iput-object v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->doNotDrawPollId:[B

    .line 15
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    :cond_4
    :goto_1
    xor-int/2addr p1, v0

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/PollItemMenu;->dismissingWithAlpha:Z

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/PollItemMenu;->setupTranslation()V

    .line 18
    iput-boolean v1, p0, Lorg/telegram/ui/PollItemMenu;->open:Z

    new-instance p1, Lorg/telegram/ui/o9;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v2, v0}, Lorg/telegram/ui/o9;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {p0, v1, p1}, Lorg/telegram/ui/PollItemMenu;->animateOpenTo(ZLjava/lang/Runnable;)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    sget v0, Lorg/telegram/messenger/R$style;->DialogNoAnimation:I

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 27
    move-result-object v0

    .line 28
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    const/16 v1, 0x77

    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    and-int/lit8 v1, v1, -0x3

    .line 43
    const/16 v2, 0x30

    .line 45
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 47
    const v2, -0x73fcfa80

    .line 50
    or-int/2addr v1, v2

    .line 51
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->applyEdgeToEdgeLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 61
    const/16 v0, 0x504

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu;->windowView:Landroid/widget/FrameLayout;

    .line 68
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 71
    move-result v0

    .line 72
    xor-int/lit8 v0, v0, 0x1

    .line 74
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/view/View;Z)V

    .line 77
    return-void
.end method

.method public setCell(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Cells/ChatMessageCell;[B)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move-object/from16 v5, p3

    .line 9
    iput-object v0, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 11
    iput-object v5, v1, Lorg/telegram/ui/PollItemMenu;->taskId:[B

    .line 13
    instance-of v2, v10, Lorg/telegram/ui/ChatActivity;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    move-object v2, v10

    .line 18
    check-cast v2, Lorg/telegram/ui/ChatActivity;

    .line 20
    move-object v12, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v12, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iput-object v2, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 33
    const/4 v13, 0x1

    .line 34
    const/4 v14, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    move v2, v13

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v14

    .line 46
    :goto_2
    iput-boolean v2, v1, Lorg/telegram/ui/PollItemMenu;->isOut:Z

    .line 48
    iget-object v2, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 50
    const/16 v15, 0x33

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_5

    .line 55
    if-nez v12, :cond_3

    .line 57
    move v2, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v12}, Lorg/telegram/ui/ChatActivity;->getChatListViewPadding()F

    .line 62
    move-result v2

    .line 63
    const/high16 v4, 0x40800000    # 4.0f

    .line 65
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    sub-float/2addr v2, v4

    .line 71
    :goto_3
    iput v2, v1, Lorg/telegram/ui/PollItemMenu;->clipTop:F

    .line 73
    iget v2, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->parentBoundsBottom:I

    .line 75
    int-to-float v2, v2

    .line 76
    iput v2, v1, Lorg/telegram/ui/PollItemMenu;->clipBottom:F

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    move-result-object v2

    .line 82
    instance-of v2, v2, Landroid/view/View;

    .line 84
    if-eqz v2, :cond_4

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/view/View;

    .line 92
    iget v2, v1, Lorg/telegram/ui/PollItemMenu;->clipTop:F

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 97
    move-result v4

    .line 98
    add-float/2addr v4, v2

    .line 99
    iput v4, v1, Lorg/telegram/ui/PollItemMenu;->clipTop:F

    .line 101
    iget v2, v1, Lorg/telegram/ui/PollItemMenu;->clipBottom:F

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 106
    move-result v0

    .line 107
    add-float/2addr v0, v2

    .line 108
    iput v0, v1, Lorg/telegram/ui/PollItemMenu;->clipBottom:F

    .line 110
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 115
    move-result v7

    .line 116
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 121
    move-result v8

    .line 122
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 127
    move-result v0

    .line 128
    sub-int v0, v8, v0

    .line 130
    int-to-float v0, v0

    .line 131
    iput v0, v1, Lorg/telegram/ui/PollItemMenu;->heightdiff:F

    .line 133
    new-instance v0, Lorg/telegram/ui/PollItemMenu$7;

    .line 135
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 138
    move-result-object v2

    .line 139
    move v4, v3

    .line 140
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 142
    iget-object v6, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 144
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 147
    move-result-object v6

    .line 148
    move v9, v4

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    move v11, v9

    .line 152
    move v9, v8

    .line 153
    move v8, v7

    .line 154
    move-object/from16 v7, p3

    .line 156
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/PollItemMenu$7;-><init>(Lorg/telegram/ui/PollItemMenu;Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[BII)V

    .line 159
    move/from16 v26, v9

    .line 161
    move-object v9, v7

    .line 162
    move v7, v8

    .line 163
    move/from16 v8, v26

    .line 165
    iput-object v0, v1, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 167
    iget-object v2, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 169
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->copyParamsTo(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 172
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 174
    iget-object v2, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 176
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->copySpoilerEffect2AttachIndexFrom(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 179
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 181
    new-instance v2, Lorg/telegram/ui/PollItemMenu$8;

    .line 183
    invoke-direct {v2, v1}, Lorg/telegram/ui/PollItemMenu$8;-><init>(Lorg/telegram/ui/PollItemMenu;)V

    .line 186
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 189
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 191
    iget-object v2, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 193
    iget-object v3, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 195
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 198
    move-result-object v19

    .line 199
    iget-object v3, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 201
    iget-boolean v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedBottom:Z

    .line 203
    iget-boolean v5, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedTop:Z

    .line 205
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->firstInChat:Z

    .line 207
    move-object/from16 v17, v0

    .line 209
    move-object/from16 v18, v2

    .line 211
    move/from16 v22, v3

    .line 213
    move/from16 v20, v4

    .line 215
    move/from16 v21, v5

    .line 217
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZ)V

    .line 220
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->myTaskCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 222
    iput-object v9, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOnlyPollId:[B

    .line 224
    iget-object v2, v1, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 226
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    iget-object v4, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 233
    move-result v4

    .line 234
    invoke-direct {v3, v4, v8, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 237
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    new-instance v0, Lorg/telegram/ui/PollItemMenu$9;

    .line 242
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 245
    move-result-object v2

    .line 246
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 248
    iget-object v4, v1, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 250
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 253
    move-result-object v6

    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/PollItemMenu$9;-><init>(Lorg/telegram/ui/PollItemMenu;Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    .line 259
    move-object/from16 v26, v1

    .line 261
    move-object v1, v0

    .line 262
    move v0, v8

    .line 263
    move-object/from16 v8, v26

    .line 265
    iput-object v1, v8, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 267
    iget-object v2, v8, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 269
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->copyVisiblePartTo(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 272
    iget-object v1, v8, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 274
    iget-object v2, v8, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 276
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->copyParamsTo(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 279
    iget-object v1, v8, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 281
    iget-object v2, v8, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 283
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->copySpoilerEffect2AttachIndexFrom(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 286
    iget-object v1, v8, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 288
    new-instance v2, Lorg/telegram/ui/PollItemMenu$10;

    .line 290
    invoke-direct {v2, v8}, Lorg/telegram/ui/PollItemMenu$10;-><init>(Lorg/telegram/ui/PollItemMenu;)V

    .line 293
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 296
    iget-object v1, v8, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 298
    iget-object v2, v8, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 300
    iget-object v3, v8, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 302
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 305
    move-result-object v19

    .line 306
    iget-object v3, v8, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 308
    iget-boolean v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedBottom:Z

    .line 310
    iget-boolean v5, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedTop:Z

    .line 312
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->firstInChat:Z

    .line 314
    move-object/from16 v17, v1

    .line 316
    move-object/from16 v18, v2

    .line 318
    move/from16 v22, v3

    .line 320
    move/from16 v20, v4

    .line 322
    move/from16 v21, v5

    .line 324
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZ)V

    .line 327
    iget-object v1, v8, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 329
    iget-object v2, v8, Lorg/telegram/ui/PollItemMenu;->myCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 331
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    iget-object v4, v8, Lorg/telegram/ui/PollItemMenu;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 335
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 338
    move-result v4

    .line 339
    invoke-direct {v3, v4, v0, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 342
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    goto :goto_4

    .line 346
    :cond_5
    move-object v8, v1

    .line 347
    move v11, v3

    .line 348
    move-object v9, v5

    .line 349
    :goto_4
    iget-object v0, v8, Lorg/telegram/ui/PollItemMenu;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 351
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 354
    iget-object v0, v8, Lorg/telegram/ui/PollItemMenu;->menuContainer:Landroid/widget/FrameLayout;

    .line 356
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 359
    iget-object v0, v8, Lorg/telegram/ui/PollItemMenu;->tabsView:Lorg/telegram/ui/Components/MessagePreviewView$TabsView;

    .line 361
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 364
    iget-object v0, v8, Lorg/telegram/ui/PollItemMenu;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 366
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 369
    iget-object v0, v8, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 371
    iget-object v1, v8, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 373
    new-instance v2, Landroid/view/View;

    .line 375
    iget-object v3, v8, Lorg/telegram/ui/PollItemMenu;->context:Landroid/content/Context;

    .line 377
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 380
    invoke-static {v0, v1, v2, v13}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 383
    move-result-object v0

    .line 384
    iget-object v1, v8, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 386
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 392
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->isVoted(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 395
    move-result v2

    .line 396
    iput-boolean v2, v8, Lorg/telegram/ui/PollItemMenu;->pollVoted:Z

    .line 398
    move v2, v14

    .line 399
    :goto_5
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 401
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 403
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 406
    move-result v3

    .line 407
    if-ge v2, v3, :cond_7

    .line 409
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 411
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 413
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 419
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 421
    invoke-static {v3, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_6

    .line 427
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 429
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 431
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 437
    move-object/from16 v17, v2

    .line 439
    goto :goto_6

    .line 440
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 442
    goto :goto_5

    .line 443
    :cond_7
    const/16 v17, 0x0

    .line 445
    :goto_6
    if-eqz v17, :cond_18

    .line 447
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 449
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 451
    if-nez v4, :cond_8

    .line 453
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Poll;->revoting_disabled:Z

    .line 455
    if-nez v4, :cond_8

    .line 457
    move/from16 v18, v13

    .line 459
    goto :goto_7

    .line 460
    :cond_8
    move/from16 v18, v14

    .line 462
    :goto_7
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 464
    new-instance v4, Ljava/util/ArrayList;

    .line 466
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 469
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 471
    if-eqz v5, :cond_e

    .line 473
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 475
    if-eqz v5, :cond_e

    .line 477
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 480
    move-result v6

    .line 481
    move v7, v14

    .line 482
    move v15, v7

    .line 483
    const/16 v16, 0x0

    .line 485
    :goto_8
    if-ge v15, v6, :cond_d

    .line 487
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    move-result-object v20

    .line 491
    add-int/lit8 v15, v15, 0x1

    .line 493
    move-object/from16 v13, v20

    .line 495
    check-cast v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 497
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->option:[B

    .line 499
    invoke-static {v11, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 502
    move-result v11

    .line 503
    if-eqz v11, :cond_9

    .line 505
    move-object/from16 v16, v13

    .line 507
    :cond_9
    iget-boolean v14, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->chosen:Z

    .line 509
    if-eqz v14, :cond_c

    .line 511
    if-eqz v11, :cond_a

    .line 513
    const/4 v7, 0x1

    .line 514
    :cond_a
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 516
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 518
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 521
    move-result v14

    .line 522
    const/4 v2, 0x0

    .line 523
    :goto_9
    if-ge v2, v14, :cond_c

    .line 525
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    move-result-object v23

    .line 529
    add-int/lit8 v2, v2, 0x1

    .line 531
    move-object/from16 v24, v1

    .line 533
    move-object/from16 v1, v23

    .line 535
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 537
    move/from16 v23, v2

    .line 539
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 541
    move/from16 v25, v3

    .line 543
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->option:[B

    .line 545
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_b

    .line 551
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    :cond_b
    move/from16 v2, v23

    .line 556
    move-object/from16 v1, v24

    .line 558
    move/from16 v3, v25

    .line 560
    goto :goto_9

    .line 561
    :cond_c
    move-object/from16 v24, v1

    .line 563
    move/from16 v25, v3

    .line 565
    move-object/from16 v1, v24

    .line 567
    move/from16 v3, v25

    .line 569
    const/4 v11, 0x0

    .line 570
    const/4 v13, 0x1

    .line 571
    const/4 v14, 0x0

    .line 572
    goto :goto_8

    .line 573
    :cond_d
    move-object/from16 v24, v1

    .line 575
    move/from16 v25, v3

    .line 577
    move v11, v7

    .line 578
    move-object/from16 v13, v16

    .line 580
    goto :goto_a

    .line 581
    :cond_e
    move-object/from16 v24, v1

    .line 583
    move/from16 v25, v3

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v13, 0x0

    .line 587
    :goto_a
    const/4 v14, 0x3

    .line 588
    if-eqz v13, :cond_f

    .line 590
    iget v1, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 592
    if-lez v1, :cond_f

    .line 594
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/MessageObject;->canShowVotersList(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_f

    .line 600
    new-instance v1, Lorg/telegram/ui/Components/poll/RecentVotersCell;

    .line 602
    iget-object v2, v8, Lorg/telegram/ui/PollItemMenu;->context:Landroid/content/Context;

    .line 604
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 607
    move-result v3

    .line 608
    iget-object v5, v8, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 610
    invoke-direct {v1, v2, v3, v5}, Lorg/telegram/ui/Components/poll/RecentVotersCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 613
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->makeSwipeback()Lorg/telegram/ui/Components/ItemOptions;

    .line 616
    move-result-object v15

    .line 617
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 619
    iget-object v3, v8, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 621
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 624
    move-result v2

    .line 625
    const v3, 0x3d75c28f    # 0.06f

    .line 628
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 631
    move-result v2

    .line 632
    invoke-virtual {v15, v2}, Lorg/telegram/ui/Components/ItemOptions;->setGapBackgroundColor(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 635
    iget-object v2, v8, Lorg/telegram/ui/PollItemMenu;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 637
    iget-object v5, v8, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 639
    invoke-static {v5}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->scrimMenuBackground(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 642
    move-result-object v5

    .line 643
    const/4 v6, 0x0

    .line 644
    invoke-virtual {v15, v2, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->setBlurBackgroundForSwipeback(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 647
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 649
    sget v5, Lorg/telegram/messenger/R$string;->Back:I

    .line 651
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 654
    move-result-object v5

    .line 655
    new-instance v6, Lorg/telegram/ui/u5;

    .line 657
    invoke-direct {v6, v0, v14}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 660
    invoke-virtual {v15, v2, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 663
    invoke-virtual {v15}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 666
    iget-object v2, v8, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 668
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 671
    move-result-wide v5

    .line 672
    iget-object v2, v8, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 674
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 677
    move-result v2

    .line 678
    move v7, v3

    .line 679
    move-object/from16 v26, v4

    .line 681
    move v4, v2

    .line 682
    move-wide v2, v5

    .line 683
    move-object/from16 v5, v26

    .line 685
    iget v6, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 687
    move/from16 v16, v7

    .line 689
    new-instance v7, Lorg/telegram/ui/c4;

    .line 691
    const/16 v14, 0x1c

    .line 693
    invoke-direct {v7, v8, v10, v14}, Lorg/telegram/ui/c4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 696
    move-object v14, v5

    .line 697
    move-object v5, v9

    .line 698
    move/from16 v8, v16

    .line 700
    move-object v9, v0

    .line 701
    move-object v0, v1

    .line 702
    move-object v1, v10

    .line 703
    move-object/from16 v10, v24

    .line 705
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/poll/RecentVotersCell;->createListView(Lorg/telegram/ui/ActionBar/BaseFragment;JI[BILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 708
    move-result-object v2

    .line 709
    move-object v7, v5

    .line 710
    invoke-virtual {v15, v2}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 713
    const/high16 v1, 0x42400000    # 48.0f

    .line 715
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 718
    move-result v1

    .line 719
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 722
    iget v1, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 724
    const/4 v6, 0x0

    .line 725
    new-array v2, v6, [Ljava/lang/Object;

    .line 727
    const-string v3, "PollVotesCount"

    .line 729
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/poll/RecentVotersCell;->setText(Ljava/lang/String;)V

    .line 736
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->recent_voters:Ljava/util/ArrayList;

    .line 738
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/poll/RecentVotersCell;->setRecentVoters(Ljava/util/List;Z)V

    .line 741
    const/4 v1, -0x1

    .line 742
    const/16 v2, 0x30

    .line 744
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 751
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 753
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 756
    move-result v1

    .line 757
    const/high16 v2, 0x41400000

    .line 759
    const/4 v4, 0x0

    .line 760
    invoke-static {v1, v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 767
    new-instance v1, Lorg/telegram/ui/ef;

    .line 769
    const/16 v2, 0x13

    .line 771
    invoke-direct {v1, v9, v15, v2}, Lorg/telegram/ui/ef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 774
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 780
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 783
    goto :goto_b

    .line 784
    :cond_f
    move-object v14, v4

    .line 785
    move-object v7, v9

    .line 786
    move-object/from16 v10, v24

    .line 788
    const v8, 0x3d75c28f

    .line 791
    move-object v9, v0

    .line 792
    :goto_b
    if-eqz v18, :cond_11

    .line 794
    if-eqz v11, :cond_10

    .line 796
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_unvote:I

    .line 798
    sget v0, Lorg/telegram/messenger/R$string;->Unvote:I

    .line 800
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 803
    move-result-object v11

    .line 804
    new-instance v0, Lorg/telegram/ui/vu;

    .line 806
    move-object/from16 v1, p0

    .line 808
    move-object/from16 v3, p1

    .line 810
    move-object v4, v14

    .line 811
    move-object/from16 v5, v17

    .line 813
    move/from16 v2, v25

    .line 815
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/vu;-><init>(Lorg/telegram/ui/PollItemMenu;ZLorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$PollAnswer;)V

    .line 818
    move-object v3, v5

    .line 819
    invoke-virtual {v9, v6, v11, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 822
    goto :goto_c

    .line 823
    :cond_10
    move-object/from16 v1, p0

    .line 825
    move-object v5, v14

    .line 826
    move-object/from16 v3, v17

    .line 828
    move/from16 v2, v25

    .line 830
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 832
    invoke-static {v0}, Lorg/telegram/ui/Components/poll/PollUtils;->getVoteRestrictedFlags(Lorg/telegram/messenger/MessageObject;)I

    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_12

    .line 838
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_select:I

    .line 840
    sget v0, Lorg/telegram/messenger/R$string;->PollSubmitVotesNoCaps:I

    .line 842
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 845
    move-result-object v11

    .line 846
    new-instance v0, Lorg/telegram/ui/vu;

    .line 848
    move-object/from16 v4, p1

    .line 850
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/vu;-><init>(Lorg/telegram/ui/PollItemMenu;ZLorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;)V

    .line 853
    invoke-virtual {v9, v6, v11, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 856
    goto :goto_c

    .line 857
    :cond_11
    move-object/from16 v1, p0

    .line 859
    move-object/from16 v3, v17

    .line 861
    :cond_12
    :goto_c
    if-eqz v12, :cond_13

    .line 863
    invoke-virtual {v12}, Lorg/telegram/ui/ChatActivity;->canSendMessage()Z

    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_13

    .line 869
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_reply:I

    .line 871
    sget v2, Lorg/telegram/messenger/R$string;->PollItemQuote:I

    .line 873
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 876
    move-result-object v2

    .line 877
    new-instance v4, Lorg/telegram/ui/xl;

    .line 879
    const/16 v5, 0x1a

    .line 881
    invoke-direct {v4, v1, v5, v12, v3}, Lorg/telegram/ui/xl;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 884
    invoke-virtual {v9, v0, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 887
    :cond_13
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 889
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 892
    move-result-wide v4

    .line 893
    const-wide/16 v11, 0x0

    .line 895
    cmp-long v0, v4, v11

    .line 897
    const/4 v2, 0x2

    .line 898
    if-gez v0, :cond_15

    .line 900
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 902
    if-eqz v0, :cond_15

    .line 904
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 906
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 908
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 911
    move-result-object v0

    .line 912
    iget-object v4, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 914
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 917
    move-result-wide v4

    .line 918
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 921
    move-result-object v4

    .line 922
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPublicUsername(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 925
    move-result-object v4

    .line 926
    new-instance v5, Ljava/lang/StringBuilder;

    .line 928
    const-string v6, "https://"

    .line 930
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 935
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    const-string v0, "/"

    .line 940
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 946
    move-result v6

    .line 947
    if-eqz v6, :cond_14

    .line 949
    new-instance v4, Ljava/lang/StringBuilder;

    .line 951
    const-string v6, "c/"

    .line 953
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    iget-object v6, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 958
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 961
    move-result-wide v11

    .line 962
    neg-long v11, v11

    .line 963
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 966
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    move-result-object v4

    .line 970
    :cond_14
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 978
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 981
    move-result v0

    .line 982
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 985
    const-string v0, "?option="

    .line 987
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    new-instance v0, Ljava/lang/String;

    .line 992
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 994
    const/16 v6, 0x9

    .line 996
    invoke-static {v4, v6}, Landroid/util/Base64;->encode([BI)[B

    .line 999
    move-result-object v4

    .line 1000
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    .line 1003
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1009
    move-result-object v0

    .line 1010
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_link:I

    .line 1012
    sget v5, Lorg/telegram/messenger/R$string;->CopyLink:I

    .line 1014
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1017
    move-result-object v5

    .line 1018
    new-instance v6, Lorg/telegram/ui/qt;

    .line 1020
    invoke-direct {v6, v1, v0, v2}, Lorg/telegram/ui/qt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1023
    invoke-virtual {v9, v4, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 1026
    :cond_15
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 1028
    sget v4, Lorg/telegram/messenger/R$string;->Copy:I

    .line 1030
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1033
    move-result-object v4

    .line 1034
    new-instance v5, Lorg/telegram/ui/qt;

    .line 1036
    const/4 v6, 0x3

    .line 1037
    invoke-direct {v5, v1, v3, v6}, Lorg/telegram/ui/qt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1040
    invoke-virtual {v9, v0, v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 1043
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->added_by:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1045
    if-eqz v0, :cond_19

    .line 1047
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1050
    move-result-wide v4

    .line 1051
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 1053
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 1055
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1062
    move-result-wide v11

    .line 1063
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 1065
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 1067
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1074
    move-result v0

    .line 1075
    int-to-long v13, v0

    .line 1076
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->date:I

    .line 1078
    move-object v6, v3

    .line 1079
    int-to-long v2, v0

    .line 1080
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 1082
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 1084
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1087
    move-result-object v0

    .line 1088
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 1090
    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->pollAnswerDeletePeriod:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 1092
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1094
    invoke-virtual {v0, v15}, Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;->get(Ljava/util/concurrent/TimeUnit;)J

    .line 1097
    move-result-wide v15

    .line 1098
    add-long/2addr v15, v2

    .line 1099
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 1101
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isForwarded()Z

    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_17

    .line 1107
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1109
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 1111
    if-nez v2, :cond_17

    .line 1113
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Poll;->creator:Z

    .line 1115
    if-nez v0, :cond_16

    .line 1117
    cmp-long v0, v4, v11

    .line 1119
    if-nez v0, :cond_17

    .line 1121
    cmp-long v0, v13, v15

    .line 1123
    if-gez v0, :cond_17

    .line 1125
    :cond_16
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 1127
    sget v2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 1129
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1132
    move-result-object v2

    .line 1133
    new-instance v3, Lorg/telegram/ui/qt;

    .line 1135
    const/4 v10, 0x4

    .line 1136
    invoke-direct {v3, v1, v7, v10}, Lorg/telegram/ui/qt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1139
    const/4 v7, 0x1

    .line 1140
    invoke-virtual {v9, v0, v2, v7, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 1143
    :cond_17
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 1146
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 1148
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 1150
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 1157
    move-result-object v7

    .line 1158
    sget v0, Lorg/telegram/messenger/R$string;->PollAddedByAtTime:I

    .line 1160
    invoke-static {v7}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1163
    move-result-object v2

    .line 1164
    move-object v3, v6

    .line 1165
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->date:I

    .line 1167
    int-to-long v10, v3

    .line 1168
    const/4 v3, 0x1

    .line 1169
    invoke-static {v10, v11, v3}, Lorg/telegram/messenger/LocaleController;->formatDateTime(JZ)Ljava/lang/String;

    .line 1172
    move-result-object v6

    .line 1173
    const/4 v10, 0x2

    .line 1174
    new-array v10, v10, [Ljava/lang/Object;

    .line 1176
    const/16 v22, 0x0

    .line 1178
    aput-object v2, v10, v22

    .line 1180
    aput-object v6, v10, v3

    .line 1182
    invoke-static {v0, v10}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1185
    move-result-object v0

    .line 1186
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1189
    move-result-object v6

    .line 1190
    new-instance v0, Lorg/telegram/ui/ga;

    .line 1192
    move-wide v2, v4

    .line 1193
    const/16 v5, 0x9

    .line 1195
    move-object/from16 v4, p1

    .line 1197
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ga;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 1200
    invoke-virtual {v9, v7, v6, v0}, Lorg/telegram/ui/Components/ItemOptions;->addProfileCustom(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 1203
    goto :goto_d

    .line 1204
    :cond_18
    move-object v9, v0

    .line 1205
    move-object v1, v8

    .line 1206
    const v8, 0x3d75c28f

    .line 1209
    :cond_19
    :goto_d
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 1211
    iget-object v2, v1, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1213
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1216
    move-result v0

    .line 1217
    invoke-static {v0, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1220
    move-result v0

    .line 1221
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Components/ItemOptions;->setGapBackgroundColor(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 1224
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 1226
    iget-object v2, v1, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1228
    invoke-static {v2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->scrimMenuBackground(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 1231
    move-result-object v2

    .line 1232
    const/4 v6, 0x0

    .line 1233
    invoke-virtual {v9, v0, v2, v6}, Lorg/telegram/ui/Components/ItemOptions;->setBlurBackground(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 1236
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ItemOptions;->setupSelectors()V

    .line 1239
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ItemOptions;->getLayout()Landroid/view/ViewGroup;

    .line 1242
    move-result-object v0

    .line 1243
    iput-object v0, v1, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 1245
    const/4 v4, 0x0

    .line 1246
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    .line 1249
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 1251
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 1254
    iget-object v0, v1, Lorg/telegram/ui/PollItemMenu;->menuContainer:Landroid/widget/FrameLayout;

    .line 1256
    iget-object v2, v1, Lorg/telegram/ui/PollItemMenu;->taskOptionsView:Landroid/view/View;

    .line 1258
    const/4 v3, -0x2

    .line 1259
    const/16 v4, 0x33

    .line 1261
    invoke-static {v3, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1264
    move-result-object v3

    .line 1265
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1268
    return-void
.end method

.method public setOnDismissListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PollItemMenu;->dismissListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setupMessageOptions(Lorg/telegram/ui/ChatActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/ChatActivity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v8, v1, Lorg/telegram/ui/PollItemMenu;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getEnabledReactionsList()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isSecretChat()Z

    .line 18
    move-result v3

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    if-nez v3, :cond_1

    .line 23
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 29
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    if-nez v3, :cond_1

    .line 33
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->hasReactions()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 49
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 51
    if-eqz v3, :cond_1

    .line 53
    :cond_0
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 55
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 67
    iget-object v3, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 71
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->can_see_list:Z

    .line 73
    if-eqz v3, :cond_1

    .line 75
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isSecretMedia()Z

    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 81
    move v3, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v3, v10

    .line 84
    :goto_0
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isForwardedChannelPost()Z

    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x5

    .line 89
    if-eqz v4, :cond_5

    .line 91
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 98
    move-result-wide v6

    .line 99
    neg-long v6, v6

    .line 100
    invoke-virtual {v4, v6, v7}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_2

    .line 106
    :goto_1
    move v0, v9

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isSecretChat()Z

    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_4

    .line 114
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 117
    move-result v6

    .line 118
    if-eq v6, v5, :cond_4

    .line 120
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_4

    .line 126
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isReactionsAvailable()Z

    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 132
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 134
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 136
    if-eqz v5, :cond_3

    .line 138
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 140
    if-eqz v4, :cond_4

    .line 142
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move v0, v10

    .line 150
    :goto_2
    move v11, v0

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isSecretMedia()Z

    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_4

    .line 158
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 161
    move-result v4

    .line 162
    if-eq v4, v5, :cond_4

    .line 164
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isSecretChat()Z

    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_4

    .line 170
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_4

    .line 176
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isReactionsAvailable()Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 182
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->chatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 184
    if-eqz v4, :cond_6

    .line 186
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 188
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 190
    if-eqz v5, :cond_8

    .line 192
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 194
    if-nez v5, :cond_8

    .line 196
    :cond_6
    if-nez v4, :cond_7

    .line 198
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 200
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_8

    .line 206
    :cond_7
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 208
    if-nez v4, :cond_8

    .line 210
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 212
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_4

    .line 218
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_4

    .line 224
    goto :goto_1

    .line 225
    :goto_3
    const/4 v12, 0x3

    .line 226
    if-nez v3, :cond_a

    .line 228
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_a

    .line 234
    iget-object v0, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 236
    if-eqz v0, :cond_a

    .line 238
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 244
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isSent()Z

    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_a

    .line 250
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isEditing()Z

    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_a

    .line 256
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isSending()Z

    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_a

    .line 262
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isSendError()Z

    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_a

    .line 268
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isContentUnread()Z

    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_a

    .line 274
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isUnread()Z

    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_a

    .line 280
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 291
    move-result v0

    .line 292
    iget-object v4, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 294
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 296
    sub-int/2addr v0, v4

    .line 297
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 300
    move-result-object v4

    .line 301
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->chatReadMarkExpirePeriod:I

    .line 303
    if-ge v0, v4, :cond_a

    .line 305
    iget-object v0, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 307
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMegagroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_9

    .line 313
    iget-object v0, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 315
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_a

    .line 321
    :cond_9
    iget-object v0, v2, Lorg/telegram/ui/ChatActivity;->chatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 323
    if-eqz v0, :cond_a

    .line 325
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 327
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 330
    move-result-object v4

    .line 331
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->chatReadMarkSizeThreshold:I

    .line 333
    if-gt v0, v4, :cond_a

    .line 335
    iget-object v0, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 337
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 339
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 341
    if-nez v0, :cond_a

    .line 343
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 346
    move-result v0

    .line 347
    if-eq v0, v12, :cond_a

    .line 349
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->canSetReaction()Z

    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_a

    .line 355
    iget-object v0, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 357
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_a

    .line 363
    move v0, v9

    .line 364
    goto :goto_4

    .line 365
    :cond_a
    move v0, v10

    .line 366
    :goto_4
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 368
    if-eqz v4, :cond_b

    .line 370
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 373
    move-result v4

    .line 374
    if-nez v4, :cond_b

    .line 376
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 378
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_b

    .line 384
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 387
    move-result v4

    .line 388
    iget-object v5, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 390
    invoke-static {v4, v5}, Lorg/telegram/messenger/ChatObject;->canManageMonoForum(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_b

    .line 396
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 398
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 400
    neg-long v4, v4

    .line 401
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 404
    move-result-wide v6

    .line 405
    cmp-long v4, v4, v6

    .line 407
    :cond_b
    if-nez v3, :cond_d

    .line 409
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 411
    if-nez v4, :cond_d

    .line 413
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentEncryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 415
    if-nez v4, :cond_d

    .line 417
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 419
    if-eqz v4, :cond_d

    .line 421
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_d

    .line 427
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 429
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 432
    move-result v4

    .line 433
    if-nez v4, :cond_d

    .line 435
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 437
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->isAnonymous(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_d

    .line 443
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 445
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 447
    if-nez v5, :cond_d

    .line 449
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 451
    invoke-static {v4, v5}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 454
    move-result v4

    .line 455
    if-nez v4, :cond_d

    .line 457
    iget-object v4, v2, Lorg/telegram/ui/ChatActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 459
    if-eqz v4, :cond_c

    .line 461
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->read_dates_private:Z

    .line 463
    if-nez v4, :cond_d

    .line 465
    :cond_c
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 468
    move-result v4

    .line 469
    if-nez v4, :cond_d

    .line 471
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_d

    .line 477
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isSent()Z

    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_d

    .line 483
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isEditing()Z

    .line 486
    move-result v4

    .line 487
    if-nez v4, :cond_d

    .line 489
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isSending()Z

    .line 492
    move-result v4

    .line 493
    if-nez v4, :cond_d

    .line 495
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isSendError()Z

    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_d

    .line 501
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isContentUnread()Z

    .line 504
    move-result v4

    .line 505
    if-nez v4, :cond_d

    .line 507
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isUnread()Z

    .line 510
    move-result v4

    .line 511
    if-nez v4, :cond_d

    .line 513
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 520
    move-result v4

    .line 521
    iget-object v5, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 523
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 525
    sub-int/2addr v4, v5

    .line 526
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 529
    move-result-object v5

    .line 530
    iget v5, v5, Lorg/telegram/messenger/MessagesController;->pmReadDateExpirePeriod:I

    .line 532
    if-ge v4, v5, :cond_d

    .line 534
    iget-object v4, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 536
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 538
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 540
    if-nez v4, :cond_d

    .line 542
    move v4, v9

    .line 543
    goto :goto_5

    .line 544
    :cond_d
    move v4, v10

    .line 545
    :goto_5
    iget-object v5, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 547
    if-eqz v5, :cond_e

    .line 549
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 552
    move-result v5

    .line 553
    if-nez v5, :cond_f

    .line 555
    iget-object v5, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 557
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isAnonymous(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 560
    move-result v5

    .line 561
    if-nez v5, :cond_f

    .line 563
    :cond_e
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 566
    move-result v5

    .line 567
    if-nez v5, :cond_f

    .line 569
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isEdited()Z

    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_f

    .line 575
    iget-object v5, v8, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 577
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 579
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 581
    if-nez v5, :cond_f

    .line 583
    move v5, v9

    .line 584
    goto :goto_6

    .line 585
    :cond_f
    move v5, v10

    .line 586
    :goto_6
    iget-object v6, v1, Lorg/telegram/ui/PollItemMenu;->containerView:Landroid/widget/FrameLayout;

    .line 588
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 591
    move-result-object v7

    .line 592
    if-nez v3, :cond_11

    .line 594
    if-eqz v0, :cond_10

    .line 596
    goto :goto_7

    .line 597
    :cond_10
    move v3, v10

    .line 598
    goto :goto_8

    .line 599
    :cond_11
    :goto_7
    move v3, v9

    .line 600
    :goto_8
    const/4 v13, 0x0

    .line 601
    invoke-static {v6, v7, v13, v3}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 604
    move-result-object v6

    .line 605
    const/4 v13, -0x2

    .line 606
    const/4 v14, -0x1

    .line 607
    if-eqz v0, :cond_14

    .line 609
    new-instance v0, Lorg/telegram/ui/MessageSeenView;

    .line 611
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 618
    move-result v4

    .line 619
    iget-object v5, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 621
    invoke-direct {v0, v3, v4, v8, v5}, Lorg/telegram/ui/MessageSeenView;-><init>(Landroid/content/Context;ILorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 624
    new-instance v15, Landroid/widget/FrameLayout;

    .line 626
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 629
    move-result-object v3

    .line 630
    invoke-direct {v15, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 633
    const/high16 v3, 0x42100000    # 36.0f

    .line 635
    invoke-static {v14, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 642
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ItemOptions;->makeSwipeback()Lorg/telegram/ui/Components/ItemOptions;

    .line 645
    move-result-object v7

    .line 646
    new-instance v3, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 648
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 651
    move-result-object v4

    .line 652
    iget-object v5, v1, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 654
    invoke-direct {v3, v4, v9, v10, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 657
    const/16 v4, 0x2c

    .line 659
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setItemHeight(I)V

    .line 662
    sget v4, Lorg/telegram/messenger/R$string;->Back:I

    .line 664
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 667
    move-result-object v4

    .line 668
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_arrow_back:I

    .line 670
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 673
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getTextView()Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 676
    move-result-object v4

    .line 677
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 679
    const/high16 v16, 0x42200000

    .line 681
    if-eqz v5, :cond_12

    .line 683
    move v5, v10

    .line 684
    goto :goto_9

    .line 685
    :cond_12
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 688
    move-result v5

    .line 689
    :goto_9
    sget-boolean v17, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 691
    if-eqz v17, :cond_13

    .line 693
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 696
    move-result v16

    .line 697
    move/from16 v12, v16

    .line 699
    goto :goto_a

    .line 700
    :cond_13
    move v12, v10

    .line 701
    :goto_a
    invoke-virtual {v4, v5, v10, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 704
    new-instance v4, Landroid/widget/FrameLayout;

    .line 706
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 709
    move-result-object v5

    .line 710
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 713
    new-instance v5, Landroid/widget/LinearLayout;

    .line 715
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 718
    move-result-object v12

    .line 719
    invoke-direct {v5, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 722
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 724
    iget-object v10, v1, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 726
    invoke-static {v12, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 729
    move-result v10

    .line 730
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 733
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 736
    invoke-virtual {v0}, Lorg/telegram/ui/MessageSeenView;->createListView()Lorg/telegram/ui/Components/RecyclerListView;

    .line 739
    move-result-object v10

    .line 740
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 743
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 746
    new-instance v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 748
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 751
    move-result-object v12

    .line 752
    iget-object v9, v1, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 754
    invoke-direct {v3, v12, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 757
    const/16 v9, 0x8

    .line 759
    invoke-static {v14, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 762
    move-result-object v9

    .line 763
    invoke-virtual {v5, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 766
    new-instance v3, Lorg/telegram/ui/PollItemMenu$11;

    .line 768
    invoke-direct {v3, v1, v6}, Lorg/telegram/ui/PollItemMenu$11;-><init>(Lorg/telegram/ui/PollItemMenu;Lorg/telegram/ui/Components/ItemOptions;)V

    .line 771
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 774
    move-object v2, v0

    .line 775
    new-instance v0, Lorg/telegram/ui/PollItemMenu$12;

    .line 777
    move-object/from16 v3, p1

    .line 779
    move-object v4, v10

    .line 780
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/PollItemMenu$12;-><init>(Lorg/telegram/ui/PollItemMenu;Lorg/telegram/ui/MessageSeenView;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Components/RecyclerListView;Landroid/widget/LinearLayout;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V

    .line 783
    move-object/from16 v18, v1

    .line 785
    move-object v1, v0

    .line 786
    move-object v0, v7

    .line 787
    move-object v7, v6

    .line 788
    move-object/from16 v6, v18

    .line 790
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 793
    invoke-static {v14, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 803
    invoke-virtual {v7, v15}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 806
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 809
    goto :goto_b

    .line 810
    :cond_14
    move-object v7, v6

    .line 811
    move-object v6, v1

    .line 812
    const/16 v9, 0x24

    .line 814
    if-eqz v4, :cond_15

    .line 816
    new-instance v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;

    .line 818
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 821
    move-result-object v1

    .line 822
    new-instance v4, Lorg/telegram/ui/uu;

    .line 824
    const/4 v2, 0x0

    .line 825
    invoke-direct {v4, v6, v2}, Lorg/telegram/ui/uu;-><init>(Lorg/telegram/ui/PollItemMenu;I)V

    .line 828
    iget-object v5, v6, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 830
    move-object v3, v8

    .line 831
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/MessagePrivateSeenView;-><init>(Landroid/content/Context;ILorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 834
    invoke-static {v14, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 837
    move-result-object v1

    .line 838
    invoke-virtual {v7, v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 841
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 844
    goto :goto_b

    .line 845
    :cond_15
    move-object v3, v8

    .line 846
    if-eqz v5, :cond_16

    .line 848
    new-instance v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;

    .line 850
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 853
    move-result-object v1

    .line 854
    new-instance v4, Lorg/telegram/ui/uu;

    .line 856
    const/4 v2, 0x1

    .line 857
    invoke-direct {v4, v6, v2}, Lorg/telegram/ui/uu;-><init>(Lorg/telegram/ui/PollItemMenu;I)V

    .line 860
    iget-object v5, v6, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 862
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/MessagePrivateSeenView;-><init>(Landroid/content/Context;ILorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 865
    move-object v8, v3

    .line 866
    invoke-static {v14, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v7, v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 873
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 876
    goto :goto_b

    .line 877
    :cond_16
    move-object v8, v3

    .line 878
    :goto_b
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 881
    move-result v0

    .line 882
    const/4 v1, 0x0

    .line 883
    :goto_c
    if-ge v1, v0, :cond_17

    .line 885
    move-object/from16 v2, p4

    .line 887
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Ljava/lang/Integer;

    .line 893
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 896
    move-result v3

    .line 897
    move-object/from16 v4, p2

    .line 899
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    move-result-object v5

    .line 903
    check-cast v5, Ljava/lang/Integer;

    .line 905
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 908
    move-result v5

    .line 909
    move-object/from16 v9, p3

    .line 911
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    move-result-object v10

    .line 915
    check-cast v10, Ljava/lang/CharSequence;

    .line 917
    new-instance v12, Lorg/telegram/ui/l9;

    .line 919
    const/16 v14, 0x16

    .line 921
    move-object/from16 v15, p5

    .line 923
    invoke-direct {v12, v6, v15, v3, v14}, Lorg/telegram/ui/l9;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 926
    invoke-virtual {v7, v5, v10, v12}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 929
    add-int/lit8 v1, v1, 0x1

    .line 931
    goto :goto_c

    .line 932
    :cond_17
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 934
    iget-object v1, v6, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 936
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 939
    move-result v0

    .line 940
    const v1, 0x3d75c28f    # 0.06f

    .line 943
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 946
    move-result v0

    .line 947
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/ItemOptions;->setGapBackgroundColor(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 950
    iget-object v0, v6, Lorg/telegram/ui/PollItemMenu;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 952
    iget-object v1, v6, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 954
    invoke-static {v1}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->scrimMenuBackground(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 957
    move-result-object v1

    .line 958
    const/4 v9, 0x0

    .line 959
    invoke-virtual {v7, v0, v1, v9}, Lorg/telegram/ui/Components/ItemOptions;->setBlurBackground(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 962
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ItemOptions;->setupSelectors()V

    .line 965
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ItemOptions;->getLayout()Landroid/view/ViewGroup;

    .line 968
    move-result-object v0

    .line 969
    iput-object v0, v6, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 971
    const/4 v1, 0x0

    .line 972
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 975
    iget-object v0, v6, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 977
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 980
    iget-object v0, v6, Lorg/telegram/ui/PollItemMenu;->menuContainer:Landroid/widget/FrameLayout;

    .line 982
    iget-object v1, v6, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 984
    const/16 v7, 0x33

    .line 986
    invoke-static {v13, v13, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 989
    move-result-object v2

    .line 990
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 993
    iget-object v0, v6, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 995
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 997
    if-eqz v1, :cond_18

    .line 999
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1001
    new-instance v1, Lorg/telegram/ui/dj;

    .line 1003
    const/16 v2, 0xe

    .line 1005
    invoke-direct {v1, v6, v2}, Lorg/telegram/ui/dj;-><init>(Ljava/lang/Object;I)V

    .line 1008
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setOnSizeChangedListener(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$onSizeChangedListener;)V

    .line 1011
    iget-object v0, v6, Lorg/telegram/ui/PollItemMenu;->messageOptionsView:Landroid/view/View;

    .line 1013
    new-instance v1, Lorg/telegram/ui/zs;

    .line 1015
    const/4 v2, 0x5

    .line 1016
    invoke-direct {v1, v6, v2}, Lorg/telegram/ui/zs;-><init>(Ljava/lang/Object;I)V

    .line 1019
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1022
    :cond_18
    if-eqz v11, :cond_1d

    .line 1024
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1031
    move-result-wide v0

    .line 1032
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 1035
    move-result-wide v2

    .line 1036
    cmp-long v0, v0, v2

    .line 1038
    if-nez v0, :cond_19

    .line 1040
    const/4 v0, 0x1

    .line 1041
    goto :goto_d

    .line 1042
    :cond_19
    move v0, v9

    .line 1043
    :goto_d
    new-instance v1, Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 1045
    if-eqz v0, :cond_1a

    .line 1047
    const/4 v12, 0x3

    .line 1048
    goto :goto_e

    .line 1049
    :cond_1a
    move v12, v9

    .line 1050
    :goto_e
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1053
    move-result-object v3

    .line 1054
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 1057
    move-result v4

    .line 1058
    iget-object v5, v6, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1060
    move-object/from16 v2, p1

    .line 1062
    move-object v0, v1

    .line 1063
    move v1, v12

    .line 1064
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ReactionsContainerLayout;-><init>(ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1067
    const/4 v1, 0x1

    .line 1068
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->forceAttachToParent:Z

    .line 1070
    const/high16 v1, 0x40800000    # 4.0f

    .line 1072
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1075
    move-result v3

    .line 1076
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1078
    const/16 v5, 0x18

    .line 1080
    if-eqz v4, :cond_1b

    .line 1082
    move v4, v9

    .line 1083
    goto :goto_f

    .line 1084
    :cond_1b
    move v4, v5

    .line 1085
    :goto_f
    add-int/2addr v3, v4

    .line 1086
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1089
    move-result v4

    .line 1090
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1093
    move-result v1

    .line 1094
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1096
    if-eqz v10, :cond_1c

    .line 1098
    move v10, v5

    .line 1099
    goto :goto_10

    .line 1100
    :cond_1c
    move v10, v9

    .line 1101
    :goto_10
    add-int/2addr v1, v10

    .line 1102
    const/16 v5, 0x16    # 3.1E-44f

    .line 1104
    int-to-float v5, v5

    .line 1105
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1108
    move-result v9

    .line 1109
    invoke-virtual {v0, v3, v4, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1112
    iget-object v1, v6, Lorg/telegram/ui/PollItemMenu;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 1114
    iget-object v3, v6, Lorg/telegram/ui/PollItemMenu;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1116
    invoke-static {v3}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->messageMenuReactionsBackground(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 1119
    move-result-object v3

    .line 1120
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setBackgroundFactory(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;)V

    .line 1123
    new-instance v1, Lorg/telegram/ui/PollItemMenu$13;

    .line 1125
    invoke-direct {v1, v6, v2, v8, v0}, Lorg/telegram/ui/PollItemMenu$13;-><init>(Lorg/telegram/ui/PollItemMenu;Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Components/ReactionsContainerLayout;)V

    .line 1128
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setDelegate(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)V

    .line 1131
    iget-object v1, v6, Lorg/telegram/ui/PollItemMenu;->menuContainer:Landroid/widget/FrameLayout;

    .line 1133
    iput-object v0, v6, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 1135
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getTopOffset()F

    .line 1138
    move-result v3

    .line 1139
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 1141
    div-float/2addr v3, v4

    .line 1142
    const/high16 v4, 0x42500000    # 52.0f

    .line 1144
    add-float/2addr v3, v4

    .line 1145
    add-float/2addr v3, v5

    .line 1146
    float-to-int v3, v3

    .line 1147
    invoke-static {v13, v3, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1150
    move-result-object v3

    .line 1151
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1154
    iget-object v1, v2, Lorg/telegram/ui/ChatActivity;->chatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1156
    const/4 v2, 0x1

    .line 1157
    invoke-virtual {v0, v8, v1, v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setMessage(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 1160
    iget-object v0, v6, Lorg/telegram/ui/PollItemMenu;->reactionsView:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 1162
    const/high16 v1, 0x3f800000

    .line 1164
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setTransitionProgress(F)V

    .line 1167
    :cond_1d
    invoke-direct {v6}, Lorg/telegram/ui/PollItemMenu;->updateTranslation()V

    .line 1170
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isSafeToShow(Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lorg/telegram/ui/PollItemMenu;->prepareBlur(Landroid/view/View;)V

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lorg/telegram/ui/PollItemMenu;->setTaskInvisible:Z

    .line 22
    iput-boolean v1, p0, Lorg/telegram/ui/PollItemMenu;->open:Z

    .line 24
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/PollItemMenu;->animateOpenTo(ZLjava/lang/Runnable;)V

    .line 27
    return-void
.end method
