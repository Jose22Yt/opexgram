.class Lorg/telegram/ui/Cells/EditTextCell$2;
.super Lorg/telegram/ui/Components/EditTextCaption;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Cells/EditTextCell;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Cells/EditTextCell;

.field final synthetic val$allowEntities:Z

.field final synthetic val$maxLength:I

.field final synthetic val$resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/EditTextCell;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditTextCell;

    .line 3
    iput p4, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->val$maxLength:I

    .line 5
    iput-object p5, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->val$resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    iput-boolean p6, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->val$allowEntities:Z

    .line 9
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/EditTextCaption;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditTextCell;

    .line 6
    iget-object v1, v0, Lorg/telegram/ui/Cells/EditTextCell;->limit:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditTextCell;->limitColor:Lorg/telegram/ui/Components/AnimatedColor;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Cells/EditTextCell;->access$100(Lorg/telegram/ui/Cells/EditTextCell;)I

    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 16
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogSearchHint:I

    .line 21
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->val$resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 34
    const/high16 v0, 0x42500000    # 52.0f

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditTextCell;

    .line 50
    iget-object v1, v1, Lorg/telegram/ui/Cells/EditTextCell;->limit:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    move-result v3

    .line 60
    sub-int/2addr v3, v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    move-result v4

    .line 69
    add-int/2addr v4, v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 73
    move-result v0

    .line 74
    sub-int/2addr v4, v0

    .line 75
    const/high16 v0, 0x42280000    # 42.0f

    .line 77
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, v4

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1, v2, v3, v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditTextCell;

    .line 91
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->limit:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 93
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 96
    return-void
.end method

.method public extendActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->val$allowEntities:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget p1, Lorg/telegram/messenger/R$id;->menu_bold:I

    .line 8
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const p1, 0x1020035

    .line 18
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 21
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 23
    sget v0, Lorg/telegram/messenger/R$string;->Bold:I

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    new-instance v0, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 34
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 41
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/16 v3, 0x21

    .line 48
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51
    sget v0, Lorg/telegram/messenger/R$id;->menu_groupbolditalic:I

    .line 53
    sget v1, Lorg/telegram/messenger/R$id;->menu_bold:I

    .line 55
    const/4 v4, 0x6

    .line 56
    invoke-interface {p2, v0, v1, v4, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 59
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 61
    sget v0, Lorg/telegram/messenger/R$string;->Italic:I

    .line 63
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    new-instance v0, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 72
    const-string v1, "fonts/rmediumitalic.ttf"

    .line 74
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 81
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 88
    sget v0, Lorg/telegram/messenger/R$id;->menu_groupbolditalic:I

    .line 90
    sget v1, Lorg/telegram/messenger/R$id;->menu_italic:I

    .line 92
    const/4 v4, 0x7

    .line 93
    invoke-interface {p2, v0, v1, v4, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 96
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 98
    sget v0, Lorg/telegram/messenger/R$string;->Strike:I

    .line 100
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 107
    new-instance v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 109
    invoke-direct {v0}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 112
    iget v1, v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 114
    const/16 v4, 0x8

    .line 116
    or-int/2addr v1, v4

    .line 117
    iput v1, v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 119
    new-instance v1, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 121
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 124
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 127
    move-result v0

    .line 128
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 131
    sget v0, Lorg/telegram/messenger/R$id;->menu_groupbolditalic:I

    .line 133
    sget v1, Lorg/telegram/messenger/R$id;->menu_strike:I

    .line 135
    invoke-interface {p2, v0, v1, v4, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 138
    sget p1, Lorg/telegram/messenger/R$id;->menu_groupbolditalic:I

    .line 140
    sget v0, Lorg/telegram/messenger/R$id;->menu_regular:I

    .line 142
    sget v1, Lorg/telegram/messenger/R$string;->Regular:I

    .line 144
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    const/16 v2, 0x9

    .line 150
    invoke-interface {p2, p1, v0, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 153
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    move-result v2

    .line 30
    sub-int/2addr v3, v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v4

    .line 39
    add-int/2addr v4, v2

    .line 40
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 43
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextCaption;->onDraw(Landroid/graphics/Canvas;)V

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 49
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditTextCell;

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/Cells/EditTextCell;->limit:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget p2, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->val$maxLength:I

    .line 12
    if-lez p2, :cond_0

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditTextCell;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Cells/EditTextCell;->access$000(Lorg/telegram/ui/Cells/EditTextCell;)V

    .line 22
    :cond_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/EditTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditTextCell;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditTextCell;->limit:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    invoke-super {p0, p1}, Landroid/widget/EditText;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method
