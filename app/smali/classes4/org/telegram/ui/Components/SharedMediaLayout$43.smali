.class Lorg/telegram/ui/Components/SharedMediaLayout$43;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/SharedMediaLayout;->stopScroll(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/SharedMediaLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SharedMediaLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$11602(Lorg/telegram/ui/Components/SharedMediaLayout;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$11700(Lorg/telegram/ui/Components/SharedMediaLayout;)Z

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x4

    .line 14
    const/16 v1, 0x8

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 25
    move-result-object p1

    .line 26
    aget-object p1, p1, v2

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$1100(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 36
    move-result-object p1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->canShowSearchItem()Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 50
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$1100(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 53
    move-result-object p1

    .line 54
    iget-object v5, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 56
    invoke-virtual {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->isStoriesView()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 62
    move v0, v1

    .line 63
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 68
    invoke-static {p1, v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7202(Lorg/telegram/ui/Components/SharedMediaLayout;F)F

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 74
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchAlpha(F)F

    .line 77
    move-result v0

    .line 78
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7202(Lorg/telegram/ui/Components/SharedMediaLayout;F)F

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 83
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->updateSearchItemIcon(F)V

    .line 86
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 88
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7400(Lorg/telegram/ui/Components/SharedMediaLayout;)V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 93
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7102(Lorg/telegram/ui/Components/SharedMediaLayout;I)I

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 102
    move-result-object p1

    .line 103
    aget-object p1, p1, v3

    .line 105
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 107
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 113
    invoke-static {v5}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 116
    move-result-object v5

    .line 117
    aget-object v5, v5, v2

    .line 119
    aput-object v5, v4, v3

    .line 121
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 123
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 126
    move-result-object v4

    .line 127
    aput-object p1, v4, v2

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 131
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 134
    move-result-object p1

    .line 135
    aget-object p1, p1, v2

    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 142
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$1100(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_4

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 150
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7100(Lorg/telegram/ui/Components/SharedMediaLayout;)I

    .line 153
    move-result p1

    .line 154
    const/4 v4, 0x2

    .line 155
    if-ne p1, v4, :cond_4

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 159
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$1100(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 162
    move-result-object p1

    .line 163
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 165
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->isStoriesView()Z

    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_3

    .line 171
    move v0, v1

    .line 172
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 177
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7102(Lorg/telegram/ui/Components/SharedMediaLayout;I)I

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 182
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$300(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    .line 185
    move-result-object v0

    .line 186
    aget-object v0, v0, v3

    .line 188
    iget v0, v0, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;->selectedType:I

    .line 190
    const/high16 v1, 0x3f800000    # 1.0f

    .line 192
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$7000(Lorg/telegram/ui/Components/SharedMediaLayout;IF)V

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 197
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->onSelectedTabChanged()V

    .line 200
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 202
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$10600(Lorg/telegram/ui/Components/SharedMediaLayout;)V

    .line 205
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 207
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$6902(Lorg/telegram/ui/Components/SharedMediaLayout;Z)Z

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 212
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$11802(Lorg/telegram/ui/Components/SharedMediaLayout;Z)Z

    .line 215
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 217
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$11902(Lorg/telegram/ui/Components/SharedMediaLayout;Z)Z

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 222
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->onTabScroll(Z)V

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 227
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$12000(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setEnabled(Z)V

    .line 234
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$43;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 236
    iget-object p1, p1, Lorg/telegram/ui/Components/SharedMediaLayout;->scrollSlidingTextTabStrip:Lorg/telegram/ui/Components/SharedMediaLayout$ScrollSlidingTextTabStripInner;

    .line 238
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 241
    return-void
.end method
