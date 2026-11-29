.class public Lorg/telegram/ui/Stories/StoryCaptionView$Panel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/StoryCaptionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Panel"
.end annotation


# static fields
.field private static musicSpan:[Ljava/lang/CharSequence;


# instance fields
.field private final animatedSmall:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field public final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field public final bounds:Landroid/graphics/RectF;

.field private final clipRipple:Landroid/graphics/Path;

.field private currentAccount:I

.field public isRepostMessage:Z

.field private final linePaint:Landroid/graphics/Paint;

.field private loaded:Z

.field private loading:Z

.field public messageId:Ljava/lang/Integer;

.field public music:Lorg/telegram/tgnet/TLRPC$Document;

.field public peerId:Ljava/lang/Long;

.field public repostLine:Lorg/telegram/ui/Components/ReplyMessageLine;

.field public final ripple:Landroid/graphics/drawable/Drawable;

.field private small:Z

.field public storyId:Ljava/lang/Integer;

.field public text:Ljava/lang/CharSequence;

.field public textLayout:Lorg/telegram/ui/Components/Text;

.field public title:Ljava/lang/CharSequence;

.field public titleLayout:Lorg/telegram/ui/Components/Text;

.field public updateText:Z

.field private view:Landroid/view/View;

.field private whenLoaded:Ljava/lang/Runnable;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->small:Z

    .line 7
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 9
    const-wide/16 v4, 0x15e

    .line 11
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(JJLandroid/animation/TimeInterpolator;)V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->animatedSmall:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 20
    new-instance v1, Lorg/telegram/ui/Components/ButtonBounce;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 28
    const v1, 0x20ffffff

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->ripple:Landroid/graphics/drawable/Drawable;

    .line 38
    new-instance v1, Landroid/graphics/Paint;

    .line 40
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->backgroundPaint:Landroid/graphics/Paint;

    .line 45
    new-instance v1, Landroid/graphics/Paint;

    .line 47
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->linePaint:Landroid/graphics/Paint;

    .line 52
    new-instance v0, Landroid/graphics/Path;

    .line 54
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->clipRipple:Landroid/graphics/Path;

    .line 59
    new-instance v0, Landroid/graphics/RectF;

    .line 61
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 64
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->bounds:Landroid/graphics/RectF;

    .line 66
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/StoryCaptionView$Panel;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->lambda$load$0(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    return-void
.end method

.method public static from(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/ui/Stories/StoryCaptionView$Panel;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 19
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    const/4 v2, 0x1

    const-string v3, " "

    if-eqz v1, :cond_7

    .line 20
    new-instance v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;

    invoke-direct {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;-><init>()V

    .line 21
    iput p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->currentAccount:I

    .line 22
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->from:Lorg/telegram/tgnet/TLRPC$Peer;

    if-eqz v4, :cond_4

    .line 23
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->peerId:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_1

    .line 24
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object p0

    .line 25
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lorg/telegram/messenger/MessageObject;->userSpan()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {p0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p0

    neg-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object p0

    .line 27
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-static {p0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lorg/telegram/messenger/MessageObject;->channelSpan()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lorg/telegram/messenger/MessageObject;->groupSpan()Ljava/lang/CharSequence;

    move-result-object v4

    :goto_0
    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz p0, :cond_3

    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string p0, ""

    :goto_1
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    goto :goto_2

    .line 28
    :cond_4
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->from_name:Ljava/lang/String;

    if-eqz p0, :cond_5

    .line 29
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lorg/telegram/messenger/MessageObject;->userSpan()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->from_name:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    .line 30
    :cond_5
    :goto_2
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->small:Z

    .line 31
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    iget p1, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_6

    .line 32
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->story_id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->storyId:Ljava/lang/Integer;

    .line 33
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->load()V

    return-object v0

    .line 34
    :cond_7
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    move-object v4, v0

    .line 35
    :goto_3
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_9

    .line 36
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    if-eqz v5, :cond_8

    .line 37
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_b

    .line 38
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    iget-wide v5, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;->channel_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 39
    new-instance v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;

    invoke-direct {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;-><init>()V

    .line 40
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    neg-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->peerId:Ljava/lang/Long;

    .line 41
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->isRepostMessage:Z

    .line 42
    iput p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->currentAccount:I

    .line 43
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->small:Z

    .line 44
    iget p0, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;->msg_id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->messageId:Ljava/lang/Integer;

    .line 45
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lorg/telegram/messenger/MessageObject;->channelSpan()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_4

    :cond_a
    invoke-static {}, Lorg/telegram/messenger/MessageObject;->groupSpan()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_4
    invoke-direct {p0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    :cond_b
    return-object v0
.end method

.method public static from(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/ui/Stories/StoryCaptionView$Panel;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->find(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    if-nez v1, :cond_1

    return-object v0

    .line 2
    :cond_1
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 3
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v0

    .line 5
    :cond_2
    new-instance v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;

    invoke-direct {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;-><init>()V

    const/4 v3, 0x1

    .line 6
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->small:Z

    .line 7
    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v3, " "

    if-eqz p0, :cond_3

    .line 9
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->musicSpan()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    return-object v0

    .line 10
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 11
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->musicSpan()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    return-object v0

    .line 12
    :cond_4
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->musicSpan()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {p0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const-string v3, "\u00a0\u30fb\u00a0"

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    new-instance v3, Lorg/telegram/ui/Stories/StoryCaptionView$Panel$1;

    invoke-direct {v3}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel$1;-><init>()V

    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    .line 16
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v5, 0x21

    .line 17
    invoke-virtual {v1, v3, p0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    iget-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public static from(Lorg/telegram/ui/Stories/StoriesController$UploadingStory;)Lorg/telegram/ui/Stories/StoryCaptionView$Panel;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->entry:Lorg/telegram/ui/Stories/recorder/StoryEntry;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 47
    :cond_0
    iget-boolean v2, v1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->isRepost:Z

    if-eqz v2, :cond_1

    .line 48
    new-instance v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;

    invoke-direct {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;-><init>()V

    .line 49
    iget-object p0, p0, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->entry:Lorg/telegram/ui/Stories/recorder/StoryEntry;

    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->repostPeerName:Ljava/lang/CharSequence;

    iput-object v1, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    .line 50
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->repostCaption:Ljava/lang/String;

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->text:Ljava/lang/CharSequence;

    .line 51
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    iput-boolean p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->small:Z

    return-object v0

    .line 52
    :cond_1
    iget-boolean v2, v1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->isRepostMessage:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->messageObjects:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 53
    iget-object p0, p0, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->entry:Lorg/telegram/ui/Stories/recorder/StoryEntry;

    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->messageObjects:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/telegram/messenger/MessageObject;

    .line 54
    invoke-static {p0}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->getRepostDialogId(Lorg/telegram/messenger/MessageObject;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_3

    .line 55
    iget v3, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    neg-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 56
    new-instance v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;

    invoke-direct {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;-><init>()V

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->peerId:Ljava/lang/Long;

    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->isRepostMessage:Z

    .line 59
    iget v2, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    iput v2, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->currentAccount:I

    .line 60
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->small:Z

    .line 61
    invoke-static {p0}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->getRepostMessageId(Lorg/telegram/messenger/MessageObject;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->messageId:Ljava/lang/Integer;

    .line 62
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lorg/telegram/messenger/MessageObject;->channelSpan()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lorg/telegram/messenger/MessageObject;->groupSpan()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, " "

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    iput-object p0, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    :cond_3
    :goto_1
    return-object v0
.end method

.method private synthetic lambda$load$0(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->loaded:Z

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->updateText:Z

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->text:Ljava/lang/CharSequence;

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->small:Z

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->view:Landroid/view/View;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->whenLoaded:Ljava/lang/Runnable;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34
    :cond_1
    return-void
.end method

.method public static musicSpan()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->musicSpan(I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static musicSpan(I)Ljava/lang/CharSequence;
    .locals 5

    .line 2
    sget-object v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->musicSpan:[Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Ljava/lang/CharSequence;

    sput-object v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->musicSpan:[Ljava/lang/CharSequence;

    .line 4
    :cond_0
    sget-object v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->musicSpan:[Ljava/lang/CharSequence;

    aget-object v1, v0, p0

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v2, "u"

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    aput-object v1, v0, p0

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/ColoredImageSpan;

    sget v1, Lorg/telegram/messenger/R$drawable;->filled_widget_music:I

    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setSize(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    iput v1, v0, Lorg/telegram/ui/Components/ColoredImageSpan;->spaceScaleX:F

    if-nez p0, :cond_1

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 10
    :cond_1
    sget-object v1, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->musicSpan:[Ljava/lang/CharSequence;

    aget-object v1, v1, p0

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x1

    const/16 v3, 0x21

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 11
    :cond_2
    sget-object v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->musicSpan:[Ljava/lang/CharSequence;

    aget-object p0, v0, p0

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v1, p2

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->titleLayout:Lorg/telegram/ui/Components/Text;

    .line 9
    const/high16 v4, 0x41600000

    .line 11
    const-string v5, ""

    .line 13
    const/high16 v6, 0x41400000

    .line 15
    if-nez v3, :cond_3

    .line 17
    new-instance v3, Lorg/telegram/ui/Components/Text;

    .line 19
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->title:Ljava/lang/CharSequence;

    .line 21
    if-nez v7, :cond_0

    .line 23
    move-object v7, v5

    .line 24
    :cond_0
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    if-eqz v8, :cond_1

    .line 28
    move v9, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v9, v4

    .line 31
    :goto_0
    if-eqz v8, :cond_2

    .line 33
    const/4 v8, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 38
    move-result-object v8

    .line 39
    :goto_1
    invoke-direct {v3, v7, v9, v8}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 42
    iput-object v3, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->titleLayout:Lorg/telegram/ui/Components/Text;

    .line 44
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->textLayout:Lorg/telegram/ui/Components/Text;

    .line 46
    if-eqz v3, :cond_4

    .line 48
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->updateText:Z

    .line 50
    if-eqz v3, :cond_6

    .line 52
    :cond_4
    new-instance v3, Lorg/telegram/ui/Components/Text;

    .line 54
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->text:Ljava/lang/CharSequence;

    .line 56
    if-nez v7, :cond_5

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    move-object v5, v7

    .line 60
    :goto_2
    invoke-direct {v3, v5, v4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 63
    iput-object v3, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->textLayout:Lorg/telegram/ui/Components/Text;

    .line 65
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->animatedSmall:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 67
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->small:Z

    .line 69
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 72
    move-result v3

    .line 73
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->backgroundPaint:Landroid/graphics/Paint;

    .line 75
    const/high16 v5, 0x40000000

    .line 77
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    const/high16 v4, 0x41a00000    # 20.0f

    .line 82
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v5

    .line 86
    const/high16 v7, 0x41900000    # 18.0f

    .line 88
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v7

    .line 92
    invoke-static {v5, v7, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->titleLayout:Lorg/telegram/ui/Components/Text;

    .line 99
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 102
    move-result v7

    .line 103
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->textLayout:Lorg/telegram/ui/Components/Text;

    .line 105
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 108
    move-result v8

    .line 109
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 112
    move-result v7

    .line 113
    add-float/2addr v7, v5

    .line 114
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 117
    move-result v5

    .line 118
    float-to-int v5, v5

    .line 119
    iput v5, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->width:I

    .line 121
    const/high16 v7, 0x42280000    # 42.0f

    .line 123
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v8

    .line 127
    const/high16 v9, 0x41b00000    # 22.0f

    .line 129
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v9

    .line 133
    invoke-static {v8, v9, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 136
    move-result v8

    .line 137
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->bounds:Landroid/graphics/RectF;

    .line 139
    int-to-float v10, v5

    .line 140
    int-to-float v11, v8

    .line 141
    const/4 v12, 0x0

    .line 142
    invoke-virtual {v9, v12, v12, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 148
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 150
    const v11, 0x3ca3d70a

    .line 153
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 156
    move-result v9

    .line 157
    iget-object v11, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->bounds:Landroid/graphics/RectF;

    .line 159
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 162
    move-result v11

    .line 163
    iget-object v13, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->bounds:Landroid/graphics/RectF;

    .line 165
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 168
    move-result v13

    .line 169
    invoke-virtual {v2, v9, v9, v11, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 172
    const/high16 v9, 0x40a00000    # 5.0f

    .line 174
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v11

    .line 178
    const/high16 v13, 0x41300000    # 11.0f

    .line 180
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v14

    .line 184
    invoke-static {v11, v14, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 187
    move-result v11

    .line 188
    int-to-float v11, v11

    .line 189
    iget-object v14, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->bounds:Landroid/graphics/RectF;

    .line 191
    iget-object v15, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->backgroundPaint:Landroid/graphics/Paint;

    .line 193
    invoke-virtual {v2, v14, v11, v11, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 196
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 199
    iget-object v14, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->clipRipple:Landroid/graphics/Path;

    .line 201
    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    .line 204
    iget-object v14, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->clipRipple:Landroid/graphics/Path;

    .line 206
    iget-object v15, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->bounds:Landroid/graphics/RectF;

    .line 208
    move/from16 v16, v4

    .line 210
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 212
    invoke-virtual {v14, v15, v11, v11, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 215
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->clipRipple:Landroid/graphics/Path;

    .line 217
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 220
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->ripple:Landroid/graphics/drawable/Drawable;

    .line 222
    const/4 v11, 0x0

    .line 223
    invoke-virtual {v4, v11, v11, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 226
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->ripple:Landroid/graphics/drawable/Drawable;

    .line 228
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 231
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 234
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 237
    const/high16 v4, 0x40400000    # 3.0f

    .line 239
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v4

    .line 243
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v8

    .line 247
    invoke-virtual {v2, v11, v11, v4, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 250
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 252
    const/high16 v8, 0x41200000    # 10.0f

    .line 254
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 257
    move-result v11

    .line 258
    int-to-float v11, v11

    .line 259
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v7

    .line 263
    int-to-float v7, v7

    .line 264
    invoke-virtual {v4, v12, v12, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 267
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->linePaint:Landroid/graphics/Paint;

    .line 269
    const/4 v11, -0x1

    .line 270
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->linePaint:Landroid/graphics/Paint;

    .line 275
    const/high16 v11, 0x3f800000    # 1.0f

    .line 277
    sub-float/2addr v11, v3

    .line 278
    const/high16 v12, 0x437f0000    # 255.0f

    .line 280
    mul-float/2addr v12, v11

    .line 281
    float-to-int v12, v12

    .line 282
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 285
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 288
    move-result v7

    .line 289
    int-to-float v7, v7

    .line 290
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v9

    .line 294
    int-to-float v9, v9

    .line 295
    iget-object v12, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->linePaint:Landroid/graphics/Paint;

    .line 297
    invoke-virtual {v2, v4, v7, v9, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 300
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 303
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v4

    .line 307
    sub-int/2addr v5, v4

    .line 308
    cmpg-float v4, v10, v1

    .line 310
    if-gez v4, :cond_7

    .line 312
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v4

    .line 316
    add-int/2addr v4, v5

    .line 317
    int-to-float v4, v4

    .line 318
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 321
    move-result v5

    .line 322
    int-to-float v5, v5

    .line 323
    sub-float/2addr v1, v5

    .line 324
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 327
    move-result v1

    .line 328
    float-to-int v5, v1

    .line 329
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->titleLayout:Lorg/telegram/ui/Components/Text;

    .line 331
    int-to-float v7, v5

    .line 332
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 335
    move-result-object v1

    .line 336
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v4

    .line 340
    const/high16 v5, 0x40e00000    # 7.0f

    .line 342
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v5

    .line 346
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 349
    move-result v4

    .line 350
    int-to-float v4, v4

    .line 351
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 354
    move-result v5

    .line 355
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v6

    .line 359
    invoke-static {v5, v6, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 362
    move-result v3

    .line 363
    int-to-float v3, v3

    .line 364
    const/4 v5, -0x1

    .line 365
    const/high16 v6, 0x3f800000

    .line 367
    move/from16 v17, v4

    .line 369
    move v4, v3

    .line 370
    move/from16 v3, v17

    .line 372
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 375
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->textLayout:Lorg/telegram/ui/Components/Text;

    .line 377
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 380
    move-result-object v1

    .line 381
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 384
    move-result v2

    .line 385
    int-to-float v3, v2

    .line 386
    const/high16 v2, 0x41f00000    # 30.0f

    .line 388
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 391
    move-result v2

    .line 392
    int-to-float v4, v2

    .line 393
    move-object/from16 v2, p1

    .line 395
    move v6, v11

    .line 396
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 399
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 402
    return-void
.end method

.method public height()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->small:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x41b00000    # 22.0f

    .line 7
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/high16 v0, 0x42280000

    .line 14
    goto :goto_0
.end method

.method public listen(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->view:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->whenLoaded:Ljava/lang/Runnable;

    .line 5
    new-instance p2, Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 7
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/ReplyMessageLine;-><init>(Landroid/view/View;)V

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->repostLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->ripple:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->animatedSmall:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 19
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->setParent(Landroid/view/View;)V

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 24
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setView(Landroid/view/View;)V

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->load()V

    .line 30
    return-void
.end method

.method public load()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->loaded:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->loading:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->peerId:Ljava/lang/Long;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->storyId:Ljava/lang/Integer;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->view:Landroid/view/View;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->loading:Z

    .line 24
    iget v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->peerId:Ljava/lang/Long;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v1

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->storyId:Ljava/lang/Integer;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v3

    .line 46
    new-instance v4, Lof/m;

    .line 48
    const/16 v5, 0x11

    .line 50
    invoke-direct {v4, p0, v5}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Stories/StoriesController;->resolveStoryLink(JILorg/telegram/messenger/Utilities$Callback;)V

    .line 56
    :cond_0
    return-void
.end method

.method public setPressed(ZFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->ripple:Landroid/graphics/drawable/Drawable;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [I

    .line 14
    const v3, 0x10100a7

    .line 17
    aput v3, v2, v1

    .line 19
    const/4 v1, 0x1

    .line 20
    const v3, 0x101009e

    .line 23
    aput v3, v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array v2, v1, [I

    .line 28
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->ripple:Landroid/graphics/drawable/Drawable;

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 38
    :cond_1
    return-void
.end method

.method public width()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/StoryCaptionView$Panel;->width:I

    .line 3
    return v0
.end method
