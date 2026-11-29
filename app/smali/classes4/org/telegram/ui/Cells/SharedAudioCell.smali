.class public Lorg/telegram/ui/Cells/SharedAudioCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/SharedAudioCell$Factory;
    }
.end annotation


# instance fields
.field private TAG:I

.field private buttonPressed:Z

.field private buttonState:I

.field private buttonX:I

.field private buttonY:I

.field private captionLayout:Landroid/text/StaticLayout;

.field captionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private captionLayoutLeft:F

.field private captionLayoutWidth:F

.field private captionTextPaint:Landroid/text/TextPaint;

.field private captionY:I

.field private checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private checkForButtonPress:Z

.field private currentAccount:I

.field private currentMessageObject:Lorg/telegram/messenger/MessageObject;

.field private dateLayout:Landroid/text/StaticLayout;

.field private dateLayoutX:I

.field private description2TextPaint:Landroid/text/TextPaint;

.field private descriptionLayout:Landroid/text/StaticLayout;

.field descriptionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private descriptionLayoutLeft:F

.field private descriptionLayoutWidth:F

.field private descriptionY:I

.field private dotSpan:Landroid/text/SpannableStringBuilder;

.field enterAlpha:F

.field globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

.field private hasMiniProgress:I

.field private miniButtonPressed:Z

.field private miniButtonState:I

.field private needDivider:Z

.field private needPlayMessageListener:Lorg/telegram/messenger/Utilities$CallbackReturn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Lorg/telegram/messenger/MessageObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field showName:Z

.field showNameProgress:F

.field showReorderIcon:Z

.field showReorderIconProgress:F

.field private titleLayout:Landroid/text/StaticLayout;

.field titleLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private titleLayoutLeft:F

.field private titleLayoutWidth:F

.field titlePaint:Landroid/text/TextPaint;

.field private titleY:I

