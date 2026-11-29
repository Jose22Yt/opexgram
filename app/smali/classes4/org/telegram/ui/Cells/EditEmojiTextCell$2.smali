.class Lorg/telegram/ui/Cells/EditEmojiTextCell$2;
.super Lorg/telegram/ui/Components/EditTextEmoji;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Cells/EditEmojiTextCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Ljava/lang/String;ZIILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Cells/EditEmojiTextCell;

.field final synthetic val$multiline:Z

.field final synthetic val$resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/EditEmojiTextCell;Landroid/content/Context;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ActionBar/BaseFragment;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 3
    iput-object p7, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->val$resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    iput-boolean p8, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->val$multiline:Z

    .line 7
    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p6}, Lorg/telegram/ui/Components/EditTextEmoji;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 11
    return-void
.end method


# virtual methods
.method public allowEntities()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Cells/EditEmojiTextCell;->access$100(Lorg/telegram/ui/Cells/EditEmojiTextCell;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0}, Lorg/telegram/ui/Components/EditTextEmoji;->allowEntities()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public emojiCacheType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/EditEmojiTextCell;->emojiCacheType()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public extendActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 5

    .line 1
    sget p1, Lorg/telegram/messenger/R$id;->menu_bold:I

    .line 3
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const p1, 0x1020035

    .line 13
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 16
    sget p1, Lorg/telegram/messenger/R$id;->menu_groupbolditalic:I

    .line 18
    sget v0, Lorg/telegram/messenger/R$id;->menu_spoiler:I

    .line 20
    sget v1, Lorg/telegram/messenger/R$string;->Spoiler:I

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-interface {p2, p1, v0, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 30
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 32
    sget v0, Lorg/telegram/messenger/R$string;->Bold:I

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    new-instance v0, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 43
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 50
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    const/16 v3, 0x21

    .line 57
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 60
    sget v0, Lorg/telegram/messenger/R$id;->menu_groupbolditalic:I

    .line 62
    sget v1, Lorg/telegram/messenger/R$id;->menu_bold:I

    .line 64
    const/4 v4, 0x7

    .line 65
    invoke-interface {p2, v0, v1, v4, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 68
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 70
    sget v0, Lorg/telegram/messenger/R$string;->Italic:I

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 79
    new-instance v0, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 81
    const-string v1, "fonts/rmediumitalic.ttf"

    .line 83
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 90
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 97
    sget v0, Lorg/telegram/messenger/R$id;->menu_groupbolditalic:I

    .line 99
    sget v1, Lorg/telegram/messenger/R$id;->menu_italic:I

    .line 101
    const/16 v4, 0x8

    .line 103
    invoke-interface {p2, v0, v1, v4, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 106
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 108
    sget v0, Lorg/telegram/messenger/R$string;->Strike:I

    .line 110
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 117
    new-instance v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 119
    invoke-direct {v0}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 122
    iget v1, v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 124
    or-int/2addr v1, v4

    .line 125
    iput v1, v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 127
    new-instance v1, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 129
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 132
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 139
    sget v0, Lorg/telegram/messenger/R$id;->menu_groupbolditalic:I

    .line 141
    sget v1, Lorg/telegram/messenger/R$id;->menu_strike:I

    .line 143
    const/16 v2, 0x9

    .line 145
    invoke-interface {p2, v0, v1, v2, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 148
    sget p1, Lorg/telegram/messenger/R$id;->menu_groupbolditalic:I

    .line 150
    sget v0, Lorg/telegram/messenger/R$id;->menu_regular:I

    .line 152
    sget v1, Lorg/telegram/messenger/R$string;->Regular:I

    .line 154
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    const/16 v2, 0xa

    .line 160
    invoke-interface {p2, p1, v0, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 163
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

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
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    move-result v0

    .line 26
    sub-int/2addr v2, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 35
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 43
    iget-object v1, v0, Lorg/telegram/ui/Cells/EditEmojiTextCell;->limitColor:Lorg/telegram/ui/Components/AnimatedColor;

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget-object v2, v0, Lorg/telegram/ui/Cells/EditEmojiTextCell;->limit:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 49
    invoke-static {v0}, Lorg/telegram/ui/Cells/EditEmojiTextCell;->access$000(Lorg/telegram/ui/Cells/EditEmojiTextCell;)I

    .line 52
    move-result v0

    .line 53
    if-gtz v0, :cond_0

    .line 55
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogSearchHint:I

    .line 60
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->val$resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 62
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 69
    move-result v0

    .line 70
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 73
    :cond_1
    const/high16 v0, 0x42400000    # 48.0f

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    move-result v1

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v0

    .line 87
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->val$multiline:Z

    .line 89
    if-eqz v1, :cond_2

    .line 91
    const/4 v1, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 95
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v1

    .line 99
    neg-int v1, v1

    .line 100
    int-to-float v1, v1

    .line 101
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 103
    iget-object v2, v2, Lorg/telegram/ui/Cells/EditEmojiTextCell;->limit:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 108
    move-result v4

    .line 109
    int-to-float v4, v4

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    move-result v5

    .line 114
    int-to-float v5, v5

    .line 115
    add-float/2addr v5, v1

    .line 116
    int-to-float v0, v0

    .line 117
    sub-float/2addr v5, v0

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 121
    move-result v0

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 125
    move-result v6

    .line 126
    add-int/2addr v6, v0

    .line 127
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->val$multiline:Z

    .line 129
    if-nez v0, :cond_3

    .line 131
    const/16 v3, 0x2c

    .line 133
    :cond_3
    add-int/lit8 v3, v3, 0xc

    .line 135
    int-to-float v0, v3

    .line 136
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v0

    .line 140
    sub-int/2addr v6, v0

    .line 141
    int-to-float v0, v6

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 145
    move-result v3

    .line 146
    int-to-float v3, v3

    .line 147
    add-float/2addr v1, v3

    .line 148
    invoke-virtual {v2, v4, v5, v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 153
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditEmojiTextCell;->limit:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 155
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 158
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/EditEmojiTextCell$2;->this$0:Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Cells/EditEmojiTextCell;->limit:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
