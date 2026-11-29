.class Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$302(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    const/4 p1, 0x0

    .line 22
    move v0, p1

    .line 23
    :goto_0
    const/4 v1, 0x2

    .line 24
    if-ge v0, v1, :cond_4

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$400(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 31
    move-result-object v1

    .line 32
    aget-object v1, v1, v0

    .line 34
    const/high16 v2, 0x42780000    # 62.0f

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v3

    .line 40
    neg-int v3, v3

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 43
    invoke-static {v4}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$300(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)F

    .line 46
    move-result v4

    .line 47
    invoke-static {p1, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 57
    invoke-static {v1}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$400(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 60
    move-result-object v1

    .line 61
    aget-object v1, v1, v0

    .line 63
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 68
    invoke-static {v1}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$400(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 71
    move-result-object v1

    .line 72
    aget-object v1, v1, v0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/high16 v4, 0x3f800000

    .line 77
    if-nez v0, :cond_0

    .line 79
    move v5, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move v5, v3

    .line 82
    :goto_1
    const/4 v6, 0x1

    .line 83
    if-ne v0, v6, :cond_1

    .line 85
    move v7, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move v7, v3

    .line 88
    :goto_2
    iget-object v8, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 90
    invoke-static {v8}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$300(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)F

    .line 93
    move-result v8

    .line 94
    invoke-static {v5, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 97
    move-result v5

    .line 98
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 103
    invoke-static {v1}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$500(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 106
    move-result-object v1

    .line 107
    aget-object v1, v1, v0

    .line 109
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v2

    .line 113
    neg-int v2, v2

    .line 114
    iget-object v5, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 116
    invoke-static {v5}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$300(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)F

    .line 119
    move-result v5

    .line 120
    invoke-static {p1, v2, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 130
    invoke-static {v1}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$500(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 133
    move-result-object v1

    .line 134
    aget-object v1, v1, v0

    .line 136
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 141
    invoke-static {v1}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$500(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;

    .line 144
    move-result-object v1

    .line 145
    aget-object v1, v1, v0

    .line 147
    if-nez v0, :cond_2

    .line 149
    move v2, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_2
    move v2, v3

    .line 152
    :goto_3
    if-ne v0, v6, :cond_3

    .line 154
    move v3, v4

    .line 155
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;->this$0:Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;

    .line 157
    invoke-static {v4}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->access$300(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)F

    .line 160
    move-result v4

    .line 161
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 170
    goto/16 :goto_0

    .line 172
    :cond_4
    return-void
.end method
