.class Lorg/telegram/ui/PhotoViewer$88;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PhotoViewer;->showQualityView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/PhotoViewer$88;->val$show:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$35502(Lorg/telegram/ui/PhotoViewer;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$35500(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 16
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 18
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$35502(Lorg/telegram/ui/PhotoViewer;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 24
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer$88;->val$show:Z

    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PickerBottomLayoutViewer;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 52
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35500(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 55
    move-result-object p1

    .line 56
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 58
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$35600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 64
    new-array v6, v1, [F

    .line 66
    aput v3, v6, v2

    .line 68
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 71
    move-result-object v4

    .line 72
    iget-object v6, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 74
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$35700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PickerBottomLayoutViewer;

    .line 77
    move-result-object v6

    .line 78
    new-array v7, v1, [F

    .line 80
    aput v3, v7, v2

    .line 82
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85
    move-result-object v3

    .line 86
    new-array v0, v0, [Landroid/animation/Animator;

    .line 88
    aput-object v4, v0, v2

    .line 90
    aput-object v3, v0, v1

    .line 92
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 95
    goto/16 :goto_1

    .line 97
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$19800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 107
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$29900(Lorg/telegram/ui/PhotoViewer;)Landroid/view/View;

    .line 110
    move-result-object p1

    .line 111
    const/16 v4, 0x8

    .line 113
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 118
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$29900(Lorg/telegram/ui/PhotoViewer;)Landroid/view/View;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 127
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$29900(Lorg/telegram/ui/PhotoViewer;)Landroid/view/View;

    .line 130
    move-result-object p1

    .line 131
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 133
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 136
    move-result v4

    .line 137
    const/16 v5, 0xb

    .line 139
    if-ne v4, v5, :cond_2

    .line 141
    const/high16 v4, -0x1000000

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    const/high16 v4, 0x7f000000

    .line 146
    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 149
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 151
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 154
    move-result-object p1

    .line 155
    const/4 v4, 0x4

    .line 156
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 159
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 161
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PickerBottomLayoutViewer;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 170
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35500(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 173
    move-result-object p1

    .line 174
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 176
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 179
    move-result-object v4

    .line 180
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 182
    new-array v6, v1, [F

    .line 184
    aput v3, v6, v2

    .line 186
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 189
    move-result-object v4

    .line 190
    iget-object v6, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 192
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 195
    move-result-object v6

    .line 196
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 198
    new-array v8, v1, [F

    .line 200
    const/high16 v9, 0x3f800000

    .line 202
    aput v9, v8, v2

    .line 204
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 207
    move-result-object v6

    .line 208
    iget-object v7, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 210
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$20100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 213
    move-result-object v7

    .line 214
    new-array v8, v1, [F

    .line 216
    aput v3, v8, v2

    .line 218
    invoke-static {v7, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 221
    move-result-object v3

    .line 222
    const/4 v5, 0x3

    .line 223
    new-array v5, v5, [Landroid/animation/Animator;

    .line 225
    aput-object v4, v5, v2

    .line 227
    aput-object v6, v5, v1

    .line 229
    aput-object v3, v5, v0

    .line 231
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 234
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 236
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35500(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 239
    move-result-object p1

    .line 240
    new-instance v0, Lorg/telegram/ui/PhotoViewer$88$1;

    .line 242
    invoke-direct {v0, p0}, Lorg/telegram/ui/PhotoViewer$88$1;-><init>(Lorg/telegram/ui/PhotoViewer$88;)V

    .line 245
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 248
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 250
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35500(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 253
    move-result-object p1

    .line 254
    const-wide/16 v0, 0xc8

    .line 256
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 259
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 261
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35500(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 264
    move-result-object p1

    .line 265
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 267
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 270
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$88;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 272
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35500(Lorg/telegram/ui/PhotoViewer;)Landroid/animation/AnimatorSet;

    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 279
    return-void
.end method
