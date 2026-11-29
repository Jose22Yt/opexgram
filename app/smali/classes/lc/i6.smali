.class public final Llc/i6;
.super Lorg/telegram/ui/Components/ChatActivityEnterView;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llc/l6;


# direct methods
.method public constructor <init>(Llc/l6;Landroid/app/Activity;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 6

    .line 1
    iput-object p1, p0, Llc/i6;->a:Llc/l6;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;-><init>(Landroid/app/Activity;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ChatActivity;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final onChangedIslandTotalHeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/i6;->a:Llc/l6;

    .line 3
    iget-object v0, v0, Llc/l6;->f:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->setInputBubbleHeight(F)V

    .line 8
    return-void
.end method

.method public final sendMessageInternal(ZIIJZ)Z
    .locals 0

    .line 1
    iget-object p1, p0, Llc/i6;->a:Llc/l6;

    .line 3
    iget-object p2, p1, Llc/l6;->l:Lorg/telegram/ui/Components/EditTextCaption;

    .line 5
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getTextAnimation()Ljc/l;

    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Ljc/l;->d:Ljc/f;

    .line 18
    if-eqz p3, :cond_1

    .line 20
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 23
    move-result-wide p4

    .line 24
    iput-wide p4, p3, Ljc/f;->y:J

    .line 26
    :cond_1
    const-wide p3, 0x77a9374df1adfd68L

    .line 31
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :goto_0
    iget-object p2, p1, Llc/l6;->p:Lkc/y1;

    .line 40
    iget-boolean p3, p1, Llc/l6;->s:Z

    .line 42
    const/4 p4, 0x0

    .line 43
    if-nez p3, :cond_2

    .line 45
    return p4

    .line 46
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    iput p4, p1, Llc/l6;->r:I

    .line 51
    const-wide/16 p5, 0x640

    .line 53
    invoke-virtual {p1, p2, p5, p6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    return p4
.end method
