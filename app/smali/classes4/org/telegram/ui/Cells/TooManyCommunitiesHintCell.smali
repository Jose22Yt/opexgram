.class public Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private headerTextView:Landroid/widget/TextView;

.field private imageLayout:Landroid/widget/FrameLayout;

.field private imageView:Landroid/widget/ImageView;

.field private messageTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/widget/ImageView;

    .line 6
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->imageView:Landroid/widget/ImageView;

    .line 11
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 13
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chats_nameMessage_threeLines:I

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 18
    move-result v3

    .line 19
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 21
    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 27
    new-instance v0, Landroid/widget/TextView;

    .line 29
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->headerTextView:Landroid/widget/TextView;

    .line 34
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->headerTextView:Landroid/widget/TextView;

    .line 43
    const/high16 v1, 0x41a00000

    .line 45
    const/4 v2, 0x1    # 1.4E-45f

    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->headerTextView:Landroid/widget/TextView;

    .line 51
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->headerTextView:Landroid/widget/TextView;

    .line 60
    const/16 v1, 0x11

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->headerTextView:Landroid/widget/TextView;

    .line 67
    const/high16 v8, 0x42500000

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v3, -0x1

    .line 71
    const/high16 v4, -0x40000000

    .line 73
    const/16 v5, 0x33

    .line 75
    const/high16 v6, 0x42500000

    .line 77
    const/high16 v7, 0x42960000    # 75.0f

    .line 79
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v0, Landroid/widget/TextView;

    .line 88
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    iput-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->messageTextView:Landroid/widget/TextView;

    .line 93
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chats_message:I

    .line 95
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->messageTextView:Landroid/widget/TextView;

    .line 104
    const/high16 v3, 0x41600000

    .line 106
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->messageTextView:Landroid/widget/TextView;

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->messageTextView:Landroid/widget/TextView;

    .line 116
    const/high16 v8, 0x42100000

    .line 118
    const/4 v3, -0x1

    .line 119
    const/high16 v6, 0x42100000

    .line 121
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 123
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    new-instance v7, Landroid/text/TextPaint;

    .line 132
    invoke-direct {v7, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 135
    const/4 v0, -0x1

    .line 136
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    const/high16 v0, 0x41400000    # 12.0f

    .line 141
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 149
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 156
    new-instance v6, Landroid/graphics/Paint;

    .line 158
    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 161
    new-instance v3, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell$1;

    .line 163
    const-string v8, "500"

    .line 165
    move-object v4, p0

    .line 166
    move-object v5, p1

    .line 167
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell$1;-><init>(Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/TextPaint;Ljava/lang/String;)V

    .line 170
    iput-object v3, v4, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->imageLayout:Landroid/widget/FrameLayout;

    .line 172
    const/4 p1, 0x0

    .line 173
    invoke-virtual {v3, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 176
    iget-object p1, v4, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->imageLayout:Landroid/widget/FrameLayout;

    .line 178
    iget-object v0, v4, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->imageView:Landroid/widget/ImageView;

    .line 180
    const/4 v1, -0x2

    .line 181
    invoke-static {v1, v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    iget-object p1, v4, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->imageLayout:Landroid/widget/FrameLayout;

    .line 190
    const/4 v10, 0x0

    .line 191
    const/high16 v11, 0x40c00000

    .line 193
    const/4 v5, -0x2

    .line 194
    const/high16 v6, -0x40000000

    .line 196
    const/16 v7, 0x31

    .line 198
    const/4 v8, 0x0

    .line 199
    const/high16 v9, 0x41400000    # 12.0f

    .line 201
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    iget-object p1, v4, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->headerTextView:Landroid/widget/TextView;

    .line 210
    sget v0, Lorg/telegram/messenger/R$string;->TooManyCommunities:I

    .line 212
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    iget-object p1, v4, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->imageView:Landroid/widget/ImageView;

    .line 221
    sget v0, Lorg/telegram/messenger/R$drawable;->groups_limit1:I

    .line 223
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 226
    return-void
.end method


# virtual methods
.method public setMessageText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TooManyCommunitiesHintCell;->messageTextView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method
