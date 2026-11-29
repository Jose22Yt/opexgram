.class public Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Adapters/MessagesSearchAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StoriesView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$Factory;
    }
.end annotation


# instance fields
.field private final arrowView:Landroid/widget/ImageView;

.field private final avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final subtitleTextView:[Landroid/widget/TextView;

.field private final titleTextView:[Landroid/widget/TextView;

.field private transitValue:F

.field private transitionAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [Landroid/widget/TextView;

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 9
    new-array v1, v0, [Landroid/widget/TextView;

    .line 11
    iput-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->subtitleTextView:[Landroid/widget/TextView;

    .line 13
    iput-object p2, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    new-instance v2, Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 21
    invoke-direct {v2, p0, v1}, Lorg/telegram/ui/Components/AvatarsDrawable;-><init>(Landroid/view/View;Z)V

    .line 24
    iput-object v2, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AvatarsDrawable;->setCentered(Z)V

    .line 30
    const/high16 v4, 0x42960000    # 75.0f

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v4

    .line 36
    iput v4, v2, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 38
    const/high16 v4, 0x42400000    # 48.0f

    .line 40
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v4

    .line 44
    iput v4, v2, Lorg/telegram/ui/Components/AvatarsDrawable;->height:I

    .line 46
    iput-boolean v3, v2, Lorg/telegram/ui/Components/AvatarsDrawable;->drawStoriesCircle:Z

    .line 48
    const/high16 v4, 0x41b00000    # 22.0f

    .line 50
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/AvatarsDrawable;->setSize(I)V

    .line 57
    move v2, v1

    .line 58
    :goto_0
    if-ge v2, v0, :cond_2

    .line 60
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 62
    new-instance v5, Landroid/widget/TextView;

    .line 64
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67
    aput-object v5, v4, v2

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 71
    aget-object v4, v4, v2

    .line 73
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 75
    invoke-static {v5, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 78
    move-result v5

    .line 79
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 84
    aget-object v4, v4, v2

    .line 86
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 93
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 95
    aget-object v4, v4, v2

    .line 97
    const/high16 v5, 0x41600000

    .line 99
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 104
    aget-object v4, v4, v2

    .line 106
    const/16 v5, 0x8

    .line 108
    if-nez v2, :cond_0

    .line 110
    move v6, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    move v6, v5

    .line 113
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 118
    aget-object v4, v4, v2

    .line 120
    const/high16 v11, 0x42200000

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v6, -0x1

    .line 124
    const/high16 v7, -0x40000000

    .line 126
    const/16 v8, 0x30

    .line 128
    const/high16 v9, 0x42980000

    .line 130
    const/high16 v10, 0x40e00000    # 7.0f

    .line 132
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {p0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->subtitleTextView:[Landroid/widget/TextView;

    .line 141
    new-instance v6, Landroid/widget/TextView;

    .line 143
    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 146
    aput-object v6, v4, v2

    .line 148
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->subtitleTextView:[Landroid/widget/TextView;

    .line 150
    aget-object v4, v4, v2

    .line 152
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 154
    invoke-static {v6, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 157
    move-result v6

    .line 158
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->subtitleTextView:[Landroid/widget/TextView;

    .line 163
    aget-object v4, v4, v2

    .line 165
    const/high16 v6, 0x41400000

    .line 167
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 170
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->subtitleTextView:[Landroid/widget/TextView;

    .line 172
    aget-object v4, v4, v2

    .line 174
    if-nez v2, :cond_1

    .line 176
    move v5, v1

    .line 177
    :cond_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 180
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->subtitleTextView:[Landroid/widget/TextView;

    .line 182
    aget-object v4, v4, v2

    .line 184
    const/high16 v10, 0x42200000

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v5, -0x1

    .line 188
    const/high16 v6, -0x40000000

    .line 190
    const/16 v7, 0x30

    .line 192
    const/high16 v8, 0x42980000

    .line 194
    const v9, 0x41d2a3d7    # 26.33f

    .line 197
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 206
    goto/16 :goto_0

    .line 208
    :cond_2
    new-instance v0, Landroid/widget/ImageView;

    .line 210
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 213
    iput-object v0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->arrowView:Landroid/widget/ImageView;

    .line 215
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_arrowright:I

    .line 217
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 222
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogSearchHint:I

    .line 224
    invoke-static {v1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 227
    move-result p2

    .line 228
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 230
    invoke-direct {p1, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 233
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 236
    const v7, 0x410a8f5c

    .line 239
    const/4 v8, 0x0

    .line 240
    const/16 v2, 0x18

    .line 242
    const/high16 v3, 0x41c00000

    .line 244
    const/16 v4, 0x15

    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitValue:F

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitValue:F

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)[Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->subtitleTextView:[Landroid/widget/TextView;

    .line 3
    return-object p0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitValue:F

    .line 3
    const/4 v7, 0x0

    .line 4
    cmpl-float v0, v0, v7

    .line 6
    if-lez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v0

    .line 12
    int-to-float v3, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v0

    .line 17
    int-to-float v4, v0

    .line 18
    const/high16 v0, 0x3f800000

    .line 20
    iget v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitValue:F

    .line 22
    sub-float/2addr v0, v1

    .line 23
    const/high16 v1, 0x437f0000    # 255.0f

    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-int v5, v0

    .line 27
    const/16 v6, 0x1f

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    move-object v0, p1

    .line 32
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    :goto_0
    const/high16 v1, 0x42780000    # 62.0f

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v1

    .line 45
    neg-int v1, v1

    .line 46
    iget v2, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitValue:F

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {p1, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 59
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AvatarsDrawable;->onDraw(Landroid/graphics/Canvas;)V

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 65
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 68
    const-string v1, "paintDivider"

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 72
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_1

    .line 78
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 80
    :cond_1
    move-object v5, v1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    move-result v1

    .line 85
    add-int/lit8 v1, v1, -0x1

    .line 87
    int-to-float v2, v1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 91
    move-result v1

    .line 92
    int-to-float v3, v1

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    move-result v1

    .line 97
    int-to-float v4, v1

    .line 98
    const/4 v1, 0x0

    .line 99
    move-object v0, p1

    .line 100
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 103
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42400000    # 48.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public set(Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p1, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v3

    .line 10
    if-ge v1, v3, :cond_0

    .line 12
    const/4 v3, 0x3

    .line 13
    if-ge v2, v3, :cond_0

    .line 15
    iget-object v3, p1, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 23
    iget-object v4, v3, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 25
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 27
    iget-object v4, p1, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;->username:Ljava/lang/String;

    .line 29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    iget-object v4, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 34
    iget v5, p1, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->currentAccount:I

    .line 36
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 38
    invoke-virtual {v4, v2, v5, v3}, Lorg/telegram/ui/Components/AvatarsDrawable;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 48
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AvatarsDrawable;->setCount(I)V

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 53
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->commitTransition(Z)V

    .line 56
    iget-object v1, p1, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;->username:Ljava/lang/String;

    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v1

    .line 62
    const/4 v3, 0x1

    .line 63
    if-nez v1, :cond_1

    .line 65
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 67
    aget-object v1, v1, v0

    .line 69
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;->getCount()I

    .line 72
    move-result v4

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    const-string v6, "@"

    .line 77
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    iget-object v6, p1, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;->username:Ljava/lang/String;

    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    new-array v6, v3, [Ljava/lang/Object;

    .line 91
    aput-object v5, v6, v0

    .line 93
    const-string v5, "HashtagStoriesFoundChannel"

    .line 95
    invoke-static {v5, v4, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 101
    iget-object v6, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 103
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 106
    move-result v5

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLink(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 118
    aget-object v1, v1, v0

    .line 120
    const-string v4, "HashtagStoriesFound"

    .line 122
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;->getCount()I

    .line 125
    move-result v5

    .line 126
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->subtitleTextView:[Landroid/widget/TextView;

    .line 135
    aget-object v1, v1, v0

    .line 137
    sget v4, Lorg/telegram/messenger/R$string;->HashtagStoriesFoundSubtitle:I

    .line 139
    iget-object p1, p1, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;->query:Ljava/lang/String;

    .line 141
    new-array v5, v3, [Ljava/lang/Object;

    .line 143
    aput-object p1, v5, v0

    .line 145
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    if-lez v2, :cond_2

    .line 154
    return v3

    .line 155
    :cond_2
    return v0
.end method

.method public setMessages(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 11
    aget-object v0, v0, v2

    .line 13
    const-string v3, "@"

    .line 15
    invoke-static {v3, p3}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p3

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    aput-object p3, v3, v1

    .line 23
    const-string p3, "HashtagMessagesFoundChannel"

    .line 25
    invoke-static {p3, p1, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    invoke-static {p3, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 36
    move-result p3

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p1, p3, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLink(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->titleTextView:[Landroid/widget/TextView;

    .line 48
    aget-object p3, p3, v2

    .line 50
    const-string v0, "HashtagMessagesFound"

    .line 52
    invoke-static {v0, p1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->subtitleTextView:[Landroid/widget/TextView;

    .line 61
    aget-object p1, p1, v2

    .line 63
    sget p3, Lorg/telegram/messenger/R$string;->HashtagMessagesFoundSubtitle:I

    .line 65
    new-array v0, v2, [Ljava/lang/Object;

    .line 67
    aput-object p2, v0, v1

    .line 69
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    return-void
.end method

.method public transition(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitionAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitValue:F

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const/high16 v1, 0x3f800000

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [F

    .line 19
    const/4 v3, 0x0

    .line 20
    aput v0, v2, v3

    .line 22
    const/4 v0, 0x1

    .line 23
    aput v1, v2, v0

    .line 25
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitionAnimator:Landroid/animation/ValueAnimator;

    .line 31
    new-instance v1, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;

    .line 33
    invoke-direct {v1, p0}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$1;-><init>(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;)V

    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitionAnimator:Landroid/animation/ValueAnimator;

    .line 41
    new-instance v1, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;

    .line 43
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView$2;-><init>(Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;Z)V

    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitionAnimator:Landroid/animation/ValueAnimator;

    .line 51
    const-wide/16 v0, 0x140

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitionAnimator:Landroid/animation/ValueAnimator;

    .line 58
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 60
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter$StoriesView;->transitionAnimator:Landroid/animation/ValueAnimator;

    .line 65
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    return-void
.end method
