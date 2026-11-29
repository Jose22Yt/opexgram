.class public final synthetic Lhf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhf/a;->a:I

    iput-object p1, p0, Lhf/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 1
    iget v0, p0, Lhf/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lhf/a;->b:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 11
    move-object v2, p1

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    move/from16 v5, p4

    .line 16
    move/from16 v6, p5

    .line 18
    move/from16 v7, p6

    .line 20
    move/from16 v8, p7

    .line 22
    move/from16 v9, p8

    .line 24
    move/from16 v10, p9

    .line 26
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;->b(Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;Landroid/view/View;IIIIIIII)V

    .line 29
    return-void

    .line 30
    :pswitch_0    # 0x3
    iget-object p1, p0, Lhf/a;->b:Ljava/lang/Object;

    .line 32
    check-cast p1, Lub/l0;

    .line 34
    sub-int p2, p5, p3

    .line 36
    if-lez p2, :cond_0

    .line 38
    iget p3, p1, Lub/l0;->h:I

    .line 40
    if-eq p2, p3, :cond_0

    .line 42
    iput p2, p1, Lub/l0;->h:I

    .line 44
    new-instance p2, Lub/k0;

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p2, p1, p3}, Lub/k0;-><init>(Lub/l0;I)V

    .line 50
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_1    # 0x2
    iget-object p1, p0, Lhf/a;->b:Ljava/lang/Object;

    .line 56
    check-cast p1, Lkc/k1;

    .line 58
    sub-int p2, p5, p3

    .line 60
    iget-object p3, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 62
    if-nez p3, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    iget v0, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 73
    if-eq v0, p2, :cond_2

    .line 75
    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 77
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    :cond_2
    :goto_0
    return-void

    .line 83
    :pswitch_2    # 0x1
    iget-object p1, p0, Lhf/a;->b:Ljava/lang/Object;

    .line 85
    check-cast p1, Lkc/e;

    .line 87
    sub-int p2, p5, p3

    .line 89
    if-lez p2, :cond_3

    .line 91
    iget-object p3, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 93
    if-eqz p3, :cond_4

    .line 95
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 98
    move-result p3

    .line 99
    if-eq p3, p2, :cond_4

    .line 101
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    :cond_4
    :goto_1
    return-void

    .line 112
    :pswitch_3    # 0x0
    iget-object v0, p0, Lhf/a;->b:Ljava/lang/Object;

    .line 114
    move-object v2, v0

    .line 115
    check-cast v2, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 117
    move-object v3, p1

    .line 118
    move v4, p2

    .line 119
    move v5, p3

    .line 120
    move/from16 v6, p4

    .line 122
    move/from16 v7, p5

    .line 124
    move/from16 v8, p6

    .line 126
    move/from16 v9, p7

    .line 128
    move/from16 v10, p8

    .line 130
    move/from16 v11, p9

    .line 132
    invoke-static/range {v2 .. v11}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->a(Lorg/telegram/ui/Charts/view_data/ChartHeaderView;Landroid/view/View;IIIIIIII)V

    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
