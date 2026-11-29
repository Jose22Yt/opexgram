.class Lorg/telegram/ui/MessageSendPreview$16;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/MessageSendPreview;->animateOpenTo(ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/MessageSendPreview;

.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$animateOptions:Z

.field final synthetic val$open:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/MessageSendPreview;ZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$open:Z

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$animateOptions:Z

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$after:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$open:Z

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
    invoke-static {p1, v0}, Lorg/telegram/ui/MessageSendPreview;->access$002(Lorg/telegram/ui/MessageSendPreview;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lorg/telegram/ui/MessageSendPreview;->access$1002(Lorg/telegram/ui/MessageSendPreview;Z)Z

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 24
    invoke-static {p1, v0}, Lorg/telegram/ui/MessageSendPreview;->access$2002(Lorg/telegram/ui/MessageSendPreview;Z)Z

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$4600(Lorg/telegram/ui/MessageSendPreview;)Landroid/widget/FrameLayout;

    .line 32
    move-result-object p1

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 35
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 42
    iget-boolean p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$open:Z

    .line 44
    if-eqz p1, :cond_1

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 48
    invoke-static {p1, v0}, Lorg/telegram/ui/MessageSendPreview;->access$802(Lorg/telegram/ui/MessageSendPreview;Z)Z

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 53
    invoke-static {p1, v0}, Lorg/telegram/ui/MessageSendPreview;->access$4702(Lorg/telegram/ui/MessageSendPreview;Z)Z

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 58
    invoke-static {p1, v0}, Lorg/telegram/ui/MessageSendPreview;->access$2402(Lorg/telegram/ui/MessageSendPreview;Z)Z

    .line 61
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 63
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 71
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 78
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 80
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 88
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 97
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$2100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 105
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$2500(Lorg/telegram/ui/MessageSendPreview;)Z

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 113
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$2100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 120
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$open:Z

    .line 122
    if-nez p1, :cond_5

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 126
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_5

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 134
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 141
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$animateOptions:Z

    .line 143
    if-nez p1, :cond_6

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 147
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$3200(Lorg/telegram/ui/MessageSendPreview;)Landroid/view/View;

    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_6

    .line 153
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 155
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$3200(Lorg/telegram/ui/MessageSendPreview;)Landroid/view/View;

    .line 158
    move-result-object p1

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 161
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 164
    move-result v0

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 168
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 170
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 179
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 182
    move-result-object p1

    .line 183
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 185
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 188
    move-result v0

    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 194
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$3000(Lorg/telegram/ui/MessageSendPreview;)Landroid/widget/FrameLayout;

    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 201
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 203
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$2900(Lorg/telegram/ui/MessageSendPreview;)Landroid/widget/FrameLayout;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$after:Ljava/lang/Runnable;

    .line 212
    if-eqz p1, :cond_9

    .line 214
    iget-boolean p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$open:Z

    .line 216
    if-nez p1, :cond_7

    .line 218
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 220
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_7

    .line 226
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 228
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_7

    .line 238
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 240
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 243
    move-result-object p1

    .line 244
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$after:Ljava/lang/Runnable;

    .line 246
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 249
    return-void

    .line 250
    :cond_7
    iget-boolean p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$open:Z

    .line 252
    if-nez p1, :cond_8

    .line 254
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 256
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_8

    .line 262
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 264
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_8

    .line 274
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 276
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 279
    move-result-object p1

    .line 280
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$after:Ljava/lang/Runnable;

    .line 282
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 285
    return-void

    .line 286
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$16;->val$after:Ljava/lang/Runnable;

    .line 288
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 291
    :cond_9
    return-void
.end method