.field private viewType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Cells/SharedAudioCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 12

    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41100000    # 9.0f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleY:I

    const/high16 v0, 0x41e80000    # 29.0f

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    iput v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionY:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionY:I

    .line 7
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    iput v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showName:Z

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    iput v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->enterAlpha:F

    .line 11
    iput-object p3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    iput p2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->viewType:I

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 15
    new-instance v2, Lorg/telegram/ui/Components/RadialProgress2;

    invoke-direct {v2, p0, p3}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 16
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLoader:I

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLoaderSelected:I

    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMediaIcon:I

    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMediaIconSelected:I

    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setColorKeys(IIII)V

    .line 17
    iget v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    move-result-object v2

    invoke-virtual {v2}, Lorg/telegram/messenger/DownloadController;->generateObserverTag()I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->TAG:I

    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    new-instance v3, Lorg/telegram/ui/Components/CheckBox2;

    const/16 v4, 0x16

    invoke-direct {v3, p1, v4, p3}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    const/4 p1, 0x4

    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    const/4 v5, -0x1

    invoke-virtual {p1, v5, v3, v4}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v4, :cond_0

    const/4 v3, 0x5

    :cond_0
    or-int/lit8 v7, v3, 0x30

    if-eqz v4, :cond_1

    move v8, v1

    goto :goto_0

    :cond_1
    const v3, 0x42186666

    move v8, v3

    :goto_0
    if-eqz v4, :cond_2

    const/high16 v1, 0x40c00000

    :cond_2
    move v10, v1

    const/4 v11, 0x0

    const/16 v5, 0x18

    const/high16 v6, 0x41c00000

    const v9, 0x42006666    # 32.1f

    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41500000

    if-ne p2, v0, :cond_3

    .line 25
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    new-instance p2, Landroid/text/SpannableStringBuilder;

    const-string v1, "."

    invoke-direct {p2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->dotSpan:Landroid/text/SpannableStringBuilder;

    .line 28
    new-instance v1, Lorg/telegram/ui/Components/DotDividerSpan;

    invoke-direct {v1}, Lorg/telegram/ui/Components/DotDividerSpan;-><init>()V

    invoke-virtual {p2, v1, v2, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 29
    :cond_3
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionTextPaint:Landroid/text/TextPaint;

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p3, :cond_4

    .line 31
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titlePaint:Landroid/text/TextPaint;

    .line 32
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titlePaint:Landroid/text/TextPaint;

    const/high16 p2, 0x41700000    # 15.0f

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titlePaint:Landroid/text/TextPaint;

    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-direct {p0, p2}, Lorg/telegram/ui/Cells/SharedAudioCell;->getThemedColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lorg/telegram/ui/Cells/SharedAudioCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method private checkAudioMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    const/high16 v2, 0x42100000    # 36.0f

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ltz v3, :cond_0

    .line 23
    const/high16 v3, 0x41d80000    # 27.0f

    .line 25
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v3

    .line 29
    iget v6, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonX:I

    .line 31
    add-int v7, v6, v3

    .line 33
    if-lt v0, v7, :cond_0

    .line 35
    add-int/2addr v6, v3

    .line 36
    add-int/2addr v6, v2

    .line 37
    if-gt v0, v6, :cond_0

    .line 39
    iget v6, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonY:I

    .line 41
    add-int v7, v6, v3

    .line 43
    if-lt v1, v7, :cond_0

    .line 45
    add-int/2addr v6, v3

    .line 46
    add-int/2addr v6, v2

    .line 47
    if-gt v1, v6, :cond_0

    .line 49
    move v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v5

    .line 52
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 58
    if-eqz v2, :cond_1

    .line 60
    iput-boolean v4, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonPressed:Z

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 64
    invoke-virtual {p1, v4, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setPressed(ZZ)V

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    :goto_1
    move p1, v4

    .line 71
    goto/16 :goto_4

    .line 73
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkForButtonPress:Z

    .line 75
    if-eqz p1, :cond_7

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 79
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RadialProgress2;->getProgressRect()Landroid/graphics/RectF;

    .line 82
    move-result-object p1

    .line 83
    int-to-float v0, v0

    .line 84
    int-to-float v1, v1

    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_7

    .line 91
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 94
    iput-boolean v4, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonPressed:Z

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 98
    invoke-virtual {p1, v4, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setPressed(ZZ)V

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 108
    move-result v0

    .line 109
    if-ne v0, v4, :cond_5

    .line 111
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonPressed:Z

    .line 113
    if-eqz p1, :cond_3

    .line 115
    iput-boolean v5, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonPressed:Z

    .line 117
    invoke-virtual {p0, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 120
    invoke-direct {p0, v4}, Lorg/telegram/ui/Cells/SharedAudioCell;->didPressedMiniButton(Z)V

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonPressed:Z

    .line 129
    if-eqz p1, :cond_4

    .line 131
    iput-boolean v5, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonPressed:Z

    .line 133
    invoke-virtual {p0, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->didPressedButton()V

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    :cond_4
    :goto_2
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 149
    move-result v0

    .line 150
    const/4 v1, 0x3

    .line 151
    if-ne v0, v1, :cond_6

    .line 153
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 156
    iput-boolean v5, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonPressed:Z

    .line 158
    iput-boolean v5, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonPressed:Z

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 167
    move-result p1

    .line 168
    const/4 v0, 0x2

    .line 169
    if-ne p1, v0, :cond_7

    .line 171
    if-nez v2, :cond_7

    .line 173
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonPressed:Z

    .line 175
    if-eqz p1, :cond_7

    .line 177
    iput-boolean v5, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonPressed:Z

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 182
    :cond_7
    :goto_3
    move p1, v5

    .line 183
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 185
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonPressed:Z

    .line 187
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setPressed(ZZ)V

    .line 190
    if-nez p1, :cond_9

    .line 192
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonPressed:Z

    .line 194
    if-eqz p1, :cond_8

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    return v5

    .line 198
    :cond_9
    :goto_5
    return v4
.end method

.method private didPressedMiniButton(Z)V
    .locals 4

    .line 1
    iget p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 7
    iput v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v2, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 15
    iget p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 23
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 29
    invoke-virtual {p1, v2, v3, v1, v0}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 34
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getMiniIconForCurrentState()I

    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1, v2, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setMiniIcon(IZZ)V

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    return-void

    .line 45
    :cond_0
    if-ne p1, v1, :cond_2

    .line 47
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 50
    move-result-object p1

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 53
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1, v1}, Lorg/telegram/messenger/MediaController;->cleanupPlayer(ZZ)V

    .line 66
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 68
    iget p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 70
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 73
    move-result-object p1

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 76
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 85
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getMiniIconForCurrentState()I

    .line 88
    move-result v2

    .line 89
    invoke-virtual {p1, v2, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setMiniIcon(IZZ)V

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 95
    :cond_2
    return-void
.end method

.method private drawInternal(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->viewType:I

    .line 4
    const/4 v9, 0x1

    .line 5
    if-ne v1, v9, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 9
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 11
    invoke-direct {p0, v2}, Lorg/telegram/ui/Cells/SharedAudioCell;->getThemedColor(I)I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->dateLayout:Landroid/text/StaticLayout;

    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v10, 0x41c00000

    .line 23
    if-eqz v1, :cond_3

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 30
    if-eqz v1, :cond_1

    .line 32
    move v1, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 36
    int-to-float v1, v1

    .line 37
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 43
    if-eqz v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->dateLayoutX:I

    .line 49
    :goto_1
    add-int/2addr v1, v3

    .line 50
    int-to-float v1, v1

    .line 51
    iget v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleY:I

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->dateLayout:Landroid/text/StaticLayout;

    .line 59
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 65
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 67
    const/4 v11, 0x0

    .line 68
    const/high16 v12, 0x3f800000

    .line 70
    if-eqz v1, :cond_9

    .line 72
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_titleTextPaint:Landroid/text/TextPaint;

    .line 74
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 77
    move-result v13

    .line 78
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 80
    cmpl-float v3, v1, v12

    .line 82
    if-eqz v3, :cond_4

    .line 84
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_titleTextPaint:Landroid/text/TextPaint;

    .line 86
    int-to-float v4, v13

    .line 87
    mul-float/2addr v4, v1

    .line 88
    float-to-int v1, v4

    .line 89
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 97
    if-eqz v1, :cond_5

    .line 99
    move v1, v10

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 103
    int-to-float v1, v1

    .line 104
    :goto_2
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v1

    .line 108
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 110
    if-eqz v3, :cond_7

    .line 112
    iget-object v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->dateLayout:Landroid/text/StaticLayout;

    .line 114
    if-eqz v3, :cond_7

    .line 116
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 119
    move-result v2

    .line 120
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 122
    if-eqz v3, :cond_6

    .line 124
    const/high16 v3, 0x41400000

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    const/high16 v3, 0x40800000    # 4.0f

    .line 129
    :goto_3
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v3

    .line 133
    add-int/2addr v2, v3

    .line 134
    :cond_7
    add-int/2addr v1, v2

    .line 135
    int-to-float v1, v1

    .line 136
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 138
    if-eqz v2, :cond_8

    .line 140
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 142
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    iget v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayoutWidth:F

    .line 149
    sub-float/2addr v2, v3

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move v2, v11

    .line 152
    :goto_4
    add-float/2addr v1, v2

    .line 153
    iget v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayoutLeft:F

    .line 155
    sub-float/2addr v1, v2

    .line 156
    iget v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleY:I

    .line 158
    int-to-float v2, v2

    .line 159
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 162
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 164
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 167
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 169
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 171
    const/4 v7, 0x0

    .line 172
    const/high16 v8, 0x3f800000

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFF)V

    .line 181
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 184
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 186
    cmpl-float v1, v1, v12

    .line 188
    if-eqz v1, :cond_9

    .line 190
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_titleTextPaint:Landroid/text/TextPaint;

    .line 192
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 195
    :cond_9
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 197
    if-eqz v1, :cond_c

    .line 199
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionTextPaint:Landroid/text/TextPaint;

    .line 201
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 203
    invoke-direct {p0, v2}, Lorg/telegram/ui/Cells/SharedAudioCell;->getThemedColor(I)I

    .line 206
    move-result v2

    .line 207
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 213
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 215
    if-eqz v1, :cond_a

    .line 217
    move v1, v10

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 221
    int-to-float v1, v1

    .line 222
    :goto_5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v1

    .line 226
    int-to-float v1, v1

    .line 227
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 229
    if-eqz v2, :cond_b

    .line 231
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 233
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 236
    move-result v2

    .line 237
    int-to-float v2, v2

    .line 238
    iget v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayoutWidth:F

    .line 240
    sub-float/2addr v2, v3

    .line 241
    goto :goto_6

    .line 242
    :cond_b
    move v2, v11

    .line 243
    :goto_6
    add-float/2addr v1, v2

    .line 244
    iget v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayoutLeft:F

    .line 246
    sub-float/2addr v1, v2

    .line 247
    iget v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionY:I

    .line 249
    int-to-float v2, v2

    .line 250
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 255
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 258
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 261
    :cond_c
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 263
    if-eqz v1, :cond_10

    .line 265
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 267
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 269
    invoke-direct {p0, v2}, Lorg/telegram/ui/Cells/SharedAudioCell;->getThemedColor(I)I

    .line 272
    move-result v2

    .line 273
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 278
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 281
    move-result v13

    .line 282
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 284
    cmpl-float v2, v1, v12

    .line 286
    if-eqz v2, :cond_d

    .line 288
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 290
    int-to-float v3, v13

    .line 291
    mul-float/2addr v3, v1

    .line 292
    float-to-int v1, v3

    .line 293
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 296
    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 299
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 301
    if-eqz v1, :cond_e

    .line 303
    goto :goto_7

    .line 304
    :cond_e
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 306
    int-to-float v10, v1

    .line 307
    :goto_7
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v1

    .line 311
    int-to-float v1, v1

    .line 312
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 314
    if-eqz v2, :cond_f

    .line 316
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 318
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 321
    move-result v2

    .line 322
    int-to-float v2, v2

    .line 323
    iget v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayoutWidth:F

    .line 325
    sub-float v11, v2, v3

    .line 327
    :cond_f
    add-float/2addr v1, v11

    .line 328
    iget v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayoutLeft:F

    .line 330
    sub-float/2addr v1, v2

    .line 331
    iget v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionY:I

    .line 333
    int-to-float v2, v2

    .line 334
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 337
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 339
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 342
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 344
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 346
    const/4 v7, 0x0

    .line 347
    const/high16 v8, 0x3f800000

    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFF)V

    .line 356
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 359
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 361
    cmpl-float v1, v1, v12

    .line 363
    if-eqz v1, :cond_10

    .line 365
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 367
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 370
    :cond_10
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 372
    iget-boolean v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonPressed:Z

    .line 374
    if-eqz v2, :cond_11

    .line 376
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioSelectedProgress:I

    .line 378
    goto :goto_8

    .line 379
    :cond_11
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioProgress:I

    .line 381
    :goto_8
    invoke-direct {p0, v2}, Lorg/telegram/ui/Cells/SharedAudioCell;->getThemedColor(I)I

    .line 384
    move-result v2

    .line 385
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressColor(I)V

    .line 388
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 390
    iget v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 392
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setOverlayImageAlpha(F)V

    .line 395
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 397
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 400
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->needDivider:Z

    .line 402
    if-eqz v1, :cond_13

    .line 404
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 406
    const-string v2, "paintDivider"

    .line 408
    const/high16 v3, 0x42900000

    .line 410
    if-eqz v1, :cond_12

    .line 412
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 415
    move-result v1

    .line 416
    sub-int/2addr v1, v9

    .line 417
    int-to-float v1, v1

    .line 418
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 421
    move-result v4

    .line 422
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 425
    move-result v3

    .line 426
    sub-int/2addr v4, v3

    .line 427
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 430
    move-result v3

    .line 431
    sub-int/2addr v4, v3

    .line 432
    int-to-float v3, v4

    .line 433
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 436
    move-result v4

    .line 437
    sub-int/2addr v4, v9

    .line 438
    int-to-float v4, v4

    .line 439
    iget-object v5, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 441
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 444
    move-result-object v5

    .line 445
    move v2, v1

    .line 446
    const/4 v1, 0x0

    .line 447
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 450
    return-void

    .line 451
    :cond_12
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 454
    move-result v0

    .line 455
    int-to-float v1, v0

    .line 456
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 459
    move-result v0

    .line 460
    sub-int/2addr v0, v9

    .line 461
    int-to-float v0, v0

    .line 462
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 465
    move-result v3

    .line 466
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 469
    move-result v4

    .line 470
    sub-int/2addr v3, v4

    .line 471
    int-to-float v3, v3

    .line 472
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 475
    move-result v4

    .line 476
    sub-int/2addr v4, v9

    .line 477
    int-to-float v4, v4

    .line 478
    iget-object v5, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 480
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 483
    move-result-object v5

    .line 484
    move v2, v0

    .line 485
    move-object v0, p1

    .line 486
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 489
    :cond_13
    return-void
.end method

.method private drawReorder(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIcon:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIconProgress:F

    .line 8
    cmpl-float v2, v2, v1

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    const v2, 0x3dda740e

    .line 17
    const/high16 v3, 0x3f800000

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget v4, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIconProgress:F

    .line 23
    cmpl-float v5, v4, v3

    .line 25
    if-eqz v5, :cond_2

    .line 27
    add-float/2addr v4, v2

    .line 28
    iput v4, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIconProgress:F

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-nez v0, :cond_3

    .line 36
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIconProgress:F

    .line 38
    cmpl-float v4, v0, v1

    .line 40
    if-eqz v4, :cond_3

    .line 42
    sub-float/2addr v0, v2

    .line 43
    iput v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIconProgress:F

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    :cond_3
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIconProgress:F

    .line 50
    invoke-static {v0, v3, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIconProgress:F

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    move-result v0

    .line 60
    const/high16 v1, 0x41400000    # 12.0f

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v1

    .line 66
    sub-int/2addr v0, v1

    .line 67
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_reorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 72
    move-result v1

    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    move-result v1

    .line 78
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_reorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 80
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 83
    move-result v2

    .line 84
    sub-int/2addr v1, v2

    .line 85
    shr-int/lit8 v1, v1, 0x1

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 90
    iget v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIconProgress:F

    .line 92
    int-to-float v3, v0

    .line 93
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_reorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 95
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 98
    move-result v4

    .line 99
    int-to-float v4, v4

    .line 100
    const/high16 v5, 0x40000000    # 2.0f

    .line 102
    div-float/2addr v4, v5

    .line 103
    add-float/2addr v4, v3

    .line 104
    int-to-float v3, v1

    .line 105
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_reorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 107
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 110
    move-result v6

    .line 111
    int-to-float v6, v6

    .line 112
    div-float/2addr v6, v5

    .line 113
    add-float/2addr v6, v3

    .line 114
    invoke-virtual {p1, v2, v2, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 117
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_reorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 119
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v0

    .line 124
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_reorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 126
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 129
    move-result v4

    .line 130
    add-int/2addr v4, v1

    .line 131
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 134
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_reorderDrawable:Landroid/graphics/drawable/Drawable;

    .line 136
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 142
    return-void
.end method

.method private getIconForCurrentState()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_2

    .line 14
    const/4 v0, 0x3

    .line 15
    return v0

    .line 16
    :cond_2
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private getMiniIconForCurrentState()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    const/4 v0, 0x4

    .line 6
    return v0

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 9
    const/4 v0, 0x2

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x3

    .line 12
    return v0
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method public didPressedButton()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 15
    iput-boolean v4, v0, Lorg/telegram/messenger/MessageObject;->putInDownloadsStore:Z

    .line 17
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 22
    move-result-object v0

    .line 23
    iget-object v5, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 25
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    move-result-object v5

    .line 29
    iget-object v6, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 31
    invoke-virtual {v0, v5, v6, v4, v3}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 34
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/SharedAudioCell;->needPlayMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 42
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->hasMiniProgress:I

    .line 44
    if-ne v0, v2, :cond_1

    .line 46
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 48
    if-eq v0, v4, :cond_1

    .line 50
    iput v4, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 54
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 59
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getMiniIconForCurrentState()I

    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setMiniIcon(IZZ)V

    .line 66
    :cond_1
    iput v4, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 70
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getIconForCurrentState()I

    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    return-void

    .line 81
    :cond_2
    if-ne v0, v4, :cond_3

    .line 83
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 89
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->pauseMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 95
    iput v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 99
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getIconForCurrentState()I

    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    return-void

    .line 110
    :cond_3
    const/4 v5, 0x4

    .line 111
    if-ne v0, v2, :cond_4

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 115
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 120
    iput-boolean v4, v0, Lorg/telegram/messenger/MessageObject;->putInDownloadsStore:Z

    .line 122
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 124
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 130
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 136
    invoke-virtual {v0, v1, v2, v4, v3}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 139
    iput v5, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 143
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getIconForCurrentState()I

    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 153
    return-void

    .line 154
    :cond_4
    if-ne v0, v5, :cond_5

    .line 156
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 158
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 164
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 171
    iput v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 175
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getIconForCurrentState()I

    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 185
    :cond_5
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Cells/SharedAudioCell;->updateButtonState(ZZ)V

    .line 6
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->showName:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x3dda740e

    .line 9
    const/high16 v4, 0x3f800000

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget v5, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 15
    cmpl-float v6, v5, v4

    .line 17
    if-eqz v6, :cond_0

    .line 19
    add-float/2addr v5, v3

    .line 20
    iput v5, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez v1, :cond_1

    .line 28
    iget v1, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 30
    cmpl-float v5, v1, v2

    .line 32
    if-eqz v5, :cond_1

    .line 34
    sub-float/2addr v1, v3

    .line 35
    iput v1, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    :cond_1
    :goto_0
    iget v1, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 42
    invoke-static {v1, v4, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 48
    iget v1, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->enterAlpha:F

    .line 50
    cmpl-float v1, v1, v4

    .line 52
    if-eqz v1, :cond_2

    .line 54
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 56
    if-eqz v1, :cond_2

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    move-result v1

    .line 62
    int-to-float v8, v1

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    move-result v1

    .line 67
    int-to-float v9, v1

    .line 68
    iget v1, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->enterAlpha:F

    .line 70
    sub-float/2addr v4, v1

    .line 71
    const/high16 v1, 0x437f0000    # 255.0f

    .line 73
    mul-float/2addr v4, v1

    .line 74
    float-to-int v10, v4

    .line 75
    const/16 v11, 0x1f

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object/from16 v5, p1

    .line 81
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 84
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 90
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 92
    invoke-virtual {v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->updateColors()V

    .line 95
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 97
    invoke-virtual {v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->updateGradient()V

    .line 100
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 102
    invoke-virtual {v2, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 105
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    move-result v2

    .line 112
    int-to-float v15, v2

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    iget v3, v0, Lorg/telegram/ui/Cells/SharedAudioCell;->enterAlpha:F

    .line 120
    mul-float/2addr v3, v1

    .line 121
    float-to-int v1, v3

    .line 122
    const/16 v18, 0x1f

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    move/from16 v17, v1

    .line 128
    move/from16 v16, v2

    .line 130
    move-object v12, v5

    .line 131
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 134
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/SharedAudioCell;->drawInternal(Landroid/graphics/Canvas;)V

    .line 137
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 140
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/SharedAudioCell;->drawReorder(Landroid/graphics/Canvas;)V

    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 146
    return-void

    .line 147
    :cond_2
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/SharedAudioCell;->drawInternal(Landroid/graphics/Canvas;)V

    .line 150
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/SharedAudioCell;->drawReorder(Landroid/graphics/Canvas;)V

    .line 153
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 156
    return-void
.end method

.method public getMessage()Lorg/telegram/messenger/MessageObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object v0
.end method

.method public getObserverTag()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->TAG:I

    .line 3
    return v0
.end method

.method public initStreamingIcons()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->initMiniIcons()V

    .line 6
    return-void
.end method

.method public needPlayMessage(Lorg/telegram/messenger/MessageObject;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->needPlayMessageListener:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->onAttachedToWindow()V

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Cells/SharedAudioCell;->updateButtonState(ZZ)V

    .line 13
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object v1

    .line 19
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidReset:I

    .line 21
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 24
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 29
    move-result-object v1

    .line 30
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 32
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 35
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 40
    move-result-object v1

    .line 41
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidStart:I

    .line 43
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 50
    const/4 v3, 0x1

    .line 51
    new-array v4, v3, [Landroid/text/Layout;

    .line 53
    aput-object v2, v4, v0

    .line 55
    invoke-static {v0, p0, v1, v4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 65
    new-array v4, v3, [Landroid/text/Layout;

    .line 67
    aput-object v2, v4, v0

    .line 69
    invoke-static {v0, p0, v1, v4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 79
    new-array v3, v3, [Landroid/text/Layout;

    .line 81
    aput-object v2, v3, v0

    .line 83
    invoke-static {v0, p0, v1, v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 89
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->onDetachedFromWindow()V

    .line 18
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidReset:I

    .line 26
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 29
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 34
    move-result-object v0

    .line 35
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 37
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 40
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 45
    move-result-object v0

    .line 46
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidStart:I

    .line 48
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 53
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 58
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 63
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 66
    return-void
.end method

.method public onFailedDownload(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Cells/SharedAudioCell;->updateButtonState(ZZ)V

    .line 5
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 10
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 17
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrMusicInfo:I

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 21
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 27
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    new-array v5, v2, [Ljava/lang/Object;

    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v3, v5, v6

    .line 36
    aput-object v4, v5, v0

    .line 38
    const-string v3, "AccDescrMusicInfo"

    .line 40
    invoke-static {v3, v1, v5}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 50
    if-eqz v1, :cond_1

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 54
    if-eqz v1, :cond_1

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    iget-object v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 63
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v3, ", "

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 77
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 93
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 105
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getIconForCurrentState()I

    .line 108
    move-result v1

    .line 109
    if-eq v1, v0, :cond_5

    .line 111
    if-eq v1, v2, :cond_4

    .line 113
    const/4 v0, 0x3

    .line 114
    if-eq v1, v0, :cond_3

    .line 116
    const-string v0, "AccActionPlay"

    .line 118
    sget v1, Lorg/telegram/messenger/R$string;->AccActionPlay:I

    .line 120
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string v0, "AccActionCancelDownload"

    .line 127
    sget v1, Lorg/telegram/messenger/R$string;->AccActionCancelDownload:I

    .line 129
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const-string v0, "AccActionDownload"

    .line 136
    sget v1, Lorg/telegram/messenger/R$string;->AccActionDownload:I

    .line 138
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const-string v0, "AccActionPause"

    .line 145
    sget v1, Lorg/telegram/messenger/R$string;->AccActionPause:I

    .line 147
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    :goto_1
    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 153
    const/16 v2, 0x10

    .line 155
    invoke-direct {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 158
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 161
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/SharedAudioCell;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onMeasure(II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, " \u2022 "

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 8
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 10
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 12
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    move-result v0

    .line 16
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 18
    int-to-float v3, v3

    .line 19
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v3

    .line 23
    sub-int/2addr v0, v3

    .line 24
    const/high16 v3, 0x41e00000    # 28.0f

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v3

    .line 30
    sub-int v3, v0, v3

    .line 32
    iget v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->viewType:I

    .line 34
    const/high16 v4, 0x41000000

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-ne v0, v6, :cond_0

    .line 40
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 42
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 46
    int-to-long v7, v0

    .line 47
    invoke-static {v7, v8}, Lorg/telegram/messenger/LocaleController;->stringForMessageListDate(J)Ljava/lang/String;

    .line 50
    move-result-object v9

    .line 51
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 53
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 56
    move-result v0

    .line 57
    float-to-double v7, v0

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 61
    move-result-wide v7

    .line 62
    double-to-int v11, v7

    .line 63
    iget-object v10, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x1

    .line 67
    move v12, v11

    .line 68
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->generateStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->dateLayout:Landroid/text/StaticLayout;

    .line 74
    sub-int v0, v3, v11

    .line 76
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v7

    .line 80
    sub-int/2addr v0, v7

    .line 81
    const/high16 v7, 0x41a00000    # 20.0f

    .line 83
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v7

    .line 87
    add-int/2addr v7, v0

    .line 88
    iput v7, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->dateLayoutX:I

    .line 90
    const/high16 v0, 0x41400000    # 12.0f

    .line 92
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v11

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v0, v5

    .line 99
    :goto_0
    const/16 v7, 0xa

    .line 101
    const/16 v8, 0x20

    .line 103
    const/high16 v9, 0x40800000

    .line 105
    const/4 v10, 0x0

    .line 106
    :try_start_0
    iget v11, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->viewType:I

    .line 108
    if-ne v11, v6, :cond_2

    .line 110
    iget-object v11, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 112
    invoke-virtual {v11}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_1

    .line 118
    iget-object v11, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 120
    invoke-virtual {v11}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_2

    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v0

    .line 128
    goto/16 :goto_7

    .line 130
    :cond_1
    :goto_1
    iget-object v11, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 132
    invoke-static {v11, v6}, Lorg/telegram/ui/FilteredSearchView;->createFromInfoString(Lorg/telegram/messenger/MessageObject;I)Ljava/lang/CharSequence;

    .line 135
    move-result-object v11

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    iget-object v11, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 139
    invoke-virtual {v11}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 146
    move-result-object v11

    .line 147
    :goto_2
    iget-object v12, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 149
    iget-object v12, v12, Lorg/telegram/messenger/MessageObject;->highlightedWords:Ljava/util/ArrayList;

    .line 151
    iget-object v13, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 153
    invoke-static {v11, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->highlightText(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 156
    move-result-object v12

    .line 157
    if-eqz v12, :cond_3

    .line 159
    move-object v11, v12

    .line 160
    :cond_3
    iget-object v12, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titlePaint:Landroid/text/TextPaint;

    .line 162
    if-eqz v12, :cond_4

    .line 164
    :goto_3
    move-object v15, v12

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_titleTextPaint:Landroid/text/TextPaint;

    .line 168
    goto :goto_3

    .line 169
    :goto_4
    sub-int v12, v3, v0

    .line 171
    int-to-float v12, v12

    .line 172
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 174
    invoke-static {v11, v15, v12, v13}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 177
    move-result-object v14

    .line 178
    new-instance v13, Landroid/text/StaticLayout;

    .line 180
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v11

    .line 184
    add-int/2addr v11, v3

    .line 185
    sub-int v16, v11, v0

    .line 187
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 189
    const/16 v19, 0x0

    .line 191
    const/16 v20, 0x0

    .line 193
    const/high16 v18, 0x3f800000    # 1.0f

    .line 195
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 198
    iput-object v13, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 200
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    .line 203
    move-result v0

    .line 204
    if-lez v0, :cond_5

    .line 206
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 208
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 211
    move-result v0

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    move v0, v10

    .line 214
    :goto_5
    iput v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayoutLeft:F

    .line 216
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 218
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 221
    move-result v0

    .line 222
    if-lez v0, :cond_6

    .line 224
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 226
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 229
    move-result v0

    .line 230
    goto :goto_6

    .line 231
    :cond_6
    move v0, v10

    .line 232
    :goto_6
    iput v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayoutWidth:F

    .line 234
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 236
    iget-object v11, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayout:Landroid/text/StaticLayout;

    .line 238
    new-array v12, v6, [Landroid/text/Layout;

    .line 240
    aput-object v11, v12, v5

    .line 242
    invoke-static {v5, v1, v0, v12}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->titleLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 248
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    .line 249
    :goto_7
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 252
    :goto_8
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 254
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->hasHighlightedWords()Z

    .line 257
    move-result v0

    .line 258
    const-string v11, ""

    .line 260
    if-eqz v0, :cond_b

    .line 262
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 264
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 266
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 268
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_7

    .line 274
    move-object v0, v11

    .line 275
    goto :goto_9

    .line 276
    :cond_7
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 278
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 280
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 282
    const-string v12, "\n"

    .line 284
    const-string v13, " "

    .line 286
    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    const-string v12, " +"

    .line 292
    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 302
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 305
    move-result-object v12

    .line 306
    invoke-static {v0, v12, v5}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 309
    move-result-object v0

    .line 310
    :goto_9
    iget-object v12, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 312
    iget-object v12, v12, Lorg/telegram/messenger/MessageObject;->highlightedWords:Ljava/util/ArrayList;

    .line 314
    iget-object v13, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 316
    invoke-static {v0, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->highlightText(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_a

    .line 322
    iget-object v12, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 324
    iget-object v12, v12, Lorg/telegram/messenger/MessageObject;->highlightedWords:Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v12

    .line 330
    check-cast v12, Ljava/lang/String;

    .line 332
    iget-object v13, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionTextPaint:Landroid/text/TextPaint;

    .line 334
    const/16 v14, 0x82

    .line 336
    invoke-static {v0, v12, v3, v13, v14}, Lorg/telegram/messenger/AndroidUtilities;->ellipsizeCenterEnd(Ljava/lang/CharSequence;Ljava/lang/String;ILandroid/text/TextPaint;I)Ljava/lang/CharSequence;

    .line 339
    move-result-object v0

    .line 340
    iget-object v12, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionTextPaint:Landroid/text/TextPaint;

    .line 342
    int-to-float v13, v3

    .line 343
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 345
    invoke-static {v0, v12, v13, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 348
    move-result-object v16

    .line 349
    new-instance v15, Landroid/text/StaticLayout;

    .line 351
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionTextPaint:Landroid/text/TextPaint;

    .line 353
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v12

    .line 357
    add-int v18, v12, v3

    .line 359
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 361
    const/16 v21, 0x0

    .line 363
    const/16 v22, 0x0

    .line 365
    const/high16 v20, 0x3f800000

    .line 367
    move-object/from16 v17, v0

    .line 369
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 372
    iput-object v15, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 374
    invoke-virtual {v15}, Landroid/text/StaticLayout;->getLineCount()I

    .line 377
    move-result v0

    .line 378
    if-lez v0, :cond_8

    .line 380
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 382
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 385
    move-result v0

    .line 386
    goto :goto_a

    .line 387
    :cond_8
    move v0, v10

    .line 388
    :goto_a
    iput v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayoutLeft:F

    .line 390
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 392
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 395
    move-result v0

    .line 396
    if-lez v0, :cond_9

    .line 398
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 400
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 403
    move-result v0

    .line 404
    goto :goto_b

    .line 405
    :cond_9
    move v0, v10

    .line 406
    :goto_b
    iput v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayoutWidth:F

    .line 408
    :cond_a
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 410
    iget-object v12, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 412
    new-array v13, v6, [Landroid/text/Layout;

    .line 414
    aput-object v12, v13, v5

    .line 416
    invoke-static {v5, v1, v0, v13}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 422
    :cond_b
    :try_start_1
    iget v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->viewType:I

    .line 424
    if-ne v0, v6, :cond_e

    .line 426
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 428
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_c

    .line 434
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 436
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_e

    .line 442
    goto :goto_c

    .line 443
    :catch_1
    move-exception v0

    .line 444
    goto/16 :goto_13

    .line 446
    :cond_c
    :goto_c
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 448
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 451
    move-result-wide v7

    .line 452
    double-to-int v0, v7

    .line 453
    invoke-static {v0, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatDuration(IZ)Ljava/lang/String;

    .line 456
    move-result-object v0

    .line 457
    iget v2, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->viewType:I

    .line 459
    if-ne v2, v6, :cond_d

    .line 461
    iget-object v2, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 463
    :goto_d
    move-object v13, v2

    .line 464
    goto :goto_e

    .line 465
    :cond_d
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 467
    goto :goto_d

    .line 468
    :goto_e
    int-to-float v2, v3

    .line 469
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 471
    invoke-static {v0, v13, v2, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 474
    move-result-object v12

    .line 475
    new-instance v11, Landroid/text/StaticLayout;

    .line 477
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 480
    move-result v0

    .line 481
    add-int v14, v3, v0

    .line 483
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 485
    const/16 v17, 0x0

    .line 487
    const/16 v18, 0x0

    .line 489
    const/high16 v16, 0x3f800000    # 1.0f

    .line 491
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 494
    iput-object v11, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 496
    goto/16 :goto_11

    .line 498
    :cond_e
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 500
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 507
    move-result-object v0

    .line 508
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 510
    iget-object v7, v7, Lorg/telegram/messenger/MessageObject;->highlightedWords:Ljava/util/ArrayList;

    .line 512
    iget-object v12, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 514
    invoke-static {v0, v7, v12}, Lorg/telegram/messenger/AndroidUtilities;->highlightText(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 517
    move-result-object v7

    .line 518
    if-eqz v7, :cond_f

    .line 520
    move-object v0, v7

    .line 521
    :cond_f
    iget v7, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->viewType:I

    .line 523
    if-ne v7, v6, :cond_10

    .line 525
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 527
    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 530
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 533
    move-result-object v0

    .line 534
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->dotSpan:Landroid/text/SpannableStringBuilder;

    .line 536
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 543
    move-result-object v0

    .line 544
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 546
    invoke-static {v7, v6}, Lorg/telegram/ui/FilteredSearchView;->createFromInfoString(Lorg/telegram/messenger/MessageObject;I)Ljava/lang/CharSequence;

    .line 549
    move-result-object v7

    .line 550
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 553
    move-result-object v0

    .line 554
    :cond_10
    iget v7, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->viewType:I

    .line 556
    if-ne v7, v6, :cond_11

    .line 558
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->description2TextPaint:Landroid/text/TextPaint;

    .line 560
    :goto_f
    move-object v14, v7

    .line 561
    goto :goto_10

    .line 562
    :cond_11
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->chat_contextResult_descriptionTextPaint:Landroid/text/TextPaint;

    .line 564
    goto :goto_f

    .line 565
    :goto_10
    iget-object v7, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 567
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 570
    move-result-wide v7

    .line 571
    const-wide/16 v12, 0x0

    .line 573
    cmpl-double v7, v7, v12

    .line 575
    if-lez v7, :cond_12

    .line 577
    new-instance v7, Ljava/lang/StringBuilder;

    .line 579
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    iget-object v2, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 584
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 587
    move-result-wide v11

    .line 588
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 591
    move-result-wide v11

    .line 592
    double-to-int v2, v11

    .line 593
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->formatShortDuration(I)Ljava/lang/String;

    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    move-result-object v11

    .line 604
    :cond_12
    int-to-float v2, v3

    .line 605
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 608
    move-result v7

    .line 609
    sub-float/2addr v2, v7

    .line 610
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 612
    invoke-static {v0, v14, v2, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 623
    move-result-object v13

    .line 624
    new-instance v12, Landroid/text/StaticLayout;

    .line 626
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 629
    move-result v0

    .line 630
    add-int v15, v3, v0

    .line 632
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 634
    const/16 v18, 0x0

    .line 636
    const/16 v19, 0x0

    .line 638
    const/high16 v17, 0x3f800000    # 1.0f

    .line 640
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 643
    iput-object v12, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 645
    :goto_11
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 647
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 650
    move-result v0

    .line 651
    if-lez v0, :cond_13

    .line 653
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 655
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 658
    move-result v0

    .line 659
    goto :goto_12

    .line 660
    :cond_13
    move v0, v10

    .line 661
    :goto_12
    iput v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayoutLeft:F

    .line 663
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 665
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 668
    move-result v0

    .line 669
    if-lez v0, :cond_14

    .line 671
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 673
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 676
    move-result v10

    .line 677
    :cond_14
    iput v10, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayoutWidth:F

    .line 679
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 681
    iget-object v2, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayout:Landroid/text/StaticLayout;

    .line 683
    new-array v3, v6, [Landroid/text/Layout;

    .line 685
    aput-object v2, v3, v5

    .line 687
    invoke-static {v5, v1, v0, v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 690
    move-result-object v0

    .line 691
    iput-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 693
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_14

    .line 694
    :goto_13
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 697
    :goto_14
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 700
    move-result v0

    .line 701
    const/high16 v2, 0x42600000    # 56.0f

    .line 703
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 706
    move-result v2

    .line 707
    iget-object v3, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 709
    const/high16 v7, 0x41900000

    .line 711
    if-nez v3, :cond_15

    .line 713
    goto :goto_15

    .line 714
    :cond_15
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 717
    move-result v5

    .line 718
    :goto_15
    add-int/2addr v2, v5

    .line 719
    iget-boolean v3, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->needDivider:Z

    .line 721
    add-int/2addr v2, v3

    .line 722
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 725
    const/high16 v0, 0x42500000    # 52.0f

    .line 727
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 730
    move-result v0

    .line 731
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 733
    if-eqz v2, :cond_16

    .line 735
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 738
    move-result v2

    .line 739
    invoke-static {v4, v2, v0}, Lorg/telegram/messenger/s;->B(FII)I

    .line 742
    move-result v0

    .line 743
    goto :goto_16

    .line 744
    :cond_16
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 747
    move-result v0

    .line 748
    :goto_16
    iget-object v2, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 750
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 753
    move-result v3

    .line 754
    add-int/2addr v3, v0

    .line 755
    iput v3, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonX:I

    .line 757
    const/high16 v4, 0x40c00000    # 6.0f

    .line 759
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 762
    move-result v4

    .line 763
    iput v4, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonY:I

    .line 765
    const/high16 v5, 0x42400000    # 48.0f

    .line 767
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 770
    move-result v5

    .line 771
    add-int/2addr v5, v0

    .line 772
    const/high16 v0, 0x42480000    # 50.0f

    .line 774
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 777
    move-result v0

    .line 778
    invoke-virtual {v2, v3, v4, v5, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 781
    iget-object v2, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 783
    const/4 v4, 0x0

    .line 784
    const/4 v6, 0x0

    .line 785
    move/from16 v3, p1

    .line 787
    move/from16 v5, p2

    .line 789
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 792
    iget-object v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionLayout:Landroid/text/StaticLayout;

    .line 794
    const/high16 v2, 0x41e80000

    .line 796
    if-eqz v0, :cond_17

    .line 798
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 801
    move-result v0

    .line 802
    iput v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->captionY:I

    .line 804
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 807
    move-result v0

    .line 808
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 811
    move-result v2

    .line 812
    add-int/2addr v2, v0

    .line 813
    iput v2, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionY:I

    .line 815
    goto :goto_17

    .line 816
    :cond_17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 819
    move-result v0

    .line 820
    iput v0, v1, Lorg/telegram/ui/Cells/SharedAudioCell;->descriptionY:I

    .line 822
    :goto_17
    return-void
.end method

.method public onProgressDownload(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    long-to-float p1, p2

    .line 2
    long-to-float p2, p4

    .line 3
    div-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 16
    iget p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->hasMiniProgress:I

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 23
    if-eq p1, p3, :cond_1

    .line 25
    invoke-virtual {p0, p2, p3}, Lorg/telegram/ui/Cells/SharedAudioCell;->updateButtonState(ZZ)V

    .line 28
    return-void

    .line 29
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 31
    const/4 p4, 0x4

    .line 32
    if-eq p1, p4, :cond_1

    .line 34
    invoke-virtual {p0, p2, p3}, Lorg/telegram/ui/Cells/SharedAudioCell;->updateButtonState(ZZ)V

    .line 37
    :cond_1
    return-void
.end method

.method public onProgressUpload(Ljava/lang/String;JJZ)V
    .locals 0

    return-void
.end method

.method public onSuccessDownload(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    const/high16 v0, 0x3f800000

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Cells/SharedAudioCell;->updateButtonState(ZZ)V

    .line 13
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedAudioCell;->checkAudioMotionEvent(Landroid/view/MotionEvent;)Z

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne p1, v1, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonPressed:Z

    .line 24
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonPressed:Z

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 28
    invoke-virtual {v0, p1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setPressed(ZZ)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 33
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonPressed:Z

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setPressed(ZZ)V

    .line 39
    return p1

    .line 40
    :cond_1
    return v0
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->didPressedButton()V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public setCheckForButtonPress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkForButtonPress:Z

    .line 3
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 17
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 20
    return-void
.end method

.method public setEnterAnimationAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->enterAlpha:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->enterAlpha:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public setGlobalGradientView(Lorg/telegram/ui/Components/FlickerLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 3
    return-void
.end method

.method public setMessageObject(Lorg/telegram/messenger/MessageObject;Z)V
    .locals 3

    .line 1
    iput-boolean p2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->needDivider:Z

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 12
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 14
    const/16 v2, 0x168

    .line 16
    invoke-static {v1, v2}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 24
    if-nez v2, :cond_5

    .line 26
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photoSizeProgressive;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object p2, p1, Lorg/telegram/messenger/MessageObject;->audioCover:Landroid/graphics/Bitmap;

    .line 33
    if-eqz p2, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object p2, v0

    .line 37
    :goto_1
    if-eqz p2, :cond_3

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 41
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setImageOverlay(Landroid/graphics/Bitmap;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessageObject;->getArtworkUrl(Z)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_4

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 58
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setImageOverlay(Ljava/lang/String;)V

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 64
    invoke-virtual {p1, v0, v0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setImageOverlay(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 70
    invoke-virtual {v0, v1, p2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setImageOverlay(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 73
    :goto_3
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/Cells/SharedAudioCell;->updateButtonState(ZZ)V

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 80
    return-void
.end method

.method public setNeedPlayMessageListener(Lorg/telegram/messenger/Utilities$CallbackReturn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Lorg/telegram/messenger/MessageObject;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->needPlayMessageListener:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 3
    return-void
.end method

.method public showName(ZZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p2, 0x3f800000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    iput p2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showNameProgress:F

    .line 11
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showName:Z

    .line 13
    if-ne p2, p1, :cond_2

    .line 15
    return-void

    .line 16
    :cond_2
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showName:Z

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public showReorderIcon(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIcon:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIcon:Z

    .line 8
    if-nez p2, :cond_2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const/high16 p1, 0x3f800000

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->showReorderIconProgress:F

    .line 18
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public updateButtonState(ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getFileName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 16
    iget-boolean v2, v1, Lorg/telegram/messenger/MessageObject;->attachPathExists:Z

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 22
    iget-boolean v2, v1, Lorg/telegram/messenger/MessageObject;->mediaExists:Z

    .line 24
    if-eqz v2, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move v2, v4

    .line 30
    :goto_1
    sget-boolean v5, Lorg/telegram/messenger/SharedConfig;->streamMedia:Z

    .line 32
    const/4 v6, -0x1

    .line 33
    const/4 v7, 0x2

    .line 34
    if-eqz v5, :cond_4

    .line 36
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 44
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 47
    move-result-wide v8

    .line 48
    long-to-int v1, v8

    .line 49
    if-eqz v1, :cond_4

    .line 51
    if-eqz v2, :cond_3

    .line 53
    move v1, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v1, v7

    .line 56
    :goto_2
    iput v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->hasMiniProgress:I

    .line 58
    move v2, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iput v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->hasMiniProgress:I

    .line 62
    iput v6, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 64
    :goto_3
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->hasMiniProgress:I

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v1, :cond_b

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 73
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 79
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLoader:I

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLoader:I

    .line 84
    :goto_4
    invoke-direct {p0, v2}, Lorg/telegram/ui/Cells/SharedAudioCell;->getThemedColor(I)I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setMiniProgressBackgroundColor(I)V

    .line 91
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 97
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_7

    .line 103
    if-eqz v1, :cond_6

    .line 105
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    iput v4, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 118
    goto :goto_6

    .line 119
    :cond_7
    :goto_5
    iput v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 121
    :goto_6
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 123
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getIconForCurrentState()I

    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 130
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->hasMiniProgress:I

    .line 132
    if-ne v1, v4, :cond_8

    .line 134
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 136
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 143
    iput v6, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 145
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 147
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getMiniIconForCurrentState()I

    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setMiniIcon(IZZ)V

    .line 154
    return-void

    .line 155
    :cond_8
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 157
    invoke-static {v1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 160
    move-result-object v1

    .line 161
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 163
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 166
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 168
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/FileLoader;->isLoadingFile(Ljava/lang/String;)Z

    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_9

    .line 178
    iput v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 182
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getMiniIconForCurrentState()I

    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setMiniIcon(IZZ)V

    .line 189
    return-void

    .line 190
    :cond_9
    iput v4, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->miniButtonState:I

    .line 192
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 194
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getMiniIconForCurrentState()I

    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v2, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setMiniIcon(IZZ)V

    .line 201
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageLoader;->getFileProgress(Ljava/lang/String;)Ljava/lang/Float;

    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_a

    .line 211
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 216
    move-result p1

    .line 217
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 220
    return-void

    .line 221
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 223
    invoke-virtual {p1, v5, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 226
    return-void

    .line 227
    :cond_b
    if-eqz v2, :cond_e

    .line 229
    iget v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 231
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 238
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 241
    move-result-object v0

    .line 242
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 244
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_d

    .line 250
    if-eqz v0, :cond_c

    .line 252
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_c

    .line 262
    goto :goto_7

    .line 263
    :cond_c
    iput v4, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 265
    goto :goto_8

    .line 266
    :cond_d
    :goto_7
    iput v3, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 268
    :goto_8
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 270
    const/high16 v1, 0x3f800000

    .line 272
    invoke-virtual {v0, v1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 275
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 277
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getIconForCurrentState()I

    .line 280
    move-result v1

    .line 281
    invoke-virtual {v0, v1, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 284
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 287
    return-void

    .line 288
    :cond_e
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 290
    invoke-static {v1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 293
    move-result-object v1

    .line 294
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 296
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 299
    iget v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->currentAccount:I

    .line 301
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/FileLoader;->isLoadingFile(Ljava/lang/String;)Z

    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_f

    .line 311
    iput v7, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 313
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 315
    invoke-virtual {v0, v5, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 318
    goto :goto_9

    .line 319
    :cond_f
    const/4 v1, 0x4

    .line 320
    iput v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->buttonState:I

    .line 322
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageLoader;->getFileProgress(Ljava/lang/String;)Ljava/lang/Float;

    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_10

    .line 332
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 334
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 337
    move-result v0

    .line 338
    invoke-virtual {v1, v0, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 341
    goto :goto_9

    .line 342
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 344
    invoke-virtual {v0, v5, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 347
    :goto_9
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedAudioCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 349
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedAudioCell;->getIconForCurrentState()I

    .line 352
    move-result v1

    .line 353
    invoke-virtual {v0, v1, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 356
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 359
    return-void
.end method
