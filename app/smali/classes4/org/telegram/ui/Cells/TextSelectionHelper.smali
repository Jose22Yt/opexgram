.class public abstract Lorg/telegram/ui/Cells/TextSelectionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/TextSelectionHelper$OnTranslateListener;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$PathWithSavedBottom;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$PathCopyTo;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$ReplaceCopyTextSpannable;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$IgnoreCopySpannable;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleSelectabeleView;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$ChatListTextSelectionHelper;,
        Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Cell::",
        "Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private actionMode:Landroid/view/ActionMode;

.field protected actionsIsShowing:Z

.field allowDiscard:Z

.field public allowScrollPrentRelative:Z

.field protected callback:Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;

.field protected capturedX:I

.field protected capturedY:I

.field protected cornerRadius:F

.field private endArea:Landroid/graphics/RectF;

.field protected enterProgress:F

.field private handleViewAnimator:Landroid/animation/ValueAnimator;

.field protected handleViewProgress:F

.field private final hideActionsRunnable:Ljava/lang/Runnable;

.field private interpolator:Landroid/view/animation/Interpolator;

.field private invalidateParent:Z

.field private isOneTouch:Z

.field keyboardSize:I

.field private lastX:I

.field private lastY:I

.field protected final layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

.field private longpressDelay:I

.field private magnifier:Landroid/widget/Magnifier;

.field private magnifierDx:F

.field private magnifierDy:F

.field private magnifierX:F

.field private magnifierXanimated:F

.field private magnifierY:F

.field private magnifierYanimated:F

.field protected maybeSelectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCell;"
        }
    .end annotation
.end field

.field protected maybeTextX:I

.field protected maybeTextY:I

.field protected movingDirectionSettling:Z

.field protected movingHandle:Z

.field protected movingHandleStart:Z

.field movingOffsetX:F

.field movingOffsetY:F

.field protected multiselect:Z

.field private onTranslateListener:Lorg/telegram/ui/Cells/TextSelectionHelper$OnTranslateListener;

.field private parentIsScrolling:Z

.field protected parentNestedScrollView:Landroidx/core/widget/NestedScrollView;

.field protected parentRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

.field protected parentView:Landroid/view/ViewGroup;

.field protected path:Lorg/telegram/ui/Cells/TextSelectionHelper$PathWithSavedBottom;

.field private popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

.field protected resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scrollDown:Z

.field private scrollRunnable:Ljava/lang/Runnable;

.field private scrolling:Z

.field protected selectedCellEditDate:Ljava/lang/Integer;

.field protected selectedCellId:I

.field protected selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCell;"
        }
    .end annotation
.end field

.field public selectionEnd:I

.field protected selectionHandlePaint:Landroid/graphics/Paint;

.field protected selectionHandlePath:Landroid/graphics/Path;

.field protected selectionPaint:Landroid/graphics/Paint;

.field protected selectionPath:Lorg/telegram/ui/Components/CornerPath;

.field protected selectionPathMirror:Lorg/telegram/ui/Cells/TextSelectionHelper$PathCopyTo;

.field public selectionStart:I

.field protected showActionsAsPopupAlways:Z

.field protected final showActionsRunnable:Ljava/lang/Runnable;

.field private snap:Z

.field private startArea:Landroid/graphics/RectF;

.field final startSelectionRunnable:Ljava/lang/Runnable;

.field private final tempPath2:Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;

.field protected final textArea:Landroid/graphics/Rect;

.field private final textSelectActionCallback:Landroid/view/ActionMode$Callback;

.field protected textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Cells/TextSelectionHelper<",
            "TCell;>.TextSelectionOverlay;"
        }
    .end annotation
.end field

.field protected textX:I

.field protected textY:I

