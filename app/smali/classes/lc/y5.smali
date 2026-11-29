.class public final Llc/y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;


# instance fields
.field public final synthetic a:Llc/b6;


# direct methods
.method public constructor <init>(Llc/b6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llc/y5;->a:Llc/b6;

    .line 6
    return-void
.end method


# virtual methods
.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Llc/y5;->a:Llc/b6;

    .line 8
    iget-object v2, v1, Llc/b6;->b:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-wide v2, 0x77a937a5f1adfd68L

    .line 22
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, v1, Llc/b6;->c:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView;->getText()Ljava/lang/CharSequence;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final getStepsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Llc/y5;->a:Llc/b6;

    .line 3
    invoke-virtual {v0}, Llc/b6;->a()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final needVisuallyDivideSteps()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onSeekBarDrag(ZF)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/y5;->a:Llc/b6;

    .line 3
    iget v1, v0, Llc/b6;->e:I

    .line 5
    invoke-virtual {v0}, Llc/b6;->a()I

    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 13
    move-result p2

    .line 14
    mul-float/2addr p2, v2

    .line 15
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result p2

    .line 19
    iget v2, v0, Llc/b6;->h:I

    .line 21
    mul-int/2addr p2, v2

    .line 22
    add-int/2addr p2, v1

    .line 23
    iget v1, v0, Llc/b6;->l:I

    .line 25
    if-eq p2, v1, :cond_1

    .line 27
    iput p2, v0, Llc/b6;->l:I

    .line 29
    const/4 p2, 0x1

    .line 30
    if-ne v2, p2, :cond_0

    .line 32
    iget-object v1, v0, Llc/b6;->d:Llc/x5;

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 37
    :cond_0
    invoke-virtual {v0, p2}, Llc/b6;->c(Z)V

    .line 40
    iget-object p2, v0, Llc/b6;->r:Lorg/telegram/messenger/Utilities$Callback;

    .line 42
    if-eqz p2, :cond_1

    .line 44
    iget v1, v0, Llc/b6;->l:I

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p2, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 53
    :cond_1
    if-eqz p1, :cond_2

    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, v0, Llc/b6;->v:Z

    .line 58
    iget-object p1, v0, Llc/b6;->s:Ljava/lang/Runnable;

    .line 60
    if-eqz p1, :cond_2

    .line 62
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 65
    :cond_2
    return-void
.end method

.method public final synthetic onSeekBarPressed(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/tk;->d(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;Z)V

    return-void
.end method
