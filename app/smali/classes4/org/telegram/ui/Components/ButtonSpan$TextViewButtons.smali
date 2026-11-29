.class public Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;
.super Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ButtonSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextViewButtons"
.end annotation


# instance fields
.field private final buttonBounds:Landroid/graphics/RectF;

.field private final buttonPath:Landroid/graphics/Path;

.field buttonToBeAdded:Lorg/telegram/ui/Components/ButtonSpan;

.field private pressedSpan:Lorg/telegram/ui/Components/ButtonSpan;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonPath:Landroid/graphics/Path;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonBounds:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 5
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonPath:Landroid/graphics/Path;

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonBounds:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public addButton(Lorg/telegram/ui/Components/ButtonSpan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonToBeAdded:Lorg/telegram/ui/Components/ButtonSpan;

    .line 3
    return-void
.end method

.method public findSpan(FI)Lorg/telegram/ui/Components/ButtonSpan;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/text/Spanned;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    return-object v1

    .line 18
    :cond_1
    if-ltz p2, :cond_4

    .line 20
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 23
    move-result v2

    .line 24
    if-lt p2, v2, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/text/Spanned;

    .line 37
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 44
    move-result v2

    .line 45
    const-class v5, Lorg/telegram/ui/Components/ButtonSpan;

    .line 47
    invoke-interface {v3, v4, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, [Lorg/telegram/ui/Components/ButtonSpan;

    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_0
    array-length v5, v2

    .line 55
    if-ge v4, v5, :cond_4

    .line 57
    aget-object v5, v2, v4

    .line 59
    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 62
    move-result v6

    .line 63
    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    move-result v7

    .line 67
    iget-object v8, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonPath:Landroid/graphics/Path;

    .line 69
    invoke-virtual {v0, v6, v7, v8}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 72
    iget-object v6, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonPath:Landroid/graphics/Path;

    .line 74
    iget-object v7, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonBounds:Landroid/graphics/RectF;

    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 80
    iget-object v6, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonBounds:Landroid/graphics/RectF;

    .line 82
    int-to-float v7, p2

    .line 83
    invoke-virtual {v6, p1, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 89
    return-object v5

    .line 90
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_1
    return-object v1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonToBeAdded:Lorg/telegram/ui/Components/ButtonSpan;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    move-result p2

    .line 13
    if-lez p2, :cond_0

    .line 15
    new-instance p2, Landroid/text/SpannableString;

    .line 17
    const-string p3, " btn"

    .line 19
    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p3, p1, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonToBeAdded:Lorg/telegram/ui/Components/ButtonSpan;

    .line 24
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 27
    move-result p4

    .line 28
    const/16 p5, 0x21

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p2, p3, v0, p4, p5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 43
    move-result-object p5

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 56
    move-result v1

    .line 57
    sub-int/2addr v0, v1

    .line 58
    iget-object v1, p1, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonToBeAdded:Lorg/telegram/ui/Components/ButtonSpan;

    .line 60
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ButtonSpan;->getSize()I

    .line 63
    move-result v1

    .line 64
    sub-int/2addr v0, v1

    .line 65
    const/high16 v1, 0x40800000    # 4.0f

    .line 67
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v1

    .line 71
    sub-int/2addr v0, v1

    .line 72
    int-to-float v0, v0

    .line 73
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 75
    invoke-static {p4, p5, v0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 78
    move-result-object p4

    .line 79
    invoke-direct {p3, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 82
    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    const/4 p2, 0x0

    .line 89
    iput-object p2, p1, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->buttonToBeAdded:Lorg/telegram/ui/Components/ButtonSpan;

    .line 91
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->onMeasure(II)V

    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    sub-float/2addr v1, v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    move-result v2

    .line 19
    float-to-int v2, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->findSpan(FI)Lorg/telegram/ui/Components/ButtonSpan;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v0, :cond_0

    .line 33
    iput-object v1, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->pressedSpan:Lorg/telegram/ui/Components/ButtonSpan;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    invoke-virtual {v1, p0, v3}, Lorg/telegram/ui/Components/ButtonSpan;->setPressed(Landroid/view/View;Z)V

    .line 40
    return v3

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    if-eq v0, v3, :cond_2

    .line 44
    const/4 v5, 0x3

    .line 45
    if-ne v0, v5, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v5, 0x2

    .line 49
    if-ne v0, v5, :cond_4

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->pressedSpan:Lorg/telegram/ui/Components/ButtonSpan;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    if-eq v0, v1, :cond_4

    .line 57
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/Components/ButtonSpan;->setPressed(Landroid/view/View;Z)V

    .line 60
    iput-object v4, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->pressedSpan:Lorg/telegram/ui/Components/ButtonSpan;

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->pressedSpan:Lorg/telegram/ui/Components/ButtonSpan;

    .line 65
    if-eqz v1, :cond_3

    .line 67
    invoke-virtual {v1, p0, v2}, Lorg/telegram/ui/Components/ButtonSpan;->setPressed(Landroid/view/View;Z)V

    .line 70
    if-ne v0, v3, :cond_3

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->pressedSpan:Lorg/telegram/ui/Components/ButtonSpan;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/Components/ButtonSpan;->access$000(Lorg/telegram/ui/Components/ButtonSpan;)Ljava/lang/Runnable;

    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->pressedSpan:Lorg/telegram/ui/Components/ButtonSpan;

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/Components/ButtonSpan;->access$000(Lorg/telegram/ui/Components/ButtonSpan;)Ljava/lang/Runnable;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 89
    :cond_3
    iput-object v4, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->pressedSpan:Lorg/telegram/ui/Components/ButtonSpan;

    .line 91
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;->pressedSpan:Lorg/telegram/ui/Components/ButtonSpan;

    .line 93
    if-nez v0, :cond_6

    .line 95
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    return v2

    .line 103
    :cond_6
    :goto_2
    return v3
.end method
