.class Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transition(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

.field final synthetic val$stories:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->val$stories:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->val$stories:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$302(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    const/4 p1, 0x0

    .line 22
    move v0, p1

    .line 23
    :goto_1
    const/4 v3, 0x2

    .line 24
    if-ge v0, v3, :cond_9

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 28
    invoke-static {v3}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$400(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 31
    move-result-object v3

    .line 32
    aget-object v3, v3, v0

    .line 34
    const/high16 v4, 0x42780000    # 62.0f

    .line 36
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v5

    .line 40
    neg-int v5, v5

    .line 41
    iget-object v6, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 43
    invoke-static {v6}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$300(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)F

    .line 46
    move-result v6

    .line 47
    invoke-static {p1, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 57
    invoke-static {v3}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$400(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 60
    move-result-object v3

    .line 61
    aget-object v3, v3, v0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-ne v0, v5, :cond_1

    .line 66
    move v6, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v6, p1

    .line 69
    :goto_2
    iget-boolean v7, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->val$stories:Z

    .line 71
    const/16 v8, 0x8

    .line 73
    if-ne v6, v7, :cond_2

    .line 75
    move v6, p1

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move v6, v8

    .line 78
    :goto_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 83
    invoke-static {v3}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$400(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 86
    move-result-object v3

    .line 87
    aget-object v3, v3, v0

    .line 89
    if-nez v0, :cond_3

    .line 91
    move v6, v2

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move v6, v1

    .line 94
    :goto_4
    if-ne v0, v5, :cond_4

    .line 96
    move v7, v2

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    move v7, v1

    .line 99
    :goto_5
    iget-object v9, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 101
    invoke-static {v9}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$300(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)F

    .line 104
    move-result v9

    .line 105
    invoke-static {v6, v7, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 108
    move-result v6

    .line 109
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 112
    iget-object v3, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 114
    invoke-static {v3}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$500(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 117
    move-result-object v3

    .line 118
    aget-object v3, v3, v0

    .line 120
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v4

    .line 124
    neg-int v4, v4

    .line 125
    iget-object v6, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 127
    invoke-static {v6}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$300(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)F

    .line 130
    move-result v6

    .line 131
    invoke-static {p1, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 134
    move-result v4

    .line 135
    int-to-float v4, v4

    .line 136
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 141
    invoke-static {v3}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$500(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 144
    move-result-object v3

    .line 145
    aget-object v3, v3, v0

    .line 147
    if-ne v0, v5, :cond_5

    .line 149
    move v4, v5

    .line 150
    goto :goto_6

    .line 151
    :cond_5
    move v4, p1

    .line 152
    :goto_6
    iget-boolean v6, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->val$stories:Z

    .line 154
    if-ne v4, v6, :cond_6

    .line 156
    move v8, p1

    .line 157
    :cond_6
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 160
    iget-object v3, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 162
    invoke-static {v3}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$500(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 165
    move-result-object v3

    .line 166
    aget-object v3, v3, v0

    .line 168
    if-nez v0, :cond_7

    .line 170
    move v4, v2

    .line 171
    goto :goto_7

    .line 172
    :cond_7
    move v4, v1

    .line 173
    :goto_7
    if-ne v0, v5, :cond_8

    .line 175
    move v5, v2

    .line 176
    goto :goto_8

    .line 177
    :cond_8
    move v5, v1

    .line 178
    :goto_8
    iget-object v6, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 180
    invoke-static {v6}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$300(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)F

    .line 183
    move-result v6

    .line 184
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 187
    move-result v4

    .line 188
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 193
    goto/16 :goto_1

    .line 195
    :cond_9
    return-void
.end method
