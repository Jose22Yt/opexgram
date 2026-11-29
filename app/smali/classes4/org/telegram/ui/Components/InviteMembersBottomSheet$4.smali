.class Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;
.super Lorg/telegram/ui/Components/UsersAlertBase$ContainerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/InviteMembersBottomSheet;->createContainerView(Landroid/content/Context;)Lorg/telegram/ui/Components/UsersAlertBase$ContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field animateToEmptyViewOffset:F

.field deltaOffset:F

.field emptyViewOffset:F

.field paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

.field private verticalPositionAutoAnimator:Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/InviteMembersBottomSheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/UsersAlertBase$ContainerView;-><init>(Lorg/telegram/ui/Components/UsersAlertBase;Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->paint:Landroid/graphics/Paint;

    .line 13
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/UsersAlertBase;->scrollOffsetY:I

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$3200(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr v1, v0

    .line 10
    const/high16 v0, 0x40c00000    # 6.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, v1

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$800(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)Landroid/widget/ScrollView;

    .line 22
    move-result-object v1

    .line 23
    const/high16 v2, 0x42800000    # 64.0f

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    int-to-float v0, v2

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$900(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)I

    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 42
    invoke-static {v1}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$2300(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    int-to-float v0, v1

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 50
    iget-object v1, v1, Lorg/telegram/ui/Components/UsersAlertBase;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 58
    iput v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->emptyViewOffset:F

    .line 60
    iput v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->animateToEmptyViewOffset:F

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->animateToEmptyViewOffset:F

    .line 65
    cmpl-float v1, v1, v0

    .line 67
    if-eqz v1, :cond_1

    .line 69
    iput v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->animateToEmptyViewOffset:F

    .line 71
    iget v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->emptyViewOffset:F

    .line 73
    sub-float/2addr v0, v1

    .line 74
    const v1, 0x3dda740e    # 0.10666667f

    .line 77
    mul-float/2addr v0, v1

    .line 78
    iput v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->deltaOffset:F

    .line 80
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->emptyViewOffset:F

    .line 82
    iget v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->animateToEmptyViewOffset:F

    .line 84
    cmpl-float v2, v0, v1

    .line 86
    if-eqz v2, :cond_4

    .line 88
    iget v2, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->deltaOffset:F

    .line 90
    add-float/2addr v0, v2

    .line 91
    iput v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->emptyViewOffset:F

    .line 93
    const/4 v3, 0x0

    .line 94
    cmpl-float v4, v2, v3

    .line 96
    if-lez v4, :cond_2

    .line 98
    cmpl-float v4, v0, v1

    .line 100
    if-lez v4, :cond_2

    .line 102
    iput v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->emptyViewOffset:F

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    cmpg-float v2, v2, v3

    .line 107
    if-gez v2, :cond_3

    .line 109
    cmpg-float v0, v0, v1

    .line 111
    if-gez v0, :cond_3

    .line 113
    iput v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->emptyViewOffset:F

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 119
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 121
    iget-object v1, v0, Lorg/telegram/ui/Components/UsersAlertBase;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 123
    iget v0, v0, Lorg/telegram/ui/Components/UsersAlertBase;->scrollOffsetY:I

    .line 125
    int-to-float v0, v0

    .line 126
    iget v2, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->emptyViewOffset:F

    .line 128
    add-float/2addr v0, v2

    .line 129
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 132
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UsersAlertBase$ContainerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 135
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$800(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)Landroid/widget/ScrollView;

    .line 6
    move-result-object v0

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x40800000    # 4.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 35
    invoke-static {v3}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$2500(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    add-float/2addr v2, v3

    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    add-float/2addr v2, v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {p1, v4, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 48
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 56
    invoke-static {v1}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$600(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)F

    .line 59
    move-result v1

    .line 60
    const/high16 v2, 0x437f0000    # 255.0f

    .line 62
    mul-float/2addr v1, v2

    .line 63
    float-to-int v1, v1

    .line 64
    invoke-static {v0, v1}, Lh0/a;->o(II)I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->paint:Landroid/graphics/Paint;

    .line 73
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 75
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 78
    move-result v1

    .line 79
    iget-object v4, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 81
    invoke-static {v4}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$600(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)F

    .line 84
    move-result v4

    .line 85
    mul-float/2addr v4, v2

    .line 86
    float-to-int v2, v4

    .line 87
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 97
    move-result v0

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 100
    invoke-static {v1}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$2500(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)I

    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    add-float v6, v0, v1

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    move-result v0

    .line 111
    int-to-float v7, v0

    .line 112
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 115
    move-result v0

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 118
    invoke-static {v1}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$2500(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)I

    .line 121
    move-result v1

    .line 122
    int-to-float v1, v1

    .line 123
    add-float/2addr v0, v1

    .line 124
    add-float v8, v0, v3

    .line 126
    iget-object v9, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->paint:Landroid/graphics/Paint;

    .line 128
    const/4 v5, 0x0

    .line 129
    move-object v4, p1

    .line 130
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 133
    invoke-super {p0, v4, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 136
    move-result p1

    .line 137
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 140
    return p1

    .line 141
    :cond_0
    move-object v4, p1

    .line 142
    invoke-super {p0, v4, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 145
    move-result p1

    .line 146
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->verticalPositionAutoAnimator:Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;->ignoreNextLayout()V

    .line 11
    :cond_0
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->access$3100(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->verticalPositionAutoAnimator:Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;->attach(Landroid/view/View;)Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$4;->verticalPositionAutoAnimator:Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;

    .line 19
    :cond_0
    return-void
.end method
