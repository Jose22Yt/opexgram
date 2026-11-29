.class public Lorg/telegram/ui/Components/RecyclerListView$FoucsableOnTouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/RecyclerListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FoucsableOnTouchListener"
.end annotation


# instance fields
.field private onFocus:Z

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 19
    move-result v2

    .line 20
    iput v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FoucsableOnTouchListener;->x:F

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FoucsableOnTouchListener;->y:F

    .line 28
    iput-boolean v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FoucsableOnTouchListener;->onFocus:Z

    .line 30
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 33
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    if-ne v2, v4, :cond_2

    .line 40
    iget v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FoucsableOnTouchListener;->x:F

    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 45
    move-result v3

    .line 46
    sub-float/2addr v2, v3

    .line 47
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FoucsableOnTouchListener;->y:F

    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 52
    move-result p2

    .line 53
    sub-float/2addr v3, p2

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    iget-boolean p2, p0, Lorg/telegram/ui/Components/RecyclerListView$FoucsableOnTouchListener;->onFocus:Z

    .line 69
    if-eqz p2, :cond_4

    .line 71
    mul-float/2addr v2, v2

    .line 72
    mul-float/2addr v3, v3

    .line 73
    add-float/2addr v3, v2

    .line 74
    float-to-double v2, v3

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    move-result-wide v2

    .line 79
    float-to-double p1, p1

    .line 80
    cmpl-double p1, v2, p1

    .line 82
    if-lez p1, :cond_4

    .line 84
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FoucsableOnTouchListener;->onFocus:Z

    .line 86
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 93
    move-result p1

    .line 94
    if-eq p1, v3, :cond_3

    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 99
    move-result p1

    .line 100
    const/4 p2, 0x3

    .line 101
    if-ne p1, p2, :cond_4

    .line 103
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FoucsableOnTouchListener;->onFocus:Z

    .line 105
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 108
    :cond_4
    :goto_0
    return v1
.end method
