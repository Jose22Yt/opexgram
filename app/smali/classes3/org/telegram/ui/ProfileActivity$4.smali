.class Lorg/telegram/ui/ProfileActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/Bulletin$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ProfileActivity;->onFragmentCreate()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic allowLayoutChanges()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/g5;->a(Lorg/telegram/ui/Components/Bulletin$Delegate;)Z

    move-result v0

    return v0
.end method

.method public bottomOffsetAnimated()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$5400(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 6
    move-result-object v0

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

.method public final synthetic clipWithGradient(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/g5;->c(Lorg/telegram/ui/Components/Bulletin$Delegate;I)Z

    move-result p1

    return p1
.end method

.method public getBottomOffset(I)I
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$5400(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$5500(Lorg/telegram/ui/ProfileActivity;)I

    .line 15
    move-result p1

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$5600(Lorg/telegram/ui/ProfileActivity;)I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 26
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 28
    const/16 v1, 0x8

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->getTabVisibility(IZ)F

    .line 34
    move-result p1

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 37
    iget-object v1, v1, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 39
    const/16 v3, 0x9

    .line 41
    invoke-virtual {v1, v3, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getTabVisibility(IZ)F

    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 47
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$5500(Lorg/telegram/ui/ProfileActivity;)I

    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 53
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$5600(Lorg/telegram/ui/ProfileActivity;)I

    .line 56
    move-result v4

    .line 57
    add-int/2addr v4, v3

    .line 58
    const/high16 v3, 0x42500000    # 52.0f

    .line 60
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 67
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$5400(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 74
    move-result v5

    .line 75
    sub-float/2addr v3, v5

    .line 76
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 78
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$5700(Lorg/telegram/ui/ProfileActivity;)[Landroid/widget/FrameLayout;

    .line 81
    move-result-object v5

    .line 82
    aget-object v2, v5, v2

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 87
    move-result v2

    .line 88
    mul-float/2addr v2, v1

    .line 89
    sub-float/2addr v3, v2

    .line 90
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 92
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$5700(Lorg/telegram/ui/ProfileActivity;)[Landroid/widget/FrameLayout;

    .line 95
    move-result-object v1

    .line 96
    aget-object v1, v1, v0

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 101
    move-result v1

    .line 102
    mul-float/2addr v1, p1

    .line 103
    sub-float/2addr v3, v1

    .line 104
    float-to-int p1, v3

    .line 105
    add-int v1, v4, p1

    .line 107
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 109
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz p1, :cond_1

    .line 114
    iget-object v3, p1, Lorg/telegram/ui/Components/SharedMediaLayout;->giftsContainer:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 116
    if-eqz v3, :cond_1

    .line 118
    const/16 v3, 0xe

    .line 120
    invoke-virtual {p1, v3, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getTabVisibility(IZ)F

    .line 123
    move-result p1

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move p1, v2

    .line 126
    :goto_1
    cmpl-float v0, p1, v2

    .line 128
    if-lez v0, :cond_2

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$4;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 132
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 134
    iget-object v2, v2, Lorg/telegram/ui/Components/SharedMediaLayout;->giftsContainer:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 136
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 138
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->getButtonBulletinOffset(Landroid/view/View;)I

    .line 141
    move-result v0

    .line 142
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 145
    move-result v0

    .line 146
    const/high16 v2, 0x3f800000    # 1.0f

    .line 148
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 151
    move-result p1

    .line 152
    invoke-static {v1, v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 155
    move-result p1

    .line 156
    return p1

    .line 157
    :cond_2
    return v1
.end method

.method public getTopOffset(I)I
    .locals 1

    .line 1
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public final synthetic onBottomOffsetChange(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/g5;->f(Lorg/telegram/ui/Components/Bulletin$Delegate;F)V

    return-void
.end method

.method public final synthetic onHide(Lorg/telegram/ui/Components/Bulletin;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/g5;->g(Lorg/telegram/ui/Components/Bulletin$Delegate;Lorg/telegram/ui/Components/Bulletin;)V

    return-void
.end method

.method public final synthetic onShow(Lorg/telegram/ui/Components/Bulletin;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/g5;->h(Lorg/telegram/ui/Components/Bulletin$Delegate;Lorg/telegram/ui/Components/Bulletin;)V

    return-void
.end method