.field protected tmpCoord:[I

.field private topOffset:I

.field private touchSlop:I

.field private tryCapture:Z

.field public useMovingOffset:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tmpCoord:[I

    .line 9
    new-instance v0, Lorg/telegram/ui/Cells/TextSelectionHelper$PathWithSavedBottom;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$PathWithSavedBottom;-><init>(Lorg/telegram/ui/Cells/TextSelectionHelper$1;)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->path:Lorg/telegram/ui/Cells/TextSelectionHelper$PathWithSavedBottom;

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPaint:Landroid/graphics/Paint;

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionHandlePaint:Landroid/graphics/Paint;

    .line 32
    new-instance v0, Lorg/telegram/ui/Components/CornerPath;

    .line 34
    invoke-direct {v0}, Lorg/telegram/ui/Components/CornerPath;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPath:Lorg/telegram/ui/Components/CornerPath;

    .line 39
    new-instance v0, Landroid/graphics/Path;

    .line 41
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionHandlePath:Landroid/graphics/Path;

    .line 46
    new-instance v0, Lorg/telegram/ui/Cells/TextSelectionHelper$PathCopyTo;

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPath:Lorg/telegram/ui/Components/CornerPath;

    .line 50
    invoke-direct {v0, v3}, Lorg/telegram/ui/Cells/TextSelectionHelper$PathCopyTo;-><init>(Landroid/graphics/Path;)V

    .line 53
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPathMirror:Lorg/telegram/ui/Cells/TextSelectionHelper$PathCopyTo;

    .line 55
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 58
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->createActionCallback()Landroid/view/ActionMode$Callback;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectActionCallback:Landroid/view/ActionMode$Callback;

    .line 66
    new-instance v0, Landroid/graphics/Rect;

    .line 68
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 71
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textArea:Landroid/graphics/Rect;

    .line 73
    new-instance v0, Landroid/graphics/RectF;

    .line 75
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 78
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->startArea:Landroid/graphics/RectF;

    .line 80
    new-instance v0, Landroid/graphics/RectF;

    .line 82
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 85
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->endArea:Landroid/graphics/RectF;

    .line 87
    new-instance v0, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 89
    invoke-direct {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;-><init>()V

    .line 92
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 94
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 96
    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 99
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->interpolator:Landroid/view/animation/Interpolator;

    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsAsPopupAlways:Z

    .line 104
    new-instance v0, Lorg/telegram/ui/Cells/TextSelectionHelper$1;

    .line 106
    invoke-direct {v0, p0}, Lorg/telegram/ui/Cells/TextSelectionHelper$1;-><init>(Lorg/telegram/ui/Cells/TextSelectionHelper;)V

    .line 109
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->scrollRunnable:Ljava/lang/Runnable;

    .line 111
    new-instance v0, Lorg/telegram/ui/Cells/TextSelectionHelper$2;

    .line 113
    invoke-direct {v0, p0}, Lorg/telegram/ui/Cells/TextSelectionHelper$2;-><init>(Lorg/telegram/ui/Cells/TextSelectionHelper;)V

    .line 116
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->startSelectionRunnable:Ljava/lang/Runnable;

    .line 118
    iput-boolean v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->useMovingOffset:Z

    .line 120
    iput-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->onTranslateListener:Lorg/telegram/ui/Cells/TextSelectionHelper$OnTranslateListener;

    .line 122
    new-instance v0, Lorg/telegram/ui/Cells/e;

    .line 124
    const/16 v2, 0x8

    .line 126
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Cells/e;-><init>(Ljava/lang/Object;I)V

    .line 129
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 131
    new-instance v0, Lorg/telegram/ui/Cells/TextSelectionHelper$3;

    .line 133
    invoke-direct {v0, p0}, Lorg/telegram/ui/Cells/TextSelectionHelper$3;-><init>(Lorg/telegram/ui/Cells/TextSelectionHelper;)V

    .line 136
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActionsRunnable:Ljava/lang/Runnable;

    .line 138
    new-instance v0, Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;

    .line 140
    invoke-direct {v0, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;-><init>(Lorg/telegram/ui/Cells/TextSelectionHelper$1;)V

    .line 143
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tempPath2:Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;

    .line 145
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->longpressDelay:I

    .line 151
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 153
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->touchSlop:I

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPaint:Landroid/graphics/Paint;

    .line 165
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 167
    const/high16 v2, 0x40c00000    # 6.0f

    .line 169
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v2

    .line 173
    int-to-float v2, v2

    .line 174
    iput v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->cornerRadius:F

    .line 176
    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 179
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPath:Lorg/telegram/ui/Components/CornerPath;

    .line 184
    const/high16 v1, 0x3f800000

    .line 186
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CornerPath;->setRectsUnionDiffDelta(F)V

    .line 189
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/TextSelectionHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->lambda$showHandleViews$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->scrolling:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Cells/TextSelectionHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->lastX:I

    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Cells/TextSelectionHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->lastX:I

    .line 3
    return p1
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->scrolling:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Cells/TextSelectionHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->lastY:I

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Cells/TextSelectionHelper;)[I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getCoordsInParent()[I

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Cells/TextSelectionHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->showMagnifier(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Cells/TextSelectionHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->scrollRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->snap:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->snap:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Cells/TextSelectionHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideMagnifier()V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Cells/TextSelectionHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->topOffset:I

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->interpolator:Landroid/view/animation/Interpolator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Cells/TextSelectionHelper;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierY:F

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->scrollDown:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Cells/TextSelectionHelper;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierYanimated:F

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->scrollDown:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Cells/TextSelectionHelper;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierX:F

    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Cells/TextSelectionHelper;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierXanimated:F

    .line 3
    return p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentIsScrolling:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidateParent:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Lorg/telegram/ui/Cells/TextSelectionHelper$OnTranslateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->onTranslateListener:Lorg/telegram/ui/Cells/TextSelectionHelper$OnTranslateListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Cells/TextSelectionHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->copyText()V

    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Cells/TextSelectionHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->quoteText()V

    .line 4
    return-void
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Cells/TextSelectionHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActions()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Cells/TextSelectionHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->isOneTouch:Z

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->isOneTouch:Z

    .line 3
    return p1
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Cells/TextSelectionHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/view/ActionMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionMode:Landroid/view/ActionMode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Cells/TextSelectionHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActionsRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->startArea:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Cells/TextSelectionHelper;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->endArea:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Cells/TextSelectionHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->touchSlop:I

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/TextSelectionHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->lambda$new$1()V

    return-void
.end method

.method private copyText()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->canCopy()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->onCopyOverride()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getSelectedText()Ljava/lang/CharSequence;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 30
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActions()V

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->clear(Z)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->callback:Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;->onTextCopied()V

    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method private createActionCallback()Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Cells/TextSelectionHelper$4;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Cells/TextSelectionHelper$4;-><init>(Lorg/telegram/ui/Cells/TextSelectionHelper;)V

    .line 6
    new-instance v1, Lorg/telegram/ui/Cells/TextSelectionHelper$5;

    .line 8
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$5;-><init>(Lorg/telegram/ui/Cells/TextSelectionHelper;Landroid/view/ActionMode$Callback;)V

    .line 11
    return-object v1
.end method

.method private drawLine(Landroid/text/Layout;IIIZZF)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 3
    move/from16 v1, p4

    .line 5
    move/from16 v2, p7

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tempPath2:Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;

    .line 9
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;->reset()V

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tempPath2:Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;

    .line 14
    invoke-virtual {p1, v0, v1, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tempPath2:Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;

    .line 19
    iget v3, v3, Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;->lastBottom:F

    .line 21
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    cmpg-float v3, v3, v4

    .line 28
    const/4 v4, 0x0

    .line 29
    if-gez v3, :cond_0

    .line 31
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 34
    move-result v3

    .line 35
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 38
    move-result v5

    .line 39
    sub-int/2addr v5, v3

    .line 40
    int-to-float v5, v5

    .line 41
    iget-object v6, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tempPath2:Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;

    .line 43
    iget v6, v6, Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;->lastBottom:F

    .line 45
    int-to-float v3, v3

    .line 46
    sub-float/2addr v6, v3

    .line 47
    div-float/2addr v5, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/high16 v5, 0x3f800000

    .line 51
    move v3, v4

    .line 52
    :goto_0
    const/4 v6, 0x0

    .line 53
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tempPath2:Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;

    .line 55
    invoke-static {v7}, Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;->access$3000(Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;)I

    .line 58
    move-result v7

    .line 59
    const/high16 v8, 0x40000000

    .line 61
    if-ge v6, v7, :cond_3

    .line 63
    iget-object v7, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tempPath2:Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;

    .line 65
    invoke-static {v7}, Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;->access$3100(Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;)Ljava/util/ArrayList;

    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Landroid/graphics/RectF;

    .line 75
    iget v9, v7, Landroid/graphics/RectF;->left:F

    .line 77
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 80
    move-result v9

    .line 81
    if-eqz p5, :cond_1

    .line 83
    iget v10, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->cornerRadius:F

    .line 85
    div-float/2addr v10, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move v10, v4

    .line 88
    :goto_2
    sub-float/2addr v9, v10

    .line 89
    float-to-int v9, v9

    .line 90
    int-to-float v9, v9

    .line 91
    iget v10, v7, Landroid/graphics/RectF;->top:F

    .line 93
    invoke-static {v10, v3, v5, v3}, Ld2/o0;->y(FFFF)F

    .line 96
    move-result v10

    .line 97
    float-to-int v10, v10

    .line 98
    int-to-float v10, v10

    .line 99
    iget v11, v7, Landroid/graphics/RectF;->right:F

    .line 101
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 104
    move-result v11

    .line 105
    if-eqz p6, :cond_2

    .line 107
    iget v12, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->cornerRadius:F

    .line 109
    div-float/2addr v12, v8

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move v12, v4

    .line 112
    :goto_3
    add-float/2addr v11, v12

    .line 113
    float-to-int v8, v11

    .line 114
    int-to-float v8, v8

    .line 115
    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    .line 117
    invoke-static {v11, v3, v5, v3}, Ld2/o0;->y(FFFF)F

    .line 120
    move-result v11

    .line 121
    float-to-int v11, v11

    .line 122
    int-to-float v11, v11

    .line 123
    invoke-virtual {v7, v9, v10, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    iget-object v8, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPath:Lorg/telegram/ui/Components/CornerPath;

    .line 128
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 130
    invoke-virtual {v8, v7, v9}, Lorg/telegram/ui/Components/CornerPath;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tempPath2:Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;

    .line 138
    invoke-static {v2}, Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;->access$3000(Lorg/telegram/ui/Cells/TextSelectionHelper$ScalablePath;)I

    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_4

    .line 144
    if-nez p6, :cond_4

    .line 146
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 149
    move-result v0

    .line 150
    float-to-int v0, v0

    .line 151
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 154
    move-result v1

    .line 155
    float-to-int v1, v1

    .line 156
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 159
    move-result v2

    .line 160
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 163
    move-result p1

    .line 164
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPath:Lorg/telegram/ui/Components/CornerPath;

    .line 166
    int-to-float v0, v0

    .line 167
    iget v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->cornerRadius:F

    .line 169
    div-float v5, v4, v8

    .line 171
    sub-float/2addr v0, v5

    .line 172
    int-to-float v2, v2

    .line 173
    int-to-float v1, v1

    .line 174
    const/high16 v5, 0x40800000    # 4.0f

    .line 176
    div-float/2addr v4, v5

    .line 177
    add-float/2addr v4, v1

    .line 178
    int-to-float p1, p1

    .line 179
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 181
    move/from16 p6, p1

    .line 183
    move/from16 p3, v0

    .line 185
    move-object/from16 p7, v1

    .line 187
    move/from16 p4, v2

    .line 189
    move-object p2, v3

    .line 190
    move/from16 p5, v4

    .line 192
    invoke-virtual/range {p2 .. p7}, Lorg/telegram/ui/Components/CornerPath;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 195
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 196
    :catch_0
    move-exception v0

    .line 197
    move-object p1, v0

    .line 198
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 201
    :cond_4
    return-void
.end method

.method private getCoordsInParent()[I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 16
    if-eq v0, v4, :cond_3

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    move v2, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    int-to-float v2, v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 26
    move-result v4

    .line 27
    add-float/2addr v4, v2

    .line 28
    float-to-int v2, v4

    .line 29
    int-to-float v3, v3

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 33
    move-result v4

    .line 34
    add-float/2addr v4, v3

    .line 35
    float-to-int v3, v4

    .line 36
    instance-of v4, v0, Landroidx/core/widget/NestedScrollView;

    .line 38
    if-eqz v4, :cond_2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 43
    move-result v4

    .line 44
    sub-int/2addr v2, v4

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 48
    move-result v4

    .line 49
    sub-int/2addr v3, v4

    .line 50
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    move-result-object v4

    .line 54
    instance-of v4, v4, Landroid/view/View;

    .line 56
    if-eqz v4, :cond_0

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/View;

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v1, v3

    .line 66
    :goto_1
    filled-new-array {v1, v2}, [I

    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method private hideMagnifier()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifier:Landroid/widget/Magnifier;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifier:Landroid/widget/Magnifier;

    .line 17
    :cond_0
    return-void
.end method

.method public static isInterruptedCharacter(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    const/16 v0, 0x5f

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActions()V

    .line 9
    return-void
.end method

.method private synthetic lambda$showHandleViews$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewProgress:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 18
    return-void
.end method

.method private quoteText()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 10
    instance-of v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getSelectedText()Ljava/lang/CharSequence;

    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_3

    .line 31
    :goto_1
    return-void

    .line 32
    :cond_3
    iget v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 34
    iget v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 36
    invoke-virtual {p0, v0, v2, v3, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->onQuoteClick(Lorg/telegram/messenger/MessageObject;IILjava/lang/CharSequence;)V

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->clear(Z)V

    .line 43
    return-void
.end method

.method private showActions()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 8
    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->canShowActions()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 22
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionsIsShowing:Z

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionMode:Landroid/view/ActionMode;

    .line 29
    if-nez v0, :cond_1

    .line 31
    new-instance v0, Lorg/telegram/ui/ActionBar/FloatingToolbar;

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/telegram/ui/ActionBar/FloatingToolbar;-><init>(Landroid/content/Context;Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 48
    new-instance v2, Lorg/telegram/ui/ActionBar/FloatingActionMode;

    .line 50
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectActionCallback:Landroid/view/ActionMode$Callback;

    .line 58
    check-cast v4, Landroid/view/ActionMode$Callback2;

    .line 60
    iget-object v5, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 62
    invoke-direct {v2, v3, v4, v5, v0}, Lorg/telegram/ui/ActionBar/FloatingActionMode;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback2;Landroid/view/View;Lorg/telegram/ui/ActionBar/FloatingToolbar;)V

    .line 65
    iput-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionMode:Landroid/view/ActionMode;

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectActionCallback:Landroid/view/ActionMode$Callback;

    .line 69
    invoke-virtual {v2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v0, v2, v3}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 76
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectActionCallback:Landroid/view/ActionMode$Callback;

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionMode:Landroid/view/ActionMode;

    .line 80
    invoke-virtual {v2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v0, v2, v3}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionMode:Landroid/view/ActionMode;

    .line 89
    const-wide/16 v2, 0x1

    .line 91
    invoke-virtual {v0, v2, v3}, Landroid/view/ActionMode;->hide(J)V

    .line 94
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActionsRunnable:Ljava/lang/Runnable;

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 99
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionsIsShowing:Z

    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method private showMagnifier(I)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_f

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 9
    if-eqz v0, :cond_f

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->isOneTouch:Z

    .line 13
    if-nez v0, :cond_f

    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 17
    if-eqz v0, :cond_f

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 34
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 36
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 41
    iget-object v2, v1, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 43
    if-nez v2, :cond_2

    .line 45
    goto/16 :goto_5

    .line 47
    :cond_2
    iget v1, v1, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->charOffset:I

    .line 49
    sub-int/2addr v0, v1

    .line 50
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 57
    move-result v1

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v0, v1, v3}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 62
    move-result v0

    .line 63
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 70
    move-result v1

    .line 71
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 74
    move-result v4

    .line 75
    sub-int/2addr v1, v4

    .line 76
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getCoordsInParent()[I

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 83
    move-result v5

    .line 84
    iget v6, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textY:I

    .line 86
    add-int/2addr v5, v6

    .line 87
    const/4 v6, 0x1

    .line 88
    aget v6, v4, v6

    .line 90
    add-int/2addr v5, v6

    .line 91
    sub-int/2addr v5, v1

    .line 92
    const/high16 v6, 0x41000000    # 8.0f

    .line 94
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v7

    .line 98
    sub-int/2addr v5, v7

    .line 99
    int-to-float v5, v5

    .line 100
    iget-object v7, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 102
    iget v8, v7, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->yOffset:F

    .line 104
    add-float/2addr v5, v8

    .line 105
    float-to-int v5, v5

    .line 106
    iget-object v8, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 108
    instance-of v9, v8, Lorg/telegram/ui/ArticleViewer$BlockTableCell;

    .line 110
    if-eqz v9, :cond_3

    .line 112
    aget v0, v4, v3

    .line 114
    invoke-interface {v8}, Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;->getMeasuredWidth()I

    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    aget v8, v4, v3

    .line 122
    iget v9, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textX:I

    .line 124
    add-int/2addr v8, v9

    .line 125
    int-to-float v8, v8

    .line 126
    iget v7, v7, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->xOffset:F

    .line 128
    add-float/2addr v8, v7

    .line 129
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 132
    move-result v7

    .line 133
    add-float/2addr v7, v8

    .line 134
    float-to-int v7, v7

    .line 135
    aget v3, v4, v3

    .line 137
    iget v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textX:I

    .line 139
    add-int/2addr v3, v4

    .line 140
    int-to-float v3, v3

    .line 141
    iget-object v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 143
    iget v4, v4, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->xOffset:F

    .line 145
    add-float/2addr v3, v4

    .line 146
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 149
    move-result v0

    .line 150
    add-float/2addr v0, v3

    .line 151
    float-to-int v2, v0

    .line 152
    move v0, v7

    .line 153
    :goto_1
    if-ge p1, v0, :cond_4

    .line 155
    move p1, v0

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    if-le p1, v2, :cond_5

    .line 159
    move p1, v2

    .line 160
    :cond_5
    :goto_2
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierY:F

    .line 162
    int-to-float v2, v5

    .line 163
    cmpl-float v0, v0, v2

    .line 165
    if-eqz v0, :cond_6

    .line 167
    iput v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierY:F

    .line 169
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierYanimated:F

    .line 171
    sub-float/2addr v2, v0

    .line 172
    const/high16 v0, 0x43480000    # 200.0f

    .line 174
    div-float/2addr v2, v0

    .line 175
    iput v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierDy:F

    .line 177
    :cond_6
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierX:F

    .line 179
    int-to-float p1, p1

    .line 180
    cmpl-float v0, v0, p1

    .line 182
    if-eqz v0, :cond_7

    .line 184
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierX:F

    .line 186
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierXanimated:F

    .line 188
    sub-float/2addr p1, v0

    .line 189
    const/high16 v0, 0x42c80000    # 100.0f

    .line 191
    div-float/2addr p1, v0

    .line 192
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierDx:F

    .line 194
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifier:Landroid/widget/Magnifier;

    .line 196
    if-nez p1, :cond_8

    .line 198
    new-instance p1, Landroid/widget/Magnifier;

    .line 200
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 202
    new-instance v0, Landroid/widget/Magnifier;

    .line 204
    invoke-direct {v0, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 207
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifier:Landroid/widget/Magnifier;

    .line 209
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierY:F

    .line 211
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierYanimated:F

    .line 213
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierX:F

    .line 215
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierXanimated:F

    .line 217
    :cond_8
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierYanimated:F

    .line 219
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierY:F

    .line 221
    cmpl-float v2, p1, v0

    .line 223
    const/high16 v3, 0x41800000

    .line 225
    if-eqz v2, :cond_9

    .line 227
    iget v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierDy:F

    .line 229
    mul-float/2addr v2, v3

    .line 230
    add-float/2addr v2, p1

    .line 231
    iput v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierYanimated:F

    .line 233
    :cond_9
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierDy:F

    .line 235
    const/4 v2, 0x0

    .line 236
    cmpl-float v4, p1, v2

    .line 238
    if-lez v4, :cond_a

    .line 240
    iget v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierYanimated:F

    .line 242
    cmpl-float v4, v4, v0

    .line 244
    if-lez v4, :cond_a

    .line 246
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierYanimated:F

    .line 248
    goto :goto_3

    .line 249
    :cond_a
    cmpg-float p1, p1, v2

    .line 251
    if-gez p1, :cond_b

    .line 253
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierYanimated:F

    .line 255
    cmpg-float p1, p1, v0

    .line 257
    if-gez p1, :cond_b

    .line 259
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierYanimated:F

    .line 261
    :cond_b
    :goto_3
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierXanimated:F

    .line 263
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierX:F

    .line 265
    cmpl-float v4, p1, v0

    .line 267
    if-eqz v4, :cond_c

    .line 269
    iget v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierDx:F

    .line 271
    mul-float/2addr v4, v3

    .line 272
    add-float/2addr v4, p1

    .line 273
    iput v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierXanimated:F

    .line 275
    :cond_c
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierDx:F

    .line 277
    cmpl-float v3, p1, v2

    .line 279
    if-lez v3, :cond_d

    .line 281
    iget v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierXanimated:F

    .line 283
    cmpl-float v3, v3, v0

    .line 285
    if-lez v3, :cond_d

    .line 287
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierXanimated:F

    .line 289
    goto :goto_4

    .line 290
    :cond_d
    cmpg-float p1, p1, v2

    .line 292
    if-gez p1, :cond_e

    .line 294
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierXanimated:F

    .line 296
    cmpg-float p1, p1, v0

    .line 298
    if-gez p1, :cond_e

    .line 300
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierXanimated:F

    .line 302
    :cond_e
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifier:Landroid/widget/Magnifier;

    .line 304
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierXanimated:F

    .line 306
    iget v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifierYanimated:F

    .line 308
    int-to-float v1, v1

    .line 309
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 311
    mul-float/2addr v1, v3

    .line 312
    add-float/2addr v1, v2

    .line 313
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 316
    move-result v2

    .line 317
    int-to-float v2, v2

    .line 318
    add-float/2addr v1, v2

    .line 319
    invoke-virtual {p1, v0, v1}, Landroid/widget/Magnifier;->show(FF)V

    .line 322
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->magnifier:Landroid/widget/Magnifier;

    .line 324
    invoke-virtual {p1}, Landroid/widget/Magnifier;->update()V

    .line 327
    :cond_f
    :goto_5
    return-void
.end method


# virtual methods
.method public canCopy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canCut()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canPaste()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canSelect(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public canShowActions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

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

.method public canShowQuote()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cancelTextSelectionRunnable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->startSelectionRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 9
    return-void
.end method

.method public checkSelectionCancel(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->cancelTextSelectionRunnable()V

    .line 20
    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->clear(Z)V

    return-void
.end method

.method public clear(Z)V
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->onExitSelectionMode(Z)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 4
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideMagnifier()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActions()V

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidate()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedCellId:I

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedCellEditDate:Ljava/lang/Integer;

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->startSelectionRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 12
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->clearGestureExclusionRects()V

    :cond_0
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewProgress:F

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->callback:Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;

    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;->onStateChanged(Z)V

    .line 19
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedX:I

    .line 20
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedY:I

    .line 21
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextX:I

    .line 22
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextY:I

    .line 23
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetX:F

    .line 24
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingOffsetY:F

    .line 25
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    return-void
.end method

.method public clipboardHasContent()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    const-string v2, "clipboard"

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/content/ClipboardManager;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 29
    move-result v1

    .line 30
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    .line 32
    const/4 v0, 0x1

    .line 33
    :catch_0
    :cond_2
    return v0
.end method

.method public drawSelection(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    if-eqz v1, :cond_f

    .line 9
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto/16 :goto_9

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result v2

    .line 25
    const/4 v9, 0x0

    .line 26
    move/from16 v3, p3

    .line 28
    invoke-static {v3, v2, v9}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result v2

    .line 40
    move/from16 v4, p4

    .line 42
    invoke-static {v4, v2, v9}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 45
    move-result v4

    .line 46
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPath:Lorg/telegram/ui/Components/CornerPath;

    .line 48
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CornerPath;->reset()V

    .line 51
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionHandlePath:Landroid/graphics/Path;

    .line 53
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 56
    iget v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->cornerRadius:F

    .line 58
    const v5, 0x3fd33333    # 1.65f

    .line 61
    mul-float v10, v2, v5

    .line 63
    const/high16 v5, 0x40000000    # 2.0f

    .line 65
    div-float/2addr v2, v5

    .line 66
    float-to-int v11, v2

    .line 67
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 74
    move-result v12

    .line 75
    if-ne v2, v12, :cond_1

    .line 77
    xor-int/lit8 v5, p5, 0x1

    .line 79
    xor-int/lit8 v6, p6, 0x1

    .line 81
    move/from16 v7, p7

    .line 83
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->drawLine(Landroid/text/Layout;IIIZZF)V

    .line 86
    move-object/from16 v0, p0

    .line 88
    move v15, v2

    .line 89
    move v13, v3

    .line 90
    move v2, v12

    .line 91
    const/16 p4, 0x1

    .line 93
    goto/16 :goto_6

    .line 95
    :cond_1
    move/from16 v7, p7

    .line 97
    move v14, v4

    .line 98
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 101
    move-result v0

    .line 102
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 105
    move-result v4

    .line 106
    const/4 v5, -0x1

    .line 107
    if-eq v4, v5, :cond_7

    .line 109
    if-lez v0, :cond_7

    .line 111
    add-int/lit8 v4, v0, -0x1

    .line 113
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 120
    move-result v15

    .line 121
    float-to-int v15, v15

    .line 122
    invoke-virtual {v1, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_5

    .line 128
    move v6, v4

    .line 129
    :goto_0
    invoke-virtual {v1, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_3

    .line 135
    if-nez v6, :cond_2

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    :goto_1
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 144
    move-result v9

    .line 145
    const/16 p4, 0x1

    .line 147
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 150
    move-result v13

    .line 151
    if-ne v9, v13, :cond_4

    .line 153
    add-int/lit8 v6, v6, 0x1

    .line 155
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 158
    move-result v6

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 163
    move-result v6

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const/16 p4, 0x1

    .line 167
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 170
    move-result v6

    .line 171
    :goto_2
    float-to-int v6, v6

    .line 172
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 175
    move-result v9

    .line 176
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 179
    move-result v6

    .line 180
    if-lez v4, :cond_6

    .line 182
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 185
    move-result v13

    .line 186
    if-ge v4, v13, :cond_6

    .line 188
    add-int/lit8 v0, v0, -0x2

    .line 190
    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_6

    .line 200
    new-instance v0, Landroid/graphics/Rect;

    .line 202
    int-to-float v5, v9

    .line 203
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 206
    move-result v5

    .line 207
    float-to-int v5, v5

    .line 208
    sub-int/2addr v5, v11

    .line 209
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 212
    move-result v9

    .line 213
    int-to-float v6, v6

    .line 214
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 217
    move-result v6

    .line 218
    float-to-int v6, v6

    .line 219
    add-int/2addr v6, v11

    .line 220
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 223
    move-result v13

    .line 224
    invoke-direct {v0, v5, v9, v6, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 227
    move-object v9, v0

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    :goto_3
    const/4 v9, 0x0

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const/16 p4, 0x1

    .line 233
    move v4, v0

    .line 234
    goto :goto_3

    .line 235
    :goto_4
    xor-int/lit8 v5, p5, 0x1

    .line 237
    const/4 v6, 0x1

    .line 238
    move-object/from16 v0, p0

    .line 240
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->drawLine(Landroid/text/Layout;IIIZZF)V

    .line 243
    move v15, v2

    .line 244
    move v13, v3

    .line 245
    if-eqz v9, :cond_8

    .line 247
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 249
    invoke-virtual {v2, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 252
    iget-object v3, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPath:Lorg/telegram/ui/Components/CornerPath;

    .line 254
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 256
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/Components/CornerPath;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 259
    :cond_8
    add-int/lit8 v2, v15, 0x1

    .line 261
    :goto_5
    if-ge v2, v12, :cond_9

    .line 263
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 266
    move-result v3

    .line 267
    float-to-int v3, v3

    .line 268
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 271
    move-result v4

    .line 272
    float-to-int v4, v4

    .line 273
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 276
    move-result v5

    .line 277
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 280
    move-result v3

    .line 281
    iget-object v4, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPath:Lorg/telegram/ui/Components/CornerPath;

    .line 283
    int-to-float v5, v5

    .line 284
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 287
    move-result v5

    .line 288
    int-to-float v6, v11

    .line 289
    sub-float v18, v5, v6

    .line 291
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 294
    move-result v5

    .line 295
    int-to-float v5, v5

    .line 296
    int-to-float v3, v3

    .line 297
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 300
    move-result v3

    .line 301
    add-float v20, v3, v6

    .line 303
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 306
    move-result v3

    .line 307
    add-int/lit8 v3, v3, 0x1

    .line 309
    int-to-float v3, v3

    .line 310
    sget-object v22, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 312
    move/from16 v21, v3

    .line 314
    move-object/from16 v17, v4

    .line 316
    move/from16 v19, v5

    .line 318
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Components/CornerPath;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 321
    add-int/lit8 v2, v2, 0x1

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineStart(I)I

    .line 327
    move-result v3

    .line 328
    xor-int/lit8 v6, p6, 0x1

    .line 330
    const/4 v5, 0x1

    .line 331
    move v2, v12

    .line 332
    move v4, v14

    .line 333
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->drawLine(Landroid/text/Layout;IIIZZF)V

    .line 336
    :goto_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    const/16 v5, 0x1a

    .line 340
    if-lt v3, v5, :cond_a

    .line 342
    move/from16 v9, p4

    .line 344
    goto :goto_7

    .line 345
    :cond_a
    const/4 v9, 0x0

    .line 346
    :goto_7
    if-eqz v9, :cond_b

    .line 348
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 351
    :cond_b
    invoke-virtual {v1, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 354
    move-result v6

    .line 355
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 358
    move-result v7

    .line 359
    invoke-virtual {v1, v15}, Landroid/text/Layout;->getLineBottom(I)I

    .line 362
    move-result v11

    .line 363
    int-to-float v11, v11

    .line 364
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 367
    move-result v12

    .line 368
    int-to-float v12, v12

    .line 369
    if-eqz p5, :cond_c

    .line 371
    if-eqz p6, :cond_c

    .line 373
    cmpl-float v14, v11, v12

    .line 375
    if-nez v14, :cond_c

    .line 377
    sub-float v14, v7, v6

    .line 379
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 382
    move-result v14

    .line 383
    cmpg-float v14, v14, v10

    .line 385
    if-gez v14, :cond_c

    .line 387
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 390
    move-result v1

    .line 391
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 394
    move-result v2

    .line 395
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 397
    float-to-int v1, v1

    .line 398
    sub-float v6, v11, v10

    .line 400
    float-to-int v6, v6

    .line 401
    float-to-int v2, v2

    .line 402
    float-to-int v7, v11

    .line 403
    invoke-virtual {v4, v1, v6, v2, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 406
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 408
    invoke-virtual {v1, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 411
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionHandlePath:Landroid/graphics/Path;

    .line 413
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 415
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 418
    if-lt v3, v5, :cond_e

    .line 420
    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    .line 423
    goto :goto_8

    .line 424
    :cond_c
    if-eqz p5, :cond_d

    .line 426
    invoke-virtual {v1, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 429
    move-result v13

    .line 430
    if-nez v13, :cond_d

    .line 432
    sget-object v13, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 434
    float-to-int v14, v6

    .line 435
    sub-float v5, v11, v10

    .line 437
    float-to-int v5, v5

    .line 438
    add-float/2addr v6, v10

    .line 439
    invoke-virtual {v1, v15}, Landroid/text/Layout;->getLineRight(I)F

    .line 442
    move-result v15

    .line 443
    invoke-static {v6, v15}, Ljava/lang/Math;->min(FF)F

    .line 446
    move-result v6

    .line 447
    float-to-int v6, v6

    .line 448
    float-to-int v11, v11

    .line 449
    invoke-virtual {v13, v14, v5, v6, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 452
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 454
    invoke-virtual {v5, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 457
    iget-object v6, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionHandlePath:Landroid/graphics/Path;

    .line 459
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 461
    invoke-virtual {v6, v5, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 464
    const/16 v5, 0x1a

    .line 466
    if-lt v3, v5, :cond_d

    .line 468
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 470
    float-to-int v6, v10

    .line 471
    sub-int/2addr v5, v6

    .line 472
    iget v6, v13, Landroid/graphics/Rect;->top:I

    .line 474
    iget v11, v13, Landroid/graphics/Rect;->right:I

    .line 476
    iget v14, v13, Landroid/graphics/Rect;->bottom:I

    .line 478
    invoke-virtual {v13, v5, v6, v11, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 481
    invoke-virtual {v8, v13}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    .line 484
    :cond_d
    if-eqz p6, :cond_e

    .line 486
    invoke-virtual {v1, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_e

    .line 492
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 494
    sub-float v5, v7, v10

    .line 496
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 499
    move-result v1

    .line 500
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 503
    move-result v1

    .line 504
    float-to-int v1, v1

    .line 505
    sub-float v2, v12, v10

    .line 507
    float-to-int v2, v2

    .line 508
    float-to-int v5, v7

    .line 509
    float-to-int v6, v12

    .line 510
    invoke-virtual {v4, v1, v2, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 513
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 515
    invoke-virtual {v1, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 518
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionHandlePath:Landroid/graphics/Path;

    .line 520
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 522
    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 525
    const/16 v5, 0x1a

    .line 527
    if-lt v3, v5, :cond_e

    .line 529
    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    .line 532
    :cond_e
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPath:Lorg/telegram/ui/Components/CornerPath;

    .line 534
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CornerPath;->closeRects()V

    .line 537
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPath:Lorg/telegram/ui/Components/CornerPath;

    .line 539
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionPaint:Landroid/graphics/Paint;

    .line 541
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 544
    if-eqz v9, :cond_f

    .line 546
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 549
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionHandlePath:Landroid/graphics/Path;

    .line 551
    iget-object v2, v0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionHandlePaint:Landroid/graphics/Paint;

    .line 553
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 556
    :cond_f
    :goto_9
    return-void
.end method

.method public fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;Z)V

    return-void
.end method

.method public abstract fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;Z)V
.end method

.method public finishOneTouchSelection()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandle:Z

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingDirectionSettling:Z

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->isOneTouch:Z

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method public forceShowSelectAll()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract getCharOffsetFromCord(IIIILorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIITCell;Z)I"
        }
    .end annotation
.end method

.method public abstract getLineHeight()I
.end method

.method public getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lorg/telegram/ui/Cells/TextSelectionHelper<",
            "TCell;>.TextSelectionOverlay;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 7
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;-><init>(Lorg/telegram/ui/Cells/TextSelectionHelper;Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 14
    return-object p1
.end method

.method public getParentBottomPadding()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParentTopPadding()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object v0
.end method

.method public getSelectedCell()Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCell;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 3
    return-object v0
.end method

.method public getSelectedText()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)Ljava/lang/CharSequence;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 12
    iget v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 14
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public abstract getText(Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCell;Z)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation
.end method

.method public getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hideActions()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionMode:Landroid/view/ActionMode;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionsIsShowing:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionsIsShowing:Z

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActionsRunnable:Ljava/lang/Runnable;

    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionsIsShowing:Z

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionMode:Landroid/view/ActionMode;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->actionMode:Landroid/view/ActionMode;

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 42
    :cond_2
    return-void
.end method

.method public hideActionsMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActions()V

    .line 9
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;->invalidate()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 15
    :cond_1
    return-void
.end method

.method public isInSelectionMode()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 7
    if-ltz v0, :cond_0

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

.method public isSelected(Lorg/telegram/messenger/MessageObject;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectedCellId:I

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 10
    move-result p1

    .line 11
    if-ne v1, p1, :cond_1

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    return v0
.end method

.method public isTryingSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 3
    return v0
.end method

.method public jumpToLine(IIZFFLorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZFFTCell;)V"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 3
    const/4 p4, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iput p2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 8
    if-nez p3, :cond_0

    .line 10
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 12
    if-le p2, p1, :cond_0

    .line 14
    iput p2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 16
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 21
    :cond_0
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->snap:Z

    .line 23
    return-void

    .line 24
    :cond_1
    iput p2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 26
    if-nez p3, :cond_2

    .line 28
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 30
    if-le p1, p2, :cond_2

    .line 32
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionEnd:I

    .line 34
    iput p2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->selectionStart:I

    .line 36
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->movingHandleStart:Z

    .line 38
    :cond_2
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->snap:Z

    .line 40
    return-void
.end method

.method public offsetToCord(I)[I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 10
    iget v0, v0, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->charOffset:I

    .line 12
    sub-int/2addr p1, v0

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ltz p1, :cond_1

    .line 17
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result v0

    .line 25
    if-le p1, v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tmpCoord:[I

    .line 34
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 37
    move-result p1

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 40
    iget v3, v3, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->xOffset:F

    .line 42
    add-float/2addr p1, v3

    .line 43
    float-to-int p1, p1

    .line 44
    const/4 v3, 0x0

    .line 45
    aput p1, v2, v3

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tmpCoord:[I

    .line 49
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    aput v0, p1, v1

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tmpCoord:[I

    .line 58
    aget v0, p1, v1

    .line 60
    int-to-float v0, v0

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 63
    iget v2, v2, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->yOffset:F

    .line 65
    add-float/2addr v0, v2

    .line 66
    float-to-int v0, v0

    .line 67
    aput v0, p1, v1

    .line 69
    return-object p1

    .line 70
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tmpCoord:[I

    .line 72
    return-object p1
.end method

.method public onCopyOverride()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCutAction()V
    .locals 0

    return-void
.end method

.method public onExitSelectionMode(Z)V
    .locals 0

    return-void
.end method

.method public onOffsetChanged()V
    .locals 0

    return-void
.end method

.method public onParentScrolled()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentIsScrolling:Z

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->hideActions()V

    .line 20
    :cond_0
    return-void
.end method

.method public onPasteAction()V
    .locals 0

    return-void
.end method

.method public onQuoteClick(Lorg/telegram/messenger/MessageObject;IILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public onSelectAllOverride()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onTapToDismiss(FF)V
    .locals 0

    return-void
.end method

.method public abstract onTextSelected(Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCell;TCell;)V"
        }
    .end annotation
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 9
    if-eq v0, v2, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq v0, p1, :cond_2

    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    move-result p1

    .line 27
    float-to-int p1, p1

    .line 28
    iget v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedY:I

    .line 30
    sub-int v3, v2, v0

    .line 32
    sub-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v3

    .line 34
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedX:I

    .line 36
    sub-int v3, v0, p1

    .line 38
    invoke-static {v0, p1, v3, v2}, Ld2/o0;->e(IIII)I

    .line 41
    move-result p1

    .line 42
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->touchSlop:I

    .line 44
    mul-int/2addr v0, v0

    .line 45
    if-le p1, v0, :cond_1

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->startSelectionRunnable:Ljava/lang/Runnable;

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 52
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 54
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 56
    return p1

    .line 57
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->startSelectionRunnable:Ljava/lang/Runnable;

    .line 59
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 62
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 64
    return v1

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    move-result v0

    .line 69
    float-to-int v0, v0

    .line 70
    iput v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedX:I

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    move-result p1

    .line 76
    float-to-int p1, p1

    .line 77
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedY:I

    .line 79
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textArea:Landroid/graphics/Rect;

    .line 83
    const/high16 v0, 0x41000000    # 8.0f

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v3

    .line 89
    neg-int v3, v3

    .line 90
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v4

    .line 94
    neg-int v4, v4

    .line 95
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Rect;->inset(II)V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textArea:Landroid/graphics/Rect;

    .line 100
    iget v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedX:I

    .line 102
    iget v4, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedY:I

    .line 104
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_a

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeSelectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 112
    if-eqz p1, :cond_a

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textArea:Landroid/graphics/Rect;

    .line 116
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v3

    .line 120
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 127
    iget p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedX:I

    .line 129
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->capturedY:I

    .line 131
    iget-object v3, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textArea:Landroid/graphics/Rect;

    .line 133
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 135
    if-le p1, v4, :cond_4

    .line 137
    add-int/lit8 p1, v4, -0x1

    .line 139
    :cond_4
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 141
    if-ge p1, v4, :cond_5

    .line 143
    add-int/lit8 p1, v4, 0x1

    .line 145
    :cond_5
    move v5, p1

    .line 146
    iget p1, v3, Landroid/graphics/Rect;->top:I

    .line 148
    if-ge v0, p1, :cond_6

    .line 150
    add-int/lit8 v0, p1, 0x1

    .line 152
    :cond_6
    iget p1, v3, Landroid/graphics/Rect;->bottom:I

    .line 154
    if-le v0, p1, :cond_7

    .line 156
    add-int/lit8 v0, p1, -0x1

    .line 158
    :cond_7
    move v6, v0

    .line 159
    iget v7, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextX:I

    .line 161
    iget v8, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextY:I

    .line 163
    iget-object v9, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeSelectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 165
    const/4 v10, 0x1

    .line 166
    move-object v4, p0

    .line 167
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getCharOffsetFromCord(IIIILorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)I

    .line 170
    move-result p1

    .line 171
    iget-object v0, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeSelectedView:Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;

    .line 173
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$SelectableView;Z)Ljava/lang/CharSequence;

    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 180
    move-result v3

    .line 181
    if-lt p1, v3, :cond_9

    .line 183
    iget-object v3, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 185
    invoke-virtual {p0, p1, v3, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->fillLayoutForOffset(ILorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;Z)V

    .line 188
    iget-object v3, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 190
    iget-object v3, v3, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 192
    if-nez v3, :cond_8

    .line 194
    iput-boolean v1, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 196
    return v1

    .line 197
    :cond_8
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 200
    move-result v1

    .line 201
    sub-int/2addr v1, v2

    .line 202
    iget v3, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextX:I

    .line 204
    sub-int/2addr v5, v3

    .line 205
    int-to-float v3, v5

    .line 206
    iget-object v5, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 208
    iget-object v5, v5, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 210
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 213
    move-result v5

    .line 214
    const/high16 v6, 0x40800000    # 4.0f

    .line 216
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v6

    .line 220
    int-to-float v6, v6

    .line 221
    add-float/2addr v5, v6

    .line 222
    cmpg-float v5, v3, v5

    .line 224
    if-gez v5, :cond_9

    .line 226
    iget-object v5, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->layoutBlock:Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;

    .line 228
    iget-object v5, v5, Lorg/telegram/ui/Cells/TextSelectionHelper$LayoutBlock;->layout:Landroid/text/Layout;

    .line 230
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 233
    move-result v1

    .line 234
    cmpl-float v1, v3, v1

    .line 236
    if-lez v1, :cond_9

    .line 238
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 241
    move-result p1

    .line 242
    sub-int/2addr p1, v2

    .line 243
    :cond_9
    if-ltz p1, :cond_b

    .line 245
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 248
    move-result v1

    .line 249
    if-ge p1, v1, :cond_b

    .line 251
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 254
    move-result p1

    .line 255
    const/16 v0, 0xa

    .line 257
    if-eq p1, v0, :cond_b

    .line 259
    iget-object p1, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->startSelectionRunnable:Ljava/lang/Runnable;

    .line 261
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 264
    iget-object p1, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->startSelectionRunnable:Ljava/lang/Runnable;

    .line 266
    iget v0, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->longpressDelay:I

    .line 268
    int-to-long v0, v0

    .line 269
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 272
    iput-boolean v2, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 274
    goto :goto_0

    .line 275
    :cond_a
    move-object v4, p0

    .line 276
    :cond_b
    :goto_0
    iget-boolean p1, v4, Lorg/telegram/ui/Cells/TextSelectionHelper;->tryCapture:Z

    .line 278
    return p1
.end method

.method public pickEndView()V
    .locals 0

    return-void
.end method

.method public pickStartView()V
    .locals 0

    return-void
.end method

.method public selectLayout(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setCallback(Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->callback:Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;

    .line 3
    return-void
.end method

.method public setInvalidateParent()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidateParent:Z

    .line 4
    return-void
.end method

.method public setKeyboardSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->keyboardSize:I

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->invalidate()V

    .line 6
    return-void
.end method

.method public setMaybeTextCord(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextX:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->maybeTextY:I

    .line 5
    return-void
.end method

.method public setOnTranslate(Lorg/telegram/ui/Cells/TextSelectionHelper$OnTranslateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->onTranslateListener:Lorg/telegram/ui/Cells/TextSelectionHelper$OnTranslateListener;

    .line 3
    return-void
.end method

.method public setParentView(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentView:Landroid/view/ViewGroup;

    .line 12
    return-void
.end method

.method public setTopOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->topOffset:I

    .line 3
    return-void
.end method

.method public showHandleViews()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewAnimator:Landroid/animation/ValueAnimator;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewProgress:F

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [F

    .line 26
    const/4 v3, 0x0

    .line 27
    aput v0, v2, v3

    .line 29
    const/4 v0, 0x1

    .line 30
    aput v1, v2, v0

    .line 32
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewAnimator:Landroid/animation/ValueAnimator;

    .line 38
    new-instance v2, Lorg/telegram/ui/Cells/h;

    .line 40
    const/16 v3, 0x8

    .line 42
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Cells/h;-><init>(Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewAnimator:Landroid/animation/ValueAnimator;

    .line 50
    iget v2, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewProgress:F

    .line 52
    sub-float/2addr v1, v2

    .line 53
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 56
    move-result v1

    .line 57
    const/high16 v2, 0x437a0000    # 250.0f

    .line 59
    mul-float/2addr v1, v2

    .line 60
    float-to-long v1, v1

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->handleViewAnimator:Landroid/animation/ValueAnimator;

    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public stopScrolling()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->parentIsScrolling:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->invalidate()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextSelectionHelper;->showActionsRunnable:Ljava/lang/Runnable;

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method
