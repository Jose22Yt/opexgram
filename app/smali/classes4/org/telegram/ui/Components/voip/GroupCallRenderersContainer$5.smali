.class Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/ui/GroupCallActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

.field final synthetic val$toastBackgroundDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->val$toastBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$100(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v0, v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->val$toastBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$200(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)Lorg/telegram/ui/Components/AvatarsImageView;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$300(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)Landroid/widget/TextView;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 51
    invoke-static {v3}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$100(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)F

    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 61
    invoke-static {v3}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$400(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)F

    .line 64
    move-result v3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    sub-float/2addr v3, v4

    .line 71
    sub-float/2addr v1, v0

    .line 72
    mul-float/2addr v3, v1

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 75
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$500(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)F

    .line 78
    move-result v0

    .line 79
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 81
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$300(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)Landroid/widget/TextView;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 88
    move-result v4

    .line 89
    int-to-float v4, v4

    .line 90
    sub-float/2addr v0, v4

    .line 91
    mul-float/2addr v0, v1

    .line 92
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->val$toastBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    float-to-int v5, v3

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    move-result v6

    .line 99
    iget-object v7, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 101
    invoke-static {v7}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$600(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)F

    .line 104
    move-result v7

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 108
    move-result v8

    .line 109
    int-to-float v8, v8

    .line 110
    sub-float/2addr v7, v8

    .line 111
    mul-float/2addr v7, v1

    .line 112
    float-to-int v1, v7

    .line 113
    add-int/2addr v6, v1

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    move-result v1

    .line 118
    invoke-virtual {v4, v5, v2, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 121
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 123
    invoke-static {v1}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$200(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)Lorg/telegram/ui/Components/AvatarsImageView;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 130
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 132
    invoke-static {v1}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$300(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)Landroid/widget/TextView;

    .line 135
    move-result-object v1

    .line 136
    neg-float v0, v0

    .line 137
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 140
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$5;->val$toastBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 142
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 145
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 148
    return-void
.end method
