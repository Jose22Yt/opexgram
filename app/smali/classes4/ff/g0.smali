.class public final synthetic Lff/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lff/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget v0, p0, Lff/g0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->n(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0    # 0x4
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->e(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :pswitch_1    # 0x3
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_2    # 0x2
    check-cast p1, Landroid/widget/TextView;

    .line 23
    invoke-static {p1}, Llc/d3;->c(Landroid/widget/TextView;)Llc/c3;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 38
    move-result v3

    .line 39
    invoke-static {p1, v0, v2, v3}, Llc/d3;->b(Landroid/widget/TextView;Llc/c3;FF)Z

    .line 42
    move-result v2

    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    move-result p2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz p2, :cond_8

    .line 50
    if-eq p2, v3, :cond_6

    .line 52
    const/4 v4, 0x2

    .line 53
    if-eq p2, v4, :cond_4

    .line 55
    const/4 v2, 0x3

    .line 56
    if-eq p2, v2, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-boolean p2, v0, Llc/c3;->f:Z

    .line 61
    if-nez p2, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0, p1, v1}, Llc/c3;->a(Landroid/widget/TextView;Z)V

    .line 67
    :cond_3
    :goto_0
    move v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-boolean p2, v0, Llc/c3;->f:Z

    .line 71
    if-eqz p2, :cond_5

    .line 73
    if-nez v2, :cond_5

    .line 75
    invoke-virtual {v0, p1, v1}, Llc/c3;->a(Landroid/widget/TextView;Z)V

    .line 78
    :cond_5
    iget-boolean v1, v0, Llc/c3;->f:Z

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    iget-boolean p2, v0, Llc/c3;->f:Z

    .line 83
    if-nez p2, :cond_7

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    invoke-virtual {v0, p1, v1}, Llc/c3;->a(Landroid/widget/TextView;Z)V

    .line 89
    if-eqz v2, :cond_3

    .line 91
    iget-object p2, v0, Llc/c3;->a:Lorg/telegram/ui/zw;

    .line 93
    invoke-virtual {p2, p1}, Lorg/telegram/ui/zw;->onClick(Landroid/view/View;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    if-nez v2, :cond_9

    .line 99
    goto :goto_1

    .line 100
    :cond_9
    invoke-virtual {v0, p1, v3}, Llc/c3;->a(Landroid/widget/TextView;Z)V

    .line 103
    goto :goto_0

    .line 104
    :goto_1
    return v1

    .line 105
    :pswitch_3    # 0x1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_b

    .line 111
    const/4 p2, 0x1

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_a

    .line 118
    const/4 v0, -0x1

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_b

    .line 125
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 132
    :cond_b
    const/4 p1, 0x0

    .line 133
    return p1

    .line 134
    :pswitch_4    # 0x0
    invoke-static {p1, p2}, Lorg/telegram/ui/Business/QuickRepliesActivity;->n(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 137
    move-result p1

    .line 138
    return p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
