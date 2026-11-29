.class Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/ChannelRecommendationsCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChannelBlock"
.end annotation


# instance fields
.field public final avatarDrawable:[Lorg/telegram/ui/Components/AvatarDrawable;

.field public final avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

.field public final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final cell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field public final chat:Lorg/telegram/tgnet/TLObject;

.field public final isLock:Z

.field private final name:Ljava/lang/CharSequence;

.field private nameText:Landroid/text/StaticLayout;

.field private final nameTextPaint:Landroid/text/TextPaint;

.field private final subscribersBackgroundDimPaint:Landroid/graphics/Paint;

.field private final subscribersBackgroundPaint:Landroid/graphics/Paint;

.field private subscribersBackgroundPaintBitmapHeight:I

.field private subscribersBackgroundPaintBitmapWidth:I

.field private subscribersBackgroundPaintMatrix:Landroid/graphics/Matrix;

.field private subscribersBackgroundPaintShader:Landroid/graphics/BitmapShader;

.field private subscribersColorSet:Z

.field private subscribersColorSetFromThumb:Z

.field private final subscribersDrawable:Landroid/graphics/drawable/Drawable;

.field private final subscribersStrokePaint:Landroid/graphics/Paint;

.field private final subscribersText:Lorg/telegram/ui/Components/Text;


# direct methods
.method public constructor <init>(ILorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLObject;)V
    .locals 6

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameTextPaint:Landroid/text/TextPaint;

    .line 41
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersStrokePaint:Landroid/graphics/Paint;

    .line 42
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaint:Landroid/graphics/Paint;

    .line 43
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundDimPaint:Landroid/graphics/Paint;

    .line 44
    iput-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 45
    iput-object p3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->chat:Lorg/telegram/tgnet/TLObject;

    .line 46
    new-instance v2, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock$3;

    invoke-direct {v2, p0, p2, p2}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock$3;-><init>(Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;Landroid/view/View;Lorg/telegram/ui/Cells/ChatMessageCell;)V

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 47
    new-array v2, v1, [Lorg/telegram/messenger/ImageReceiver;

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 48
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {v3, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 49
    invoke-virtual {v3, p2}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 50
    aget-object v3, v2, v4

    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 51
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->isCellAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->attach()V

    .line 53
    :cond_0
    new-array v1, v1, [Lorg/telegram/ui/Components/AvatarDrawable;

    iput-object v1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarDrawable:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 54
    new-instance v3, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v3}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    aput-object v3, v1, v4

    .line 55
    invoke-virtual {v3, p1, p3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLObject;)V

    .line 56
    aget-object p1, v2, v4

    aget-object v1, v1, v4

    invoke-virtual {p1, p3, v1}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 57
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 58
    instance-of p1, p3, Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz p1, :cond_1

    .line 59
    move-object p1, p3

    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    goto :goto_0

    .line 60
    :cond_1
    instance-of p1, p3, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz p1, :cond_2

    .line 61
    move-object p1, p3

    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 62
    :cond_2
    const-string p1, ""

    .line 63
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object p1

    .line 64
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->name:Ljava/lang/CharSequence;

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersStrokePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    iput-boolean v4, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->isLock:Z

    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$drawable;->mini_reply_user:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    invoke-direct {p0, p3}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->getSubscribersCount(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Lorg/telegram/ui/Components/Text;

    invoke-direct {p0, p3}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->getSubscribersCount(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object p2

    const p3, 0x411547ae

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    iput-object p1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    :goto_1
    return-void
.end method

.method public constructor <init>(ILorg/telegram/ui/Cells/ChatMessageCell;[Lorg/telegram/tgnet/TLObject;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameTextPaint:Landroid/text/TextPaint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersStrokePaint:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaint:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundDimPaint:Landroid/graphics/Paint;

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    const/4 v0, 0x0

    .line 7
    aget-object v2, p3, v0

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->chat:Lorg/telegram/tgnet/TLObject;

    .line 8
    new-instance v2, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock$1;

    invoke-direct {v2, p0, p2, p2}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock$1;-><init>(Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;Landroid/view/View;Lorg/telegram/ui/Cells/ChatMessageCell;)V

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    const/4 v2, 0x3

    .line 9
    new-array v3, v2, [Lorg/telegram/messenger/ImageReceiver;

    iput-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 10
    new-array v3, v2, [Lorg/telegram/ui/Components/AvatarDrawable;

    iput-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarDrawable:[Lorg/telegram/ui/Components/AvatarDrawable;

    :goto_0
    if-ge v0, v2, :cond_1

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {v4, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    aput-object v4, v3, v0

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    aget-object v3, v3, v0

    invoke-virtual {v3, p2}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    aget-object v3, v3, v0

    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarDrawable:[Lorg/telegram/ui/Components/AvatarDrawable;

    new-instance v4, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v4}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    aput-object v4, v3, v0

    .line 15
    array-length v3, p3

    if-ge v0, v3, :cond_0

    aget-object v3, p3, v0

    if-eqz v3, :cond_0

    .line 16
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarDrawable:[Lorg/telegram/ui/Components/AvatarDrawable;

    aget-object v4, v4, v0

    invoke-virtual {v4, p1, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLObject;)V

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    aget-object v3, v3, v0

    aget-object v4, p3, v0

    iget-object v5, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarDrawable:[Lorg/telegram/ui/Components/AvatarDrawable;

    aget-object v5, v5, v0

    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 18
    :cond_0
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    invoke-virtual {p2, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getThemedColor(I)I

    move-result v4

    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    invoke-virtual {p2, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getThemedColor(I)I

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v5

    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v4

    .line 20
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    aget-object v5, v5, v0

    new-instance v6, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock$2;

    invoke-direct {v6, p0, v3, v4}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock$2;-><init>(Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;Landroid/graphics/Paint;I)V

    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->isCellAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->attach()V

    .line 24
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameTextPaint:Landroid/text/TextPaint;

    const/high16 p3, 0x41300000    # 11.0f

    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    iget p1, p2, Lorg/telegram/ui/Cells/ChatMessageCell;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 26
    sget p3, Lorg/telegram/messenger/R$string;->MoreSimilar:I

    goto :goto_2

    :cond_3
    sget p3, Lorg/telegram/messenger/R$string;->UnlockSimilar:I

    :goto_2
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->name:Ljava/lang/CharSequence;

    .line 27
    iget-object p3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersStrokePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->isLock:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    move-object p1, p3

    goto :goto_3

    .line 29
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$drawable;->mini_switch_lock:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->chat:Lorg/telegram/tgnet/TLObject;

    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->getSubscribersCount(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    .line 31
    iput-object p3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    return-void

    .line 32
    :cond_5
    new-instance p1, Lorg/telegram/ui/Components/Text;

    const-string p2, "+"

    .line 33
    invoke-static {p4, p2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const p3, 0x411547ae

    .line 34
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    iput-object p1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    return-void
.end method

.method public static avatarSize()I
    .locals 1

    .line 1
    const/high16 v0, 0x42580000    # 54.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private checkNameText(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameText:Landroid/text/StaticLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->name:Ljava/lang/CharSequence;

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameTextPaint:Landroid/text/TextPaint;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v3, v1, v2, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 32
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v3}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 42
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameText:Landroid/text/StaticLayout;

    .line 52
    return-void
.end method

.method public static fillPath(Landroid/graphics/Path;IF)V
    .locals 7

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    div-float v1, p1, v0

    .line 6
    add-float/2addr v1, p2

    .line 7
    const/high16 v2, 0x41200000    # 10.0f

    .line 9
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr v3, v0

    .line 20
    add-float/2addr v3, v2

    .line 21
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    div-float/2addr v2, v0

    .line 27
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 29
    invoke-virtual {p0, v1, v3, v2, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 32
    const v1, 0x3ecccccd    # 0.4f

    .line 35
    mul-float/2addr v1, p1

    .line 36
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 38
    invoke-static {p1, v1, v0, p2}, Ld2/o0;->z(FFFF)F

    .line 41
    move-result v3

    .line 42
    const/high16 v5, 0x428a0000    # 69.0f

    .line 44
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    invoke-static {p1, v1, v0, p2}, Lj2/t;->y(FFFF)F

    .line 52
    move-result v1

    .line 53
    const/high16 v6, 0x429e0000    # 79.0f

    .line 55
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v6

    .line 59
    int-to-float v6, v6

    .line 60
    invoke-virtual {v2, v3, v5, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    const/high16 v1, 0x40400000    # 3.0f

    .line 65
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    invoke-virtual {p0, v2, v3, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 78
    const v1, 0x3eb33333    # 0.35f

    .line 81
    mul-float/2addr v1, p1

    .line 82
    invoke-static {p1, v1, v0, p2}, Ld2/o0;->z(FFFF)F

    .line 85
    move-result v3

    .line 86
    const/high16 v5, 0x42a60000    # 83.0f

    .line 88
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    invoke-static {p1, v1, v0, p2}, Lj2/t;->y(FFFF)F

    .line 96
    move-result p1

    .line 97
    const/high16 p2, 0x42b60000    # 91.0f

    .line 99
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result p2

    .line 103
    int-to-float p2, p2

    .line 104
    invoke-virtual {v2, v3, v5, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    const/high16 p1, 0x40200000    # 2.5f

    .line 109
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result p2

    .line 113
    int-to-float p2, p2

    .line 114
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result p1

    .line 118
    int-to-float p1, p1

    .line 119
    invoke-virtual {p0, v2, p2, p1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 122
    return-void
.end method

.method private getSubscribersCount(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 11
    if-gt p1, v1, :cond_0

    .line 13
    return-object v2

    .line 14
    :cond_0
    invoke-static {p1, v2}, Lorg/telegram/messenger/LocaleController;->formatShortNumber(I[I)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    if-eqz v0, :cond_3

    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$User;->bot_active_users:I

    .line 27
    if-gt p1, v1, :cond_2

    .line 29
    return-object v2

    .line 30
    :cond_2
    invoke-static {p1, v2}, Lorg/telegram/messenger/LocaleController;->formatShortNumber(I[I)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_3
    return-object v2
.end method

.method public static height()I
    .locals 1

    .line 1
    const/high16 v0, 0x42c60000    # 99.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public attach()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    aget-object v1, v1, v0

    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public detach()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    aget-object v1, v1, v0

    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;IF)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 6
    const v1, 0x3d99999a

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 12
    move-result v0

    .line 13
    int-to-float v1, p2

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    div-float v3, v1, v2

    .line 18
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->height()I

    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    div-float/2addr v4, v2

    .line 24
    invoke-virtual {p1, v0, v0, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersStrokePaint:Landroid/graphics/Paint;

    .line 29
    const v4, 0x402a3d71    # 2.66f

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersStrokePaint:Landroid/graphics/Paint;

    .line 42
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 44
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    .line 46
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getThemedColor(I)I

    .line 49
    move-result v4

    .line 50
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 55
    array-length v0, v0

    .line 56
    const/4 v4, 0x1

    .line 57
    sub-int/2addr v0, v4

    .line 58
    :goto_0
    const/high16 v5, 0x41200000

    .line 60
    if-ltz v0, :cond_1

    .line 62
    const/high16 v6, 0x40e00000    # 7.0f

    .line 64
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v7

    .line 68
    iget-object v8, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 70
    array-length v8, v8

    .line 71
    sub-int/2addr v8, v4

    .line 72
    mul-int/2addr v8, v7

    .line 73
    int-to-float v7, v8

    .line 74
    div-float/2addr v7, v2

    .line 75
    sub-float v7, v3, v7

    .line 77
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v6

    .line 81
    mul-int/2addr v6, v0

    .line 82
    int-to-float v6, v6

    .line 83
    add-float/2addr v7, v6

    .line 84
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 92
    move-result v6

    .line 93
    int-to-float v6, v6

    .line 94
    div-float/2addr v6, v2

    .line 95
    add-float/2addr v6, v5

    .line 96
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 98
    array-length v5, v5

    .line 99
    if-le v5, v4, :cond_0

    .line 101
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 104
    move-result v5

    .line 105
    int-to-float v5, v5

    .line 106
    div-float/2addr v5, v2

    .line 107
    iget-object v8, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersStrokePaint:Landroid/graphics/Paint;

    .line 109
    invoke-virtual {p1, v7, v6, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 112
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 114
    aget-object v5, v5, v0

    .line 116
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 119
    move-result v8

    .line 120
    int-to-float v8, v8

    .line 121
    div-float/2addr v8, v2

    .line 122
    sub-float/2addr v7, v8

    .line 123
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 126
    move-result v8

    .line 127
    int-to-float v8, v8

    .line 128
    div-float/2addr v8, v2

    .line 129
    sub-float/2addr v6, v8

    .line 130
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 133
    move-result v8

    .line 134
    int-to-float v8, v8

    .line 135
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 138
    move-result v9

    .line 139
    int-to-float v9, v9

    .line 140
    invoke-virtual {v5, v7, v6, v8, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 143
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 145
    aget-object v5, v5, v0

    .line 147
    invoke-virtual {v5, p3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 150
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 152
    aget-object v5, v5, v0

    .line 154
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 157
    add-int/lit8 v0, v0, -0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    .line 162
    if-eqz p3, :cond_d

    .line 164
    const/high16 v0, 0x42000000    # 32.0f

    .line 166
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v0

    .line 170
    sub-int/2addr p2, v0

    .line 171
    int-to-float p2, p2

    .line 172
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 175
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersDrawable:Landroid/graphics/drawable/Drawable;

    .line 177
    const/high16 p3, 0x41000000

    .line 179
    if-eqz p2, :cond_2

    .line 181
    const/high16 p2, 0x41880000

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    move p2, p3

    .line 185
    :goto_1
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result p2

    .line 189
    int-to-float p2, p2

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    .line 192
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 195
    move-result v0

    .line 196
    add-float/2addr v0, p2

    .line 197
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 200
    move-result p2

    .line 201
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 204
    move-result v5

    .line 205
    add-int/2addr p2, v5

    .line 206
    const/high16 v5, 0x3f800000    # 1.0f

    .line 208
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 211
    move-result v6

    .line 212
    add-int/2addr v6, p2

    .line 213
    int-to-float p2, v6

    .line 214
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 216
    sub-float v7, v1, v0

    .line 218
    div-float/2addr v7, v2

    .line 219
    const v8, 0x416547ae    # 14.33f

    .line 222
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v8

    .line 226
    int-to-float v8, v8

    .line 227
    sub-float v8, p2, v8

    .line 229
    add-float/2addr v1, v0

    .line 230
    div-float/2addr v1, v2

    .line 231
    invoke-virtual {v6, v7, v8, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 234
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersColorSet:Z

    .line 236
    if-nez p2, :cond_3

    .line 238
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->isLock:Z

    .line 240
    if-eqz v0, :cond_3

    .line 242
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaint:Landroid/graphics/Paint;

    .line 244
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 246
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    .line 248
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getThemedColor(I)I

    .line 251
    move-result v0

    .line 252
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 254
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 256
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getThemedColor(I)I

    .line 259
    move-result v1

    .line 260
    const v6, 0x3f59999a    # 0.85f

    .line 263
    invoke-static {v1, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 266
    move-result v1

    .line 267
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 270
    move-result v0

    .line 271
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    iput-boolean v4, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersColorSet:Z

    .line 276
    goto/16 :goto_c

    .line 278
    :cond_3
    const/4 v0, 0x0

    .line 279
    const v1, 0x3f733333

    .line 282
    const v6, 0x3d4ccccd

    .line 285
    const/4 v7, 0x3

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x2

    .line 288
    if-nez p2, :cond_8

    .line 290
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 292
    aget-object p2, p2, v8

    .line 294
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getStaticThumb()Landroid/graphics/drawable/Drawable;

    .line 297
    move-result-object p2

    .line 298
    instance-of p2, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 300
    if-eqz p2, :cond_8

    .line 302
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 304
    aget-object p2, p2, v8

    .line 306
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getStaticThumb()Landroid/graphics/drawable/Drawable;

    .line 309
    move-result-object p2

    .line 310
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 312
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 315
    move-result-object p2

    .line 316
    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 319
    move-result v8

    .line 320
    div-int/2addr v8, v9

    .line 321
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 324
    move-result v10

    .line 325
    sub-int/2addr v10, v9

    .line 326
    invoke-virtual {p2, v8, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 329
    move-result p2

    .line 330
    new-array v7, v7, [F

    .line 332
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 335
    move-result v8

    .line 336
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 339
    move-result v10

    .line 340
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 343
    move-result p2

    .line 344
    invoke-static {v8, v7, v10, p2}, Lh0/a;->c(I[FII)V

    .line 347
    aget p2, v7, v4

    .line 349
    cmpg-float v6, p2, v6

    .line 351
    if-lez v6, :cond_6

    .line 353
    cmpl-float p2, p2, v1

    .line 355
    if-gez p2, :cond_6

    .line 357
    aget p2, v7, v9

    .line 359
    const v1, 0x3ca3d70a    # 0.02f

    .line 362
    cmpg-float v1, p2, v1

    .line 364
    if-lez v1, :cond_6

    .line 366
    const v1, 0x3f7ae148    # 0.98f

    .line 369
    cmpl-float p2, p2, v1

    .line 371
    if-ltz p2, :cond_4

    .line 373
    goto :goto_3

    .line 374
    :cond_4
    const/high16 p2, 0x3e800000

    .line 376
    aput p2, v7, v4

    .line 378
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 381
    move-result p2

    .line 382
    if-eqz p2, :cond_5

    .line 384
    const p2, 0x3eb33333

    .line 387
    goto :goto_2

    .line 388
    :cond_5
    const p2, 0x3f266666

    .line 391
    :goto_2
    aput p2, v7, v9

    .line 393
    goto :goto_5

    .line 394
    :catch_0
    move-exception p2

    .line 395
    goto :goto_6

    .line 396
    :cond_6
    :goto_3
    aput v0, v7, v4

    .line 398
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 401
    move-result p2

    .line 402
    if-eqz p2, :cond_7

    .line 404
    const p2, 0x3ec28f5c

    .line 407
    goto :goto_4

    .line 408
    :cond_7
    const p2, 0x3f333333

    .line 411
    :goto_4
    aput p2, v7, v9

    .line 413
    :goto_5
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaint:Landroid/graphics/Paint;

    .line 415
    invoke-static {v7}, Lh0/a;->a([F)I

    .line 418
    move-result v0

    .line 419
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 422
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 423
    :goto_6
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 426
    :goto_7
    iput-boolean v4, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersColorSet:Z

    .line 428
    goto/16 :goto_c

    .line 430
    :cond_8
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersColorSet:Z

    .line 432
    if-nez p2, :cond_b

    .line 434
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersColorSetFromThumb:Z

    .line 436
    if-nez p2, :cond_b

    .line 438
    :try_start_1
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarDrawable:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 440
    aget-object p2, p2, v8

    .line 442
    invoke-virtual {p2}, Lorg/telegram/ui/Components/AvatarDrawable;->getColor()I

    .line 445
    move-result p2

    .line 446
    iget-object v10, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarDrawable:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 448
    aget-object v8, v10, v8

    .line 450
    invoke-virtual {v8}, Lorg/telegram/ui/Components/AvatarDrawable;->getColor2()I

    .line 453
    move-result v8

    .line 454
    const/high16 v10, 0x3f000000    # 0.5f

    .line 456
    invoke-static {v10, p2, v8}, Lh0/a;->f(FII)I

    .line 459
    move-result p2

    .line 460
    new-array v7, v7, [F

    .line 462
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 465
    move-result v8

    .line 466
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 469
    move-result v11

    .line 470
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 473
    move-result p2

    .line 474
    invoke-static {v8, v7, v11, p2}, Lh0/a;->c(I[FII)V

    .line 477
    aget p2, v7, v4

    .line 479
    cmpg-float v6, p2, v6

    .line 481
    if-lez v6, :cond_a

    .line 483
    cmpl-float v1, p2, v1

    .line 485
    if-ltz v1, :cond_9

    .line 487
    goto :goto_8

    .line 488
    :cond_9
    const v1, 0x3d75c28f    # 0.06f

    .line 491
    sub-float/2addr p2, v1

    .line 492
    const v1, 0x3ecccccd    # 0.4f

    .line 495
    invoke-static {p2, v1, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 498
    move-result p2

    .line 499
    aput p2, v7, v4

    .line 501
    aget p2, v7, v9

    .line 503
    const v0, 0x3da3d70a    # 0.08f

    .line 506
    sub-float/2addr p2, v0

    .line 507
    const v0, 0x3e4ccccd    # 0.2f

    .line 510
    invoke-static {p2, v10, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 513
    move-result p2

    .line 514
    aput p2, v7, v9

    .line 516
    goto :goto_9

    .line 517
    :catch_1
    move-exception p2

    .line 518
    goto :goto_a

    .line 519
    :cond_a
    :goto_8
    aget p2, v7, v9

    .line 521
    const v0, 0x3dcccccd    # 0.1f

    .line 524
    sub-float/2addr p2, v0

    .line 525
    const v0, 0x3f19999a

    .line 528
    const v1, 0x3e99999a    # 0.3f

    .line 531
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 534
    move-result p2

    .line 535
    aput p2, v7, v9

    .line 537
    :goto_9
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaint:Landroid/graphics/Paint;

    .line 539
    invoke-static {v7}, Lh0/a;->a([F)I

    .line 542
    move-result v0

    .line 543
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 546
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    .line 547
    :goto_a
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 550
    :goto_b
    iput-boolean v4, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersColorSetFromThumb:Z

    .line 552
    :cond_b
    :goto_c
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaintShader:Landroid/graphics/BitmapShader;

    .line 554
    if-eqz p2, :cond_c

    .line 556
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaintMatrix:Landroid/graphics/Matrix;

    .line 558
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 561
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaintMatrix:Landroid/graphics/Matrix;

    .line 563
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 566
    move-result v0

    .line 567
    int-to-float v0, v0

    .line 568
    iget v1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaintBitmapWidth:I

    .line 570
    int-to-float v1, v1

    .line 571
    div-float/2addr v0, v1

    .line 572
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 575
    move-result v1

    .line 576
    int-to-float v1, v1

    .line 577
    iget v4, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaintBitmapHeight:I

    .line 579
    int-to-float v4, v4

    .line 580
    div-float/2addr v1, v4

    .line 581
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 584
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaintMatrix:Landroid/graphics/Matrix;

    .line 586
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 589
    move-result v0

    .line 590
    int-to-float v0, v0

    .line 591
    div-float/2addr v0, v2

    .line 592
    sub-float/2addr v3, v0

    .line 593
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 595
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 597
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 600
    move-result v4

    .line 601
    int-to-float v4, v4

    .line 602
    sub-float/2addr v1, v4

    .line 603
    invoke-virtual {p2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 606
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaintShader:Landroid/graphics/BitmapShader;

    .line 608
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaintMatrix:Landroid/graphics/Matrix;

    .line 610
    invoke-virtual {p2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 613
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 616
    move-result p2

    .line 617
    int-to-float p2, p2

    .line 618
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 621
    move-result v1

    .line 622
    int-to-float v1, v1

    .line 623
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaint:Landroid/graphics/Paint;

    .line 625
    invoke-virtual {p1, v0, p2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 628
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 631
    move-result p2

    .line 632
    int-to-float p2, p2

    .line 633
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 636
    move-result v1

    .line 637
    int-to-float v1, v1

    .line 638
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundDimPaint:Landroid/graphics/Paint;

    .line 640
    invoke-virtual {p1, v0, p2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 643
    goto :goto_d

    .line 644
    :cond_c
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 646
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 649
    move-result v0

    .line 650
    int-to-float v0, v0

    .line 651
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 654
    move-result v1

    .line 655
    int-to-float v1, v1

    .line 656
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersBackgroundPaint:Landroid/graphics/Paint;

    .line 658
    invoke-virtual {p1, p2, v0, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 661
    :goto_d
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 663
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 666
    move-result v0

    .line 667
    neg-int v0, v0

    .line 668
    int-to-float v0, v0

    .line 669
    div-float/2addr v0, v2

    .line 670
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 673
    move-result v1

    .line 674
    neg-int v1, v1

    .line 675
    int-to-float v1, v1

    .line 676
    div-float/2addr v1, v2

    .line 677
    invoke-virtual {p2, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 680
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersStrokePaint:Landroid/graphics/Paint;

    .line 682
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 685
    move-result v1

    .line 686
    int-to-float v1, v1

    .line 687
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 690
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 693
    move-result v0

    .line 694
    int-to-float v0, v0

    .line 695
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 698
    move-result p3

    .line 699
    int-to-float p3, p3

    .line 700
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersStrokePaint:Landroid/graphics/Paint;

    .line 702
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 705
    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 708
    return-void
.end method

.method public drawText(Landroid/graphics/Canvas;IF)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 6
    const v1, 0x3d99999a

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 12
    move-result v0

    .line 13
    int-to-float v1, p2

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    div-float v3, v1, v2

    .line 18
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->height()I

    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    div-float/2addr v4, v2

    .line 24
    invoke-virtual {p1, v0, v0, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 27
    invoke-direct {p0, p2}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->checkNameText(I)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameText:Landroid/text/StaticLayout;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameText:Landroid/text/StaticLayout;

    .line 39
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 42
    move-result v0

    .line 43
    sub-int v0, p2, v0

    .line 45
    int-to-float v0, v0

    .line 46
    div-float/2addr v0, v2

    .line 47
    const v3, 0x4284a8f6    # 66.33f

    .line 50
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarImageReceiver:[Lorg/telegram/messenger/ImageReceiver;

    .line 60
    array-length v0, v0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-gt v0, v3, :cond_0

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameTextPaint:Landroid/text/TextPaint;

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 68
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextIn:I

    .line 70
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getThemedColor(I)I

    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameTextPaint:Landroid/text/TextPaint;

    .line 80
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 82
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 84
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getThemedColor(I)I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameTextPaint:Landroid/text/TextPaint;

    .line 93
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    mul-float/2addr v3, p3

    .line 99
    float-to-int v3, v3

    .line 100
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->nameText:Landroid/text/StaticLayout;

    .line 105
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 111
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    .line 113
    if-eqz v0, :cond_7

    .line 115
    const/high16 v3, 0x42000000    # 32.0f

    .line 117
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v3

    .line 121
    sub-int/2addr p2, v3

    .line 122
    int-to-float p2, p2

    .line 123
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 126
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersDrawable:Landroid/graphics/drawable/Drawable;

    .line 128
    if-eqz p2, :cond_2

    .line 130
    const/high16 p2, 0x41880000

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/high16 p2, 0x41000000    # 8.0f

    .line 135
    :goto_1
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result p2

    .line 139
    int-to-float p2, p2

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    .line 142
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 145
    move-result v0

    .line 146
    add-float/2addr v0, p2

    .line 147
    sub-float/2addr v1, v0

    .line 148
    div-float/2addr v1, v2

    .line 149
    const p2, 0x408547ae    # 4.165f

    .line 152
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result p2

    .line 156
    invoke-static {}, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->avatarSize()I

    .line 159
    move-result v0

    .line 160
    add-int/2addr p2, v0

    .line 161
    int-to-float v6, p2

    .line 162
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersDrawable:Landroid/graphics/drawable/Drawable;

    .line 164
    if-eqz p2, :cond_5

    .line 166
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->isLock:Z

    .line 168
    const/4 v3, 0x0

    .line 169
    const v4, 0x3faa3d71

    .line 172
    if-eqz v0, :cond_3

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 179
    move-result v0

    .line 180
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    add-float/2addr v0, v5

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    move v0, v3

    .line 188
    :goto_2
    add-float/2addr v0, v1

    .line 189
    const/high16 v5, 0x40400000    # 3.0f

    .line 191
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v7

    .line 195
    int-to-float v7, v7

    .line 196
    add-float/2addr v0, v7

    .line 197
    float-to-int v0, v0

    .line 198
    iget-object v7, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersDrawable:Landroid/graphics/drawable/Drawable;

    .line 200
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 203
    move-result v7

    .line 204
    int-to-float v7, v7

    .line 205
    const/high16 v8, 0x3f200000    # 0.625f

    .line 207
    invoke-static {v7, v2, v8, v6}, Ld2/o0;->s(FFFF)F

    .line 210
    move-result v7

    .line 211
    float-to-int v7, v7

    .line 212
    iget-boolean v9, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->isLock:Z

    .line 214
    if-eqz v9, :cond_4

    .line 216
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    .line 218
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 221
    move-result v3

    .line 222
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v4

    .line 226
    int-to-float v4, v4

    .line 227
    add-float/2addr v3, v4

    .line 228
    :cond_4
    add-float/2addr v3, v1

    .line 229
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 232
    move-result v4

    .line 233
    int-to-float v4, v4

    .line 234
    add-float/2addr v3, v4

    .line 235
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersDrawable:Landroid/graphics/drawable/Drawable;

    .line 237
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 240
    move-result v4

    .line 241
    int-to-float v4, v4

    .line 242
    mul-float/2addr v4, v8

    .line 243
    add-float/2addr v4, v3

    .line 244
    float-to-int v3, v4

    .line 245
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersDrawable:Landroid/graphics/drawable/Drawable;

    .line 247
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 250
    move-result v4

    .line 251
    int-to-float v4, v4

    .line 252
    invoke-static {v4, v2, v8, v6}, Lt7/f;->b(FFFF)F

    .line 255
    move-result v2

    .line 256
    float-to-int v2, v2

    .line 257
    invoke-virtual {p2, v0, v7, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 260
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersDrawable:Landroid/graphics/drawable/Drawable;

    .line 262
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 265
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->subscribersText:Lorg/telegram/ui/Components/Text;

    .line 267
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/ChannelRecommendationsCell$ChannelBlock;->isLock:Z

    .line 269
    if-nez p2, :cond_6

    .line 271
    const p2, 0x414a8f5c

    .line 274
    goto :goto_3

    .line 275
    :cond_6
    const/high16 p2, 0x40800000    # 4.0f

    .line 277
    :goto_3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result p2

    .line 281
    int-to-float p2, p2

    .line 282
    add-float v5, v1, p2

    .line 284
    const/4 v7, -0x1

    .line 285
    move-object v4, p1

    .line 286
    move v8, p3

    .line 287
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 290
    goto :goto_4

    .line 291
    :cond_7
    move-object v4, p1

    .line 292
    :goto_4
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 295
    return-void
.end method
