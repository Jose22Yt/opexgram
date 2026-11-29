.class public final Llc/g6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# static fields
.field public static final M:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public C:I

.field public D:J

.field public E:J

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:F

.field public J:F

.field public K:F

.field public L:J

.field public final a:I

.field public final b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final c:Llc/y6;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lorg/telegram/ui/Cells/ChatMessageCell;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final l:Landroid/text/TextPaint;

.field public final n:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Path;

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final s:Llc/f6;

.field public t:Landroid/graphics/drawable/Drawable;

.field public v:Landroid/graphics/LinearGradient;

.field public w:Landroid/graphics/LinearGradient;

.field public x:Landroid/text/StaticLayout;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    sput-object v0, Llc/g6;->M:Landroid/graphics/PorterDuffXfermode;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Llc/g6;->f:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Llc/g6;->h:Landroid/graphics/Paint;

    .line 19
    new-instance v2, Landroid/text/TextPaint;

    .line 21
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object v2, p0, Llc/g6;->l:Landroid/text/TextPaint;

    .line 26
    new-instance v3, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v3, p0, Llc/g6;->n:Landroid/graphics/RectF;

    .line 33
    new-instance v3, Landroid/graphics/Path;

    .line 35
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 38
    iput-object v3, p0, Llc/g6;->p:Landroid/graphics/Path;

    .line 40
    new-instance v3, Llc/f6;

    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object v3, p0, Llc/g6;->s:Llc/f6;

    .line 47
    const/4 v3, 0x0

    .line 48
    iput v3, p0, Llc/g6;->y:I

    .line 50
    iput p2, p0, Llc/g6;->a:I

    .line 52
    iput-object p3, p0, Llc/g6;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 54
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 57
    new-instance p2, Llc/y6;

    .line 59
    invoke-direct {p2, p0, p3}, Llc/y6;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 62
    iput-object p2, p0, Llc/g6;->c:Llc/y6;

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object p2

    .line 68
    sget p3, Lorg/telegram/messenger/R$drawable;->filled_button_reply:I

    .line 70
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Llc/g6;->r:Landroid/graphics/drawable/Drawable;

    .line 80
    const/high16 p2, 0x41600000    # 14.0f

    .line 82
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result p2

    .line 86
    int-to-float p2, p2

    .line 87
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 90
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 92
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    new-instance p2, Landroid/widget/LinearLayout;

    .line 97
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    iput-object p2, p0, Llc/g6;->d:Landroid/widget/LinearLayout;

    .line 102
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 108
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 111
    const/high16 p3, 0x42100000    # 36.0f

    .line 113
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result p3

    .line 117
    const/high16 v0, 0x41000000    # 8.0f

    .line 119
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v0

    .line 123
    invoke-virtual {p2, p3, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    const/4 p3, -0x2

    .line 127
    const/16 v0, 0x10

    .line 129
    const/4 v2, -0x1

    .line 130
    invoke-static {v2, p3, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    move-result-wide p2

    .line 141
    const-wide/16 v4, 0x3e8

    .line 143
    div-long/2addr p2, v4

    .line 144
    long-to-int p2, p2

    .line 145
    add-int/lit8 p3, p2, -0x78

    .line 147
    add-int/lit16 v0, p2, -0xb4

    .line 149
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsPreviewLine1:I

    .line 151
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p0, v2, v1, v0, v1}, Llc/g6;->c(Ljava/lang/String;IIZ)Lorg/telegram/messenger/MessageObject;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, p1, v0}, Llc/g6;->a(Landroid/content/Context;Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 162
    add-int/lit16 p2, p2, -0x96

    .line 164
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsPreviewText:I

    .line 166
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    const/4 v2, 0x2

    .line 171
    invoke-virtual {p0, v0, v2, p2, v3}, Llc/g6;->c(Ljava/lang/String;IIZ)Lorg/telegram/messenger/MessageObject;

    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p0, p1, p2}, Llc/g6;->a(Landroid/content/Context;Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 178
    move-result-object p2

    .line 179
    iput-object p2, p0, Llc/g6;->e:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 181
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsPreviewLine2:I

    .line 183
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 186
    move-result-object p2

    .line 187
    const/4 v0, 0x3

    .line 188
    invoke-virtual {p0, p2, v0, p3, v1}, Llc/g6;->c(Ljava/lang/String;IIZ)Lorg/telegram/messenger/MessageObject;

    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p0, p1, p2}, Llc/g6;->a(Landroid/content/Context;Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 195
    invoke-virtual {p0}, Llc/g6;->updateColors()V

    .line 198
    return-void
.end method

.method private setPhase(I)V
    .locals 2

    .line 1
    iput p1, p0, Llc/g6;->y:I

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Llc/g6;->D:J

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    const/4 v4, 0x0

    .line 4
    iget-object v5, p0, Llc/g6;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    iget v2, p0, Llc/g6;->a:I

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Cells/ChatMessageCell;-><init>(Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 13
    iget-object p1, p0, Llc/g6;->s:Llc/f6;

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->isChat:Z

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setFullyDraw(Z)V

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    move-object v1, p2

    .line 32
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZ)V

    .line 35
    const/4 p1, -0x1

    .line 36
    const/4 p2, -0x2

    .line 37
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Llc/g6;->d:Landroid/widget/LinearLayout;

    .line 43
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    return-object v0
.end method

.method public final b()F
    .locals 3

    .line 1
    iget-object v0, p0, Llc/g6;->d:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Llc/g6;->e:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v0

    .line 14
    int-to-float v0, v2

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    div-float/2addr v1, v2

    .line 23
    add-float/2addr v1, v0

    .line 24
    return v1
.end method

.method public final c(Ljava/lang/String;IIZ)Lorg/telegram/messenger/MessageObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 6
    iput p2, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 8
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 10
    const-wide/16 p2, 0x1

    .line 12
    iput-wide p2, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 14
    iput-boolean p4, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 16
    if-eqz p4, :cond_0

    .line 18
    const/16 v1, 0x103

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x101

    .line 23
    :goto_0
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 31
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 33
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 36
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 38
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 40
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 43
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 45
    const-wide/32 v1, 0xbdb28

    .line 48
    iget v3, p0, Llc/g6;->a:I

    .line 50
    if-eqz p4, :cond_1

    .line 52
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 59
    move-result-wide v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-wide v4, v1

    .line 62
    :goto_1
    iput-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 64
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 66
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 69
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 71
    if-eqz p4, :cond_2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 81
    move-result-wide v1

    .line 82
    :goto_2
    iput-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 84
    new-instance p1, Lorg/telegram/messenger/MessageObject;

    .line 86
    const/4 p4, 0x1

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {p1, v3, v0, p4, v1}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 91
    iput-wide p2, p1, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 93
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->resetLayout()V

    .line 96
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Lac/t4;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lac/t4;->n()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Llc/g6;->y:I

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_2

    .line 20
    iget-boolean v0, p0, Llc/g6;->G:Z

    .line 22
    if-nez v0, :cond_2

    .line 24
    invoke-virtual {p0}, Llc/g6;->e()V

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Llc/g6;->c:Llc/y6;

    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Llc/y6;->r:Z

    .line 33
    invoke-virtual {v0}, Llc/y6;->b()V

    .line 36
    invoke-direct {p0, v1}, Llc/g6;->setPhase(I)V

    .line 39
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {}, Lac/t4;->b()Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-static {}, Lac/t4;->n()I

    .line 17
    move-result v2

    .line 18
    if-ge v2, v4, :cond_0

    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    const/4 v6, 0x3

    .line 24
    const-wide/16 v16, 0x4

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    const-wide/16 v18, 0x154

    .line 30
    iget-object v9, v0, Llc/g6;->c:Llc/y6;

    .line 32
    if-nez v2, :cond_13

    .line 34
    const-wide/16 v20, 0x384

    .line 36
    iget-boolean v12, v0, Llc/g6;->G:Z

    .line 38
    const/4 v13, 0x4

    .line 39
    if-eqz v12, :cond_1

    .line 41
    move-wide/from16 v26, v7

    .line 43
    const-wide/16 v22, 0x960

    .line 45
    goto/16 :goto_3

    .line 47
    :cond_1
    const-wide/16 v22, 0x960

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    move-result-wide v14

    .line 53
    iget-wide v10, v0, Llc/g6;->L:J

    .line 55
    cmp-long v25, v10, v7

    .line 57
    if-lez v25, :cond_3

    .line 59
    sub-long v10, v14, v10

    .line 61
    cmp-long v10, v10, v22

    .line 63
    if-gez v10, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iput-wide v7, v0, Llc/g6;->L:J

    .line 68
    invoke-direct {v0, v3}, Llc/g6;->setPhase(I)V

    .line 71
    :cond_3
    iget-wide v10, v0, Llc/g6;->D:J

    .line 73
    sub-long v10, v14, v10

    .line 75
    iget v12, v0, Llc/g6;->y:I

    .line 77
    if-eqz v12, :cond_c

    .line 79
    if-eq v12, v5, :cond_b

    .line 81
    if-eq v12, v4, :cond_9

    .line 83
    if-eq v12, v6, :cond_5

    .line 85
    const-wide/16 v14, 0x1cc

    .line 87
    cmp-long v10, v10, v14

    .line 89
    if-ltz v10, :cond_4

    .line 91
    invoke-direct {v0, v3}, Llc/g6;->setPhase(I)V

    .line 94
    :cond_4
    :goto_1
    move-wide/from16 v26, v7

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_5
    invoke-static {}, Lac/t4;->l()I

    .line 101
    move-result v12

    .line 102
    move-wide/from16 v26, v7

    .line 104
    int-to-long v7, v12

    .line 105
    mul-long v7, v7, v16

    .line 107
    add-long v7, v7, v18

    .line 109
    cmp-long v7, v10, v7

    .line 111
    if-ltz v7, :cond_d

    .line 113
    iget v7, v0, Llc/g6;->z:I

    .line 115
    add-int/2addr v7, v5

    .line 116
    iget v8, v0, Llc/g6;->C:I

    .line 118
    if-ge v7, v8, :cond_8

    .line 120
    iput v7, v0, Llc/g6;->z:I

    .line 122
    iget-boolean v8, v9, Llc/y6;->s:Z

    .line 124
    if-nez v8, :cond_6

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iget-object v8, v9, Llc/y6;->k:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v8

    .line 133
    sub-int/2addr v8, v5

    .line 134
    invoke-static {v7, v3, v8}, Lt7/i;->b(III)I

    .line 137
    move-result v7

    .line 138
    int-to-float v8, v7

    .line 139
    iput v8, v9, Llc/y6;->H:F

    .line 141
    iget v8, v9, Llc/y6;->G:I

    .line 143
    if-eq v7, v8, :cond_7

    .line 145
    iget-object v8, v9, Llc/y6;->a:Landroid/view/View;

    .line 147
    iput v7, v9, Llc/y6;->G:I

    .line 149
    iput v7, v9, Llc/y6;->I:I

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    move-result-wide v10

    .line 155
    iput-wide v10, v9, Llc/y6;->J:J

    .line 157
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 160
    :cond_7
    :goto_2
    iput-wide v14, v0, Llc/g6;->D:J

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-virtual {v9, v5}, Llc/y6;->c(Z)V

    .line 166
    invoke-direct {v0, v13}, Llc/g6;->setPhase(I)V

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move-wide/from16 v26, v7

    .line 172
    const-wide/16 v7, 0xa0

    .line 174
    cmp-long v7, v10, v7

    .line 176
    if-ltz v7, :cond_d

    .line 178
    invoke-static {}, Lac/t4;->b()Z

    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_a

    .line 184
    invoke-virtual {v0}, Llc/g6;->e()V

    .line 187
    invoke-direct {v0, v6}, Llc/g6;->setPhase(I)V

    .line 190
    goto :goto_3

    .line 191
    :cond_a
    invoke-direct {v0, v13}, Llc/g6;->setPhase(I)V

    .line 194
    goto :goto_3

    .line 195
    :cond_b
    move-wide/from16 v26, v7

    .line 197
    const-wide/16 v7, 0x140

    .line 199
    cmp-long v7, v10, v7

    .line 201
    if-ltz v7, :cond_d

    .line 203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    move-result-wide v7

    .line 207
    iput-wide v7, v0, Llc/g6;->E:J

    .line 209
    iput-boolean v3, v0, Llc/g6;->F:Z

    .line 211
    invoke-direct {v0, v4}, Llc/g6;->setPhase(I)V

    .line 214
    goto :goto_3

    .line 215
    :cond_c
    move-wide/from16 v26, v7

    .line 217
    cmp-long v7, v10, v20

    .line 219
    if-ltz v7, :cond_d

    .line 221
    invoke-direct {v0, v5}, Llc/g6;->setPhase(I)V

    .line 224
    :cond_d
    :goto_3
    iget-boolean v7, v0, Llc/g6;->G:Z

    .line 226
    if-eqz v7, :cond_e

    .line 228
    iget v12, v0, Llc/g6;->J:F

    .line 230
    :goto_4
    move v4, v12

    .line 231
    goto :goto_5

    .line 232
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 235
    move-result-wide v7

    .line 236
    iget-wide v10, v0, Llc/g6;->L:J

    .line 238
    cmp-long v12, v10, v26

    .line 240
    const/high16 v14, 0x435c0000

    .line 242
    if-lez v12, :cond_f

    .line 244
    iget v4, v0, Llc/g6;->K:F

    .line 246
    sget-object v12, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 248
    sub-long/2addr v7, v10

    .line 249
    long-to-float v7, v7

    .line 250
    div-float/2addr v7, v14

    .line 251
    const/high16 v8, 0x3f800000

    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-static {v7, v10, v8}, Lt7/i;->a(FFF)F

    .line 257
    move-result v7

    .line 258
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 261
    move-result v7

    .line 262
    sub-float v11, v8, v7

    .line 264
    mul-float/2addr v4, v11

    .line 265
    goto :goto_5

    .line 266
    :cond_f
    iget-wide v10, v0, Llc/g6;->D:J

    .line 268
    sub-long/2addr v7, v10

    .line 269
    iget v10, v0, Llc/g6;->y:I

    .line 271
    if-eq v10, v5, :cond_12

    .line 273
    if-eq v10, v4, :cond_11

    .line 275
    if-eq v10, v6, :cond_11

    .line 277
    if-eq v10, v13, :cond_10

    .line 279
    const/4 v4, 0x0

    .line 280
    goto :goto_5

    .line 281
    :cond_10
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 283
    long-to-float v7, v7

    .line 284
    div-float/2addr v7, v14

    .line 285
    const/4 v10, 0x0

    .line 286
    const/high16 v12, 0x3f800000    # 1.0f

    .line 288
    invoke-static {v7, v10, v12}, Lt7/i;->a(FFF)F

    .line 291
    move-result v7

    .line 292
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 295
    move-result v4

    .line 296
    sub-float v4, v12, v4

    .line 298
    goto :goto_5

    .line 299
    :cond_11
    const/4 v10, 0x0

    .line 300
    const/high16 v12, 0x3f800000

    .line 302
    goto :goto_4

    .line 303
    :cond_12
    const/4 v10, 0x0

    .line 304
    const/high16 v12, 0x3f800000

    .line 306
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 308
    long-to-float v7, v7

    .line 309
    const/high16 v8, 0x43a00000    # 320.0f

    .line 311
    div-float/2addr v7, v8

    .line 312
    invoke-static {v7, v10, v12}, Lt7/i;->a(FFF)F

    .line 315
    move-result v7

    .line 316
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 319
    move-result v4

    .line 320
    :goto_5
    move v10, v4

    .line 321
    goto :goto_6

    .line 322
    :cond_13
    move-wide/from16 v26, v7

    .line 324
    const-wide/16 v20, 0x384

    .line 326
    const-wide/16 v22, 0x960

    .line 328
    const/4 v10, 0x0

    .line 329
    :goto_6
    neg-float v4, v10

    .line 330
    const/high16 v7, 0x42100000    # 36.0f

    .line 332
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 335
    move-result v8

    .line 336
    int-to-float v8, v8

    .line 337
    mul-float/2addr v4, v8

    .line 338
    iget-object v8, v0, Llc/g6;->e:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 340
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setSlidingOffset(F)V

    .line 343
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 346
    const-wide v28, 0x77a93787f1adfd68L

    .line 351
    iget-object v4, v0, Llc/g6;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 353
    const/high16 v11, 0x40000000

    .line 355
    move v15, v2

    .line 356
    iget-object v2, v0, Llc/g6;->n:Landroid/graphics/RectF;

    .line 358
    if-eqz v15, :cond_18

    .line 360
    iget-object v3, v0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 362
    if-nez v3, :cond_14

    .line 364
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramSwipeActionsPreviewEmpty:I

    .line 366
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 373
    move-result v6

    .line 374
    const/high16 v7, 0x42800000    # 64.0f

    .line 376
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 379
    move-result v7

    .line 380
    sub-int/2addr v6, v7

    .line 381
    int-to-double v6, v6

    .line 382
    iget-object v9, v0, Llc/g6;->l:Landroid/text/TextPaint;

    .line 384
    invoke-static {v3, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 387
    move-result v10

    .line 388
    const-wide v40, 0x77a9376df1adfd68L

    .line 393
    float-to-double v13, v10

    .line 394
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 397
    move-result-wide v12

    .line 398
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 401
    move-result-wide v6

    .line 402
    double-to-int v6, v6

    .line 403
    new-instance v30, Landroid/text/StaticLayout;

    .line 405
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 408
    move-result v33

    .line 409
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 412
    move-result v35

    .line 413
    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 415
    const/16 v38, 0x0

    .line 417
    const/16 v39, 0x0

    .line 419
    const/16 v32, 0x0

    .line 421
    const v37, 0x3f99999a

    .line 424
    move-object/from16 v31, v3

    .line 426
    move-object/from16 v34, v9

    .line 428
    invoke-direct/range {v30 .. v39}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 431
    move-object/from16 v3, v30

    .line 433
    iput-object v3, v0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 435
    goto :goto_7

    .line 436
    :cond_14
    const-wide v40, 0x77a9376df1adfd68L

    .line 441
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 444
    move-result v3

    .line 445
    int-to-float v3, v3

    .line 446
    div-float/2addr v3, v11

    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 450
    move-result v5

    .line 451
    int-to-float v5, v5

    .line 452
    div-float/2addr v5, v11

    .line 453
    iget-object v6, v0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 455
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 458
    move-result v6

    .line 459
    int-to-float v6, v6

    .line 460
    div-float/2addr v6, v11

    .line 461
    sub-float v6, v3, v6

    .line 463
    const/high16 v7, 0x41400000    # 12.0f

    .line 465
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 468
    move-result v9

    .line 469
    int-to-float v9, v9

    .line 470
    sub-float/2addr v6, v9

    .line 471
    iget-object v9, v0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 473
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 476
    move-result v9

    .line 477
    int-to-float v9, v9

    .line 478
    div-float/2addr v9, v11

    .line 479
    sub-float v9, v5, v9

    .line 481
    const/high16 v10, 0x40e00000    # 7.0f

    .line 483
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v12

    .line 487
    int-to-float v12, v12

    .line 488
    sub-float/2addr v9, v12

    .line 489
    iget-object v12, v0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 491
    invoke-virtual {v12}, Landroid/text/Layout;->getWidth()I

    .line 494
    move-result v12

    .line 495
    int-to-float v12, v12

    .line 496
    div-float/2addr v12, v11

    .line 497
    add-float/2addr v12, v3

    .line 498
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 501
    move-result v7

    .line 502
    int-to-float v7, v7

    .line 503
    add-float/2addr v12, v7

    .line 504
    iget-object v7, v0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 506
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 509
    move-result v7

    .line 510
    int-to-float v7, v7

    .line 511
    div-float/2addr v7, v11

    .line 512
    add-float/2addr v7, v5

    .line 513
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v10

    .line 517
    int-to-float v10, v10

    .line 518
    add-float/2addr v7, v10

    .line 519
    invoke-virtual {v2, v6, v9, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 522
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 525
    move-result v6

    .line 526
    div-float/2addr v6, v11

    .line 527
    iget-object v7, v0, Llc/g6;->p:Landroid/graphics/Path;

    .line 529
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 532
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 534
    invoke-virtual {v7, v2, v6, v6, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 537
    if-eqz v4, :cond_15

    .line 539
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 542
    move-result v2

    .line 543
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 546
    move-result v6

    .line 547
    const/4 v10, 0x0

    .line 548
    invoke-interface {v4, v2, v6, v10, v10}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 551
    goto :goto_8

    .line 552
    :cond_15
    const/4 v10, 0x0

    .line 553
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 556
    move-result v2

    .line 557
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 560
    move-result v6

    .line 561
    invoke-static {v2, v6, v10, v10}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 564
    :goto_8
    if-eqz v4, :cond_16

    .line 566
    invoke-static/range {v28 .. v29}, Lse/a;->a(J)Ljava/lang/String;

    .line 569
    move-result-object v2

    .line 570
    invoke-interface {v4, v2}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 573
    move-result-object v8

    .line 574
    goto :goto_9

    .line 575
    :cond_16
    const/4 v8, 0x0

    .line 576
    :goto_9
    if-eqz v8, :cond_17

    .line 578
    goto :goto_a

    .line 579
    :cond_17
    invoke-static/range {v40 .. v41}, Lse/a;->a(J)Ljava/lang/String;

    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 586
    move-result-object v8

    .line 587
    :goto_a
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 590
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 593
    iget-object v2, v0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 595
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 598
    move-result v2

    .line 599
    int-to-float v2, v2

    .line 600
    div-float/2addr v2, v11

    .line 601
    sub-float/2addr v3, v2

    .line 602
    iget-object v2, v0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 604
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 607
    move-result v2

    .line 608
    int-to-float v2, v2

    .line 609
    invoke-static {v1, v2, v11, v5, v3}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 612
    iget-object v2, v0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 614
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 617
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 620
    return-void

    .line 621
    :cond_18
    const/4 v13, 0x0

    .line 622
    const-wide v40, 0x77a9376df1adfd68L

    .line 627
    cmpg-float v14, v10, v13

    .line 629
    if-gtz v14, :cond_19

    .line 631
    move-wide/from16 v14, v26

    .line 633
    iput-wide v14, v0, Llc/g6;->E:J

    .line 635
    iput-boolean v3, v0, Llc/g6;->F:Z

    .line 637
    move v11, v6

    .line 638
    move/from16 v32, v7

    .line 640
    move/from16 v25, v10

    .line 642
    goto/16 :goto_16

    .line 644
    :cond_19
    move-wide/from16 v14, v26

    .line 646
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 649
    move-result-wide v30

    .line 650
    const v3, 0x3e99999a    # 0.3f

    .line 653
    sub-float v3, v10, v3

    .line 655
    const v24, 0x3dcccccc    # 0.099999994f

    .line 658
    div-float v3, v3, v24

    .line 660
    const/high16 v12, 0x3f800000    # 1.0f

    .line 662
    invoke-static {v3, v13, v12}, Lt7/i;->a(FFF)F

    .line 665
    move-result v3

    .line 666
    move/from16 v32, v7

    .line 668
    iget-wide v6, v0, Llc/g6;->E:J

    .line 670
    cmp-long v6, v6, v14

    .line 672
    const v7, 0x3ecccccd

    .line 675
    const v33, 0x3f19999a

    .line 678
    if-lez v6, :cond_1a

    .line 680
    move v13, v12

    .line 681
    :goto_b
    move/from16 v34, v11

    .line 683
    goto :goto_c

    .line 684
    :cond_1a
    sub-float v6, v10, v7

    .line 686
    div-float v6, v6, v33

    .line 688
    invoke-static {v6, v13, v12}, Lt7/i;->a(FFF)F

    .line 691
    move-result v6

    .line 692
    move v13, v6

    .line 693
    goto :goto_b

    .line 694
    :goto_c
    iget-wide v11, v0, Llc/g6;->E:J

    .line 696
    cmp-long v35, v11, v14

    .line 698
    const/high16 v14, 0x447a0000

    .line 700
    if-lez v35, :cond_1b

    .line 702
    sub-long v11, v30, v11

    .line 704
    long-to-float v11, v11

    .line 705
    div-float/2addr v11, v14

    .line 706
    const-wide/high16 v35, 0x3fe8000000000000L

    .line 708
    move v15, v7

    .line 709
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 712
    move-result-wide v6

    .line 713
    double-to-float v6, v6

    .line 714
    const/high16 v7, 0x41a00000    # 20.0f

    .line 716
    mul-float/2addr v6, v7

    .line 717
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 719
    mul-float/2addr v7, v11

    .line 720
    move/from16 v35, v13

    .line 722
    float-to-double v12, v7

    .line 723
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 726
    move-result-wide v12

    .line 727
    double-to-float v7, v12

    .line 728
    mul-float/2addr v11, v6

    .line 729
    float-to-double v11, v11

    .line 730
    move v13, v14

    .line 731
    move/from16 v37, v15

    .line 733
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 736
    move-result-wide v14

    .line 737
    double-to-float v14, v14

    .line 738
    const/high16 v15, 0x41200000    # 10.0f

    .line 740
    div-float/2addr v15, v6

    .line 741
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 744
    move-result-wide v11

    .line 745
    double-to-float v6, v11

    .line 746
    mul-float/2addr v15, v6

    .line 747
    add-float/2addr v15, v14

    .line 748
    mul-float/2addr v15, v7

    .line 749
    const/high16 v12, 0x3f800000    # 1.0f

    .line 751
    sub-float v6, v12, v15

    .line 753
    move v7, v6

    .line 754
    goto :goto_d

    .line 755
    :cond_1b
    move/from16 v37, v7

    .line 757
    move/from16 v35, v13

    .line 759
    move v13, v14

    .line 760
    const/high16 v12, 0x3f800000

    .line 762
    const/4 v7, 0x0

    .line 763
    :goto_d
    cmpl-float v6, v7, v12

    .line 765
    if-lez v6, :cond_1c

    .line 767
    iput-boolean v5, v0, Llc/g6;->F:Z

    .line 769
    :cond_1c
    iget-boolean v5, v0, Llc/g6;->F:Z

    .line 771
    if-eqz v5, :cond_1d

    .line 773
    move v11, v7

    .line 774
    goto :goto_e

    .line 775
    :cond_1d
    move v11, v3

    .line 776
    :goto_e
    iget-wide v5, v0, Llc/g6;->E:J

    .line 778
    const-wide/16 v26, 0x0

    .line 780
    cmp-long v14, v5, v26

    .line 782
    if-lez v14, :cond_1e

    .line 784
    sub-long v5, v30, v5

    .line 786
    const v14, 0x416245a2

    .line 789
    long-to-float v5, v5

    .line 790
    mul-float/2addr v5, v14

    .line 791
    div-float/2addr v5, v13

    .line 792
    const/high16 v12, 0x3f800000    # 1.0f

    .line 794
    add-float v6, v5, v12

    .line 796
    neg-float v5, v5

    .line 797
    float-to-double v13, v5

    .line 798
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 801
    move-result-wide v13

    .line 802
    double-to-float v5, v13

    .line 803
    mul-float/2addr v6, v5

    .line 804
    sub-float v5, v12, v6

    .line 806
    move v13, v5

    .line 807
    goto :goto_f

    .line 808
    :cond_1e
    const/high16 v12, 0x3f800000

    .line 810
    const/4 v13, 0x0

    .line 811
    :goto_f
    mul-float v5, v35, v33

    .line 813
    sub-float v5, v12, v5

    .line 815
    mul-float v5, v5, v33

    .line 817
    sub-float v5, v12, v5

    .line 819
    const/4 v6, 0x0

    .line 820
    invoke-static {v3, v6, v12}, Lt7/i;->a(FFF)F

    .line 823
    move-result v14

    .line 824
    iput v14, v9, Llc/y6;->T:F

    .line 826
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 829
    move-result v14

    .line 830
    iput v14, v9, Llc/y6;->U:F

    .line 832
    invoke-static {v5, v6, v12}, Lt7/i;->a(FFF)F

    .line 835
    move-result v5

    .line 836
    iput v5, v9, Llc/y6;->V:F

    .line 838
    cmpg-float v5, v3, v6

    .line 840
    if-gtz v5, :cond_1f

    .line 842
    move/from16 v25, v10

    .line 844
    const/4 v11, 0x3

    .line 845
    goto/16 :goto_16

    .line 847
    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 850
    move-result v5

    .line 851
    int-to-float v5, v5

    .line 852
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 855
    move-result v6

    .line 856
    int-to-float v6, v6

    .line 857
    mul-float/2addr v6, v10

    .line 858
    sub-float v14, v5, v6

    .line 860
    invoke-virtual {v0}, Llc/g6;->b()F

    .line 863
    move-result v15

    .line 864
    if-eqz v4, :cond_20

    .line 866
    invoke-static/range {v28 .. v29}, Lse/a;->a(J)Ljava/lang/String;

    .line 869
    move-result-object v5

    .line 870
    invoke-interface {v4, v5}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 873
    move-result-object v5

    .line 874
    goto :goto_10

    .line 875
    :cond_20
    const/4 v5, 0x0

    .line 876
    :goto_10
    if-eqz v5, :cond_21

    .line 878
    goto :goto_11

    .line 879
    :cond_21
    invoke-static/range {v40 .. v41}, Lse/a;->a(J)Ljava/lang/String;

    .line 882
    move-result-object v5

    .line 883
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 886
    move-result-object v5

    .line 887
    :goto_11
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 890
    move-result v6

    .line 891
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 894
    move-result v12

    .line 895
    iget-object v8, v0, Llc/g6;->h:Landroid/graphics/Paint;

    .line 897
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 900
    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 903
    move-result-object v12

    .line 904
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 907
    if-eqz v4, :cond_22

    .line 909
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 912
    move-result v12

    .line 913
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 916
    move-result v1

    .line 917
    move/from16 v29, v3

    .line 919
    const/4 v3, 0x0

    .line 920
    invoke-interface {v4, v12, v1, v3, v3}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 923
    goto :goto_12

    .line 924
    :cond_22
    move/from16 v29, v3

    .line 926
    const/4 v3, 0x0

    .line 927
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 930
    move-result v1

    .line 931
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 934
    move-result v4

    .line 935
    invoke-static {v1, v4, v3, v3}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 938
    :goto_12
    invoke-virtual {v9}, Llc/y6;->i()F

    .line 941
    move-result v1

    .line 942
    const/high16 v12, 0x3f800000    # 1.0f

    .line 944
    cmpg-float v1, v1, v12

    .line 946
    const/high16 v30, 0x41800000

    .line 948
    if-gez v1, :cond_25

    .line 950
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 953
    move-result v1

    .line 954
    int-to-float v1, v1

    .line 955
    mul-float/2addr v1, v11

    .line 956
    cmpg-float v4, v7, v3

    .line 958
    if-gtz v4, :cond_23

    .line 960
    invoke-static/range {v34 .. v34}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 963
    move-result v3

    .line 964
    int-to-float v3, v3

    .line 965
    div-float v3, v3, v34

    .line 967
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 970
    move-result v4

    .line 971
    int-to-float v4, v4

    .line 972
    sub-float v4, v14, v4

    .line 974
    add-float/2addr v4, v3

    .line 975
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 978
    move-result v12

    .line 979
    int-to-float v12, v12

    .line 980
    sub-float v12, v15, v12

    .line 982
    add-float/2addr v12, v3

    .line 983
    move/from16 v31, v1

    .line 985
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 988
    move-result v1

    .line 989
    int-to-float v1, v1

    .line 990
    add-float/2addr v1, v14

    .line 991
    sub-float/2addr v1, v3

    .line 992
    move/from16 v38, v3

    .line 994
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 997
    move-result v3

    .line 998
    int-to-float v3, v3

    .line 999
    add-float/2addr v3, v15

    .line 1000
    sub-float v3, v3, v38

    .line 1002
    invoke-virtual {v2, v4, v12, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1005
    invoke-static/range {v34 .. v34}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1008
    move-result v1

    .line 1009
    int-to-float v1, v1

    .line 1010
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1013
    int-to-float v1, v6

    .line 1014
    mul-float v1, v1, v29

    .line 1016
    float-to-int v1, v1

    .line 1017
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1020
    const/high16 v1, 0x43b40000    # 360.0f

    .line 1022
    mul-float v4, v35, v1

    .line 1024
    move-object v1, v5

    .line 1025
    const/4 v5, 0x0

    .line 1026
    const/high16 v3, -0x3d4c0000

    .line 1028
    move v12, v6

    .line 1029
    move-object v6, v8

    .line 1030
    move/from16 v25, v10

    .line 1032
    move/from16 v10, v31

    .line 1034
    move-object v8, v1

    .line 1035
    move/from16 v31, v11

    .line 1037
    const/4 v11, 0x3

    .line 1038
    move-object/from16 v1, p1

    .line 1040
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1043
    goto :goto_13

    .line 1044
    :cond_23
    move v12, v6

    .line 1045
    move-object v6, v8

    .line 1046
    move/from16 v25, v10

    .line 1048
    move/from16 v31, v11

    .line 1050
    const/4 v11, 0x3

    .line 1051
    move v10, v1

    .line 1052
    move-object v8, v5

    .line 1053
    move-object/from16 v1, p1

    .line 1055
    :goto_13
    int-to-float v2, v12

    .line 1056
    mul-float v2, v2, v29

    .line 1058
    mul-float v33, v33, v2

    .line 1060
    mul-float v3, v33, v35

    .line 1062
    float-to-int v3, v3

    .line 1063
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1066
    invoke-virtual {v1, v14, v15, v10, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1069
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1072
    const/16 v24, 0x0

    .line 1074
    cmpl-float v3, v7, v24

    .line 1076
    if-lez v3, :cond_24

    .line 1078
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1081
    move-result v3

    .line 1082
    int-to-float v3, v3

    .line 1083
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1085
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 1088
    move-result v4

    .line 1089
    move v5, v12

    .line 1090
    mul-float/2addr v4, v3

    .line 1091
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 1094
    move-result v3

    .line 1095
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1098
    mul-float v2, v2, v37

    .line 1100
    float-to-int v2, v2

    .line 1101
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1104
    div-float v3, v3, v34

    .line 1106
    sub-float v2, v10, v3

    .line 1108
    invoke-virtual {v1, v14, v15, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1111
    goto :goto_14

    .line 1112
    :cond_24
    move v5, v12

    .line 1113
    :goto_14
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1115
    mul-float v3, v29, v2

    .line 1117
    float-to-int v2, v3

    .line 1118
    iget-object v3, v0, Llc/g6;->r:Landroid/graphics/drawable/Drawable;

    .line 1120
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1123
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1126
    move-result v2

    .line 1127
    int-to-float v2, v2

    .line 1128
    div-float v2, v2, v34

    .line 1130
    mul-float v2, v2, v31

    .line 1132
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1135
    move-result v4

    .line 1136
    int-to-float v4, v4

    .line 1137
    div-float v4, v4, v34

    .line 1139
    mul-float v4, v4, v31

    .line 1141
    sub-float v7, v14, v2

    .line 1143
    float-to-int v7, v7

    .line 1144
    sub-float v8, v15, v4

    .line 1146
    float-to-int v8, v8

    .line 1147
    add-float/2addr v2, v14

    .line 1148
    float-to-int v2, v2

    .line 1149
    add-float/2addr v4, v15

    .line 1150
    float-to-int v4, v4

    .line 1151
    invoke-virtual {v3, v7, v8, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1154
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1157
    const/16 v24, 0x0

    .line 1159
    goto :goto_15

    .line 1160
    :cond_25
    move-object/from16 v1, p1

    .line 1162
    move v5, v6

    .line 1163
    move-object v6, v8

    .line 1164
    move/from16 v25, v10

    .line 1166
    const/4 v11, 0x3

    .line 1167
    move/from16 v24, v3

    .line 1169
    :goto_15
    cmpl-float v2, v13, v24

    .line 1171
    if-lez v2, :cond_26

    .line 1173
    const v2, 0x3f7eb852    # 0.995f

    .line 1176
    cmpg-float v2, v13, v2

    .line 1178
    if-gez v2, :cond_26

    .line 1180
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1182
    sub-float v2, v12, v13

    .line 1184
    invoke-static/range {v34 .. v34}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1187
    move-result v3

    .line 1188
    int-to-float v3, v3

    .line 1189
    mul-float/2addr v2, v3

    .line 1190
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1193
    int-to-float v3, v5

    .line 1194
    mul-float v3, v3, v29

    .line 1196
    float-to-int v3, v3

    .line 1197
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1200
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1203
    move-result v3

    .line 1204
    int-to-float v3, v3

    .line 1205
    add-float/2addr v13, v12

    .line 1206
    mul-float/2addr v13, v3

    .line 1207
    div-float v2, v2, v34

    .line 1209
    sub-float/2addr v13, v2

    .line 1210
    invoke-virtual {v1, v14, v15, v13, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1213
    :cond_26
    :goto_16
    invoke-virtual {v9}, Llc/y6;->j()Z

    .line 1216
    move-result v2

    .line 1217
    if-nez v2, :cond_27

    .line 1219
    goto/16 :goto_18

    .line 1221
    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1224
    move-result v2

    .line 1225
    int-to-float v2, v2

    .line 1226
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1229
    move-result v3

    .line 1230
    int-to-float v3, v3

    .line 1231
    mul-float v10, v25, v3

    .line 1233
    sub-float/2addr v2, v10

    .line 1234
    invoke-virtual {v0}, Llc/g6;->b()F

    .line 1237
    move-result v3

    .line 1238
    iget v4, v9, Llc/y6;->K:F

    .line 1240
    const/high16 v5, 0x42200000    # 40.0f

    .line 1242
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1245
    move-result v5

    .line 1246
    int-to-float v5, v5

    .line 1247
    mul-float/2addr v4, v5

    .line 1248
    sub-float/2addr v3, v4

    .line 1249
    iget-object v4, v9, Llc/y6;->k:Ljava/util/ArrayList;

    .line 1251
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1254
    move-result v4

    .line 1255
    if-eqz v4, :cond_28

    .line 1257
    goto :goto_17

    .line 1258
    :cond_28
    iput v2, v9, Llc/y6;->P:F

    .line 1260
    iput v3, v9, Llc/y6;->Q:F

    .line 1262
    :goto_17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1265
    move-result v2

    .line 1266
    int-to-float v4, v2

    .line 1267
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1270
    move-result v2

    .line 1271
    int-to-float v5, v2

    .line 1272
    const/4 v6, 0x0

    .line 1273
    const/4 v2, 0x0

    .line 1274
    const/4 v3, 0x0

    .line 1275
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 1278
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1281
    move-result v2

    .line 1282
    const/4 v10, 0x0

    .line 1283
    invoke-virtual {v9, v1, v2, v10}, Llc/y6;->e(Landroid/graphics/Canvas;IF)V

    .line 1286
    sget-object v2, Llc/g6;->M:Landroid/graphics/PorterDuffXfermode;

    .line 1288
    iget-object v6, v0, Llc/g6;->f:Landroid/graphics/Paint;

    .line 1290
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1293
    iget-object v2, v0, Llc/g6;->v:Landroid/graphics/LinearGradient;

    .line 1295
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1298
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1301
    move-result v2

    .line 1302
    int-to-float v4, v2

    .line 1303
    const/high16 v7, 0x41f00000    # 30.0f

    .line 1305
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1308
    move-result v2

    .line 1309
    int-to-float v5, v2

    .line 1310
    const/4 v2, 0x0

    .line 1311
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1314
    iget-object v1, v0, Llc/g6;->w:Landroid/graphics/LinearGradient;

    .line 1316
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1319
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1322
    move-result v1

    .line 1323
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1326
    move-result v2

    .line 1327
    sub-int/2addr v1, v2

    .line 1328
    int-to-float v3, v1

    .line 1329
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1332
    move-result v1

    .line 1333
    int-to-float v4, v1

    .line 1334
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1337
    move-result v1

    .line 1338
    int-to-float v5, v1

    .line 1339
    const/4 v2, 0x0

    .line 1340
    move-object/from16 v1, p1

    .line 1342
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1345
    const/4 v1, 0x0

    .line 1346
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1349
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1352
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1355
    :goto_18
    invoke-virtual {v9}, Llc/y6;->j()Z

    .line 1358
    move-result v1

    .line 1359
    if-nez v1, :cond_31

    .line 1361
    iget-boolean v1, v9, Llc/y6;->r:Z

    .line 1363
    if-eqz v1, :cond_29

    .line 1365
    goto :goto_1c

    .line 1366
    :cond_29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1369
    move-result-wide v1

    .line 1370
    iget-wide v3, v0, Llc/g6;->E:J

    .line 1372
    const-wide/16 v26, 0x0

    .line 1374
    cmp-long v5, v3, v26

    .line 1376
    if-lez v5, :cond_2a

    .line 1378
    sub-long v3, v1, v3

    .line 1380
    const-wide/16 v5, 0x258

    .line 1382
    cmp-long v3, v3, v5

    .line 1384
    if-gez v3, :cond_2a

    .line 1386
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1389
    return-void

    .line 1390
    :cond_2a
    iget-boolean v3, v0, Llc/g6;->G:Z

    .line 1392
    if-eqz v3, :cond_2b

    .line 1394
    return-void

    .line 1395
    :cond_2b
    iget-wide v3, v0, Llc/g6;->L:J

    .line 1397
    const-wide/16 v26, 0x0

    .line 1399
    cmp-long v5, v3, v26

    .line 1401
    if-lez v5, :cond_2d

    .line 1403
    sub-long/2addr v1, v3

    .line 1404
    const-wide/16 v3, 0xdc

    .line 1406
    cmp-long v3, v1, v3

    .line 1408
    if-gez v3, :cond_2c

    .line 1410
    :goto_19
    const-wide/16 v14, 0x0

    .line 1412
    :goto_1a
    const-wide/16 v26, 0x0

    .line 1414
    goto :goto_1b

    .line 1415
    :cond_2c
    sub-long v14, v22, v1

    .line 1417
    goto :goto_1a

    .line 1418
    :cond_2d
    iget-wide v3, v0, Llc/g6;->D:J

    .line 1420
    sub-long/2addr v1, v3

    .line 1421
    iget v3, v0, Llc/g6;->y:I

    .line 1423
    if-eqz v3, :cond_2f

    .line 1425
    if-eq v3, v11, :cond_2e

    .line 1427
    goto :goto_19

    .line 1428
    :cond_2e
    invoke-static {}, Lac/t4;->l()I

    .line 1431
    move-result v3

    .line 1432
    int-to-long v3, v3

    .line 1433
    mul-long v3, v3, v16

    .line 1435
    add-long v3, v3, v18

    .line 1437
    sub-long v14, v3, v1

    .line 1439
    goto :goto_1a

    .line 1440
    :cond_2f
    sub-long v14, v20, v1

    .line 1442
    goto :goto_1a

    .line 1443
    :goto_1b
    cmp-long v1, v14, v26

    .line 1445
    if-lez v1, :cond_30

    .line 1447
    invoke-virtual {v0, v14, v15}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 1450
    return-void

    .line 1451
    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1454
    return-void

    .line 1455
    :cond_31
    :goto_1c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1458
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-static {}, Lac/t4;->o()Ljava/util/ArrayList;

    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Llc/g6;->b()F

    .line 8
    move-result v3

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Llc/g6;->C:I

    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Llc/g6;->z:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    move-result v0

    .line 22
    const/high16 v2, 0x42100000    # 36.0f

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v2

    .line 28
    sub-int/2addr v0, v2

    .line 29
    int-to-float v2, v0

    .line 30
    const/high16 v0, 0x457a0000    # 4000.0f

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    sub-float v4, v3, v4

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    add-float v5, v3, v0

    .line 46
    iget-object v0, p0, Llc/g6;->c:Llc/y6;

    .line 48
    invoke-virtual/range {v0 .. v5}, Llc/y6;->m(Ljava/util/ArrayList;FFFF)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 54
    return-void

    .line 55
    :cond_0
    iput v3, v0, Llc/y6;->N:F

    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Llc/y6;->r:Z

    .line 60
    invoke-virtual {v0}, Llc/y6;->n()V

    .line 63
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/g6;->c:Llc/y6;

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Llc/y6;->r:Z

    .line 9
    invoke-virtual {v0}, Llc/y6;->b()V

    .line 12
    iget-object v0, p0, Llc/g6;->e:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setSlidingOffset(F)V

    .line 18
    iput-boolean v1, p0, Llc/g6;->G:Z

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    iput-wide v2, p0, Llc/g6;->L:J

    .line 24
    iput-wide v2, p0, Llc/g6;->E:J

    .line 26
    invoke-direct {p0, v1}, Llc/g6;->setPhase(I)V

    .line 29
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaperNonBlocking()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->wallpaperLoadTask:Ljava/lang/Runnable;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    iput-object v0, p0, Llc/g6;->t:Landroid/graphics/drawable/Drawable;

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Llc/g6;->t:Landroid/graphics/drawable/Drawable;

    .line 26
    if-nez v2, :cond_2

    .line 28
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 30
    iget-object v1, p0, Llc/g6;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 39
    return-void

    .line 40
    :cond_2
    const/16 v3, 0xff

    .line 42
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 45
    iget-object v2, p0, Llc/g6;->t:Landroid/graphics/drawable/Drawable;

    .line 47
    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v3, :cond_6

    .line 52
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 54
    if-nez v3, :cond_6

    .line 56
    instance-of v3, v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 58
    if-eqz v3, :cond_3

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_3
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    if-eqz v3, :cond_5

    .line 66
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 81
    if-ne v5, v6, :cond_4

    .line 83
    const/high16 v3, 0x40000000

    .line 85
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 87
    div-float/2addr v3, v5

    .line 88
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 91
    int-to-float v0, v0

    .line 92
    div-float/2addr v0, v3

    .line 93
    float-to-double v5, v0

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 97
    move-result-wide v5

    .line 98
    double-to-int v0, v5

    .line 99
    int-to-float v1, v1

    .line 100
    div-float/2addr v1, v3

    .line 101
    float-to-double v5, v1

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 105
    move-result-wide v5

    .line 106
    double-to-int v1, v5

    .line 107
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    int-to-float v4, v0

    .line 112
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 115
    move-result v5

    .line 116
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v5

    .line 120
    int-to-float v5, v5

    .line 121
    div-float/2addr v4, v5

    .line 122
    int-to-float v5, v1

    .line 123
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 126
    move-result v6

    .line 127
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    div-float/2addr v5, v3

    .line 133
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 136
    move-result v3

    .line 137
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    mul-float/2addr v4, v3

    .line 143
    float-to-double v4, v4

    .line 144
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 147
    move-result-wide v4

    .line 148
    double-to-int v4, v4

    .line 149
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    mul-float/2addr v5, v3

    .line 155
    float-to-double v5, v5

    .line 156
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 159
    move-result-wide v5

    .line 160
    double-to-int v3, v5

    .line 161
    sub-int/2addr v0, v4

    .line 162
    div-int/lit8 v0, v0, 0x2

    .line 164
    sub-int/2addr v1, v3

    .line 165
    div-int/lit8 v1, v1, 0x2

    .line 167
    add-int/2addr v4, v0

    .line 168
    add-int/2addr v3, v1

    .line 169
    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 172
    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 175
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    return-void

    .line 179
    :cond_5
    invoke-static {p1, v2, v0, v1}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->drawBackgroundDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 182
    return-void

    .line 183
    :cond_6
    :goto_1
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 186
    iget-object v0, p0, Llc/g6;->t:Landroid/graphics/drawable/Drawable;

    .line 188
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 191
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x43340000    # 180.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 8
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 10
    const/high16 v10, 0x41f00000    # 30.0f

    .line 12
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v3

    .line 16
    int-to-float v6, v3

    .line 17
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/high16 v8, -0x1000000

    .line 25
    move-object/from16 v9, v18

    .line 27
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 30
    iput-object v2, v0, Llc/g6;->v:Landroid/graphics/LinearGradient;

    .line 32
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 34
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v2

    .line 38
    sub-int v2, v1, v2

    .line 40
    int-to-float v13, v2

    .line 41
    int-to-float v15, v1

    .line 42
    const/high16 v16, -0x1000000

    .line 44
    const/16 v17, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 51
    iput-object v11, v0, Llc/g6;->w:Landroid/graphics/LinearGradient;

    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, v0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 56
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lac/t4;->b()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_d

    .line 10
    invoke-static {}, Lac/t4;->n()I

    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ge v1, v3, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide/16 v5, 0x0

    .line 26
    iget-object v7, v0, Llc/g6;->c:Llc/y6;

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v1, :cond_c

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    iget-boolean v1, v0, Llc/g6;->G:Z

    .line 35
    if-nez v1, :cond_1

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_1
    iput-boolean v2, v0, Llc/g6;->G:Z

    .line 41
    iget v1, v0, Llc/g6;->J:F

    .line 43
    iput v1, v0, Llc/g6;->K:F

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, v0, Llc/g6;->L:J

    .line 51
    iget-boolean v1, v7, Llc/y6;->s:Z

    .line 53
    if-eqz v1, :cond_3

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    move-result v1

    .line 59
    if-ne v1, v8, :cond_2

    .line 61
    move v1, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v1, v2

    .line 64
    :goto_0
    invoke-virtual {v7, v1}, Llc/y6;->c(Z)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v7}, Llc/y6;->d()V

    .line 71
    :goto_1
    iput-boolean v2, v0, Llc/g6;->H:Z

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 76
    return v8

    .line 77
    :cond_4
    iget-boolean v1, v0, Llc/g6;->G:Z

    .line 79
    if-nez v1, :cond_5

    .line 81
    goto/16 :goto_3

    .line 83
    :cond_5
    iget v1, v0, Llc/g6;->I:F

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    move-result v9

    .line 89
    sub-float/2addr v1, v9

    .line 90
    const/high16 v9, 0x42100000    # 36.0f

    .line 92
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v10

    .line 96
    int-to-float v10, v10

    .line 97
    div-float/2addr v1, v10

    .line 98
    const/high16 v10, 0x3f800000    # 1.0f

    .line 100
    invoke-static {v1, v4, v10}, Lt7/i;->a(FFF)F

    .line 103
    move-result v1

    .line 104
    iput v1, v0, Llc/g6;->J:F

    .line 106
    iget-boolean v1, v0, Llc/g6;->H:Z

    .line 108
    if-nez v1, :cond_6

    .line 110
    iget v1, v0, Llc/g6;->I:F

    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 115
    move-result v4

    .line 116
    sub-float/2addr v1, v4

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 128
    move-result v4

    .line 129
    int-to-float v4, v4

    .line 130
    cmpl-float v1, v1, v4

    .line 132
    if-lez v1, :cond_6

    .line 134
    iput-boolean v8, v0, Llc/g6;->H:Z

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_6

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 149
    :cond_6
    iget-boolean v1, v0, Llc/g6;->H:Z

    .line 151
    if-eqz v1, :cond_b

    .line 153
    iget v1, v0, Llc/g6;->J:F

    .line 155
    cmpl-float v1, v1, v10

    .line 157
    if-ltz v1, :cond_9

    .line 159
    iget-wide v10, v0, Llc/g6;->E:J

    .line 161
    cmp-long v1, v10, v5

    .line 163
    if-nez v1, :cond_7

    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 168
    move-result-wide v4

    .line 169
    iput-wide v4, v0, Llc/g6;->E:J

    .line 171
    iput-boolean v2, v0, Llc/g6;->F:Z

    .line 173
    const/4 v1, 0x3

    .line 174
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 177
    :cond_7
    iget-boolean v1, v7, Llc/y6;->r:Z

    .line 179
    if-nez v1, :cond_a

    .line 181
    invoke-virtual {v7}, Llc/y6;->j()Z

    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_a

    .line 187
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0}, Llc/g6;->b()F

    .line 194
    move-result v13

    .line 195
    invoke-static {}, Lac/t4;->o()Ljava/util/ArrayList;

    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    move-result v2

    .line 203
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v3

    .line 207
    sub-int/2addr v2, v3

    .line 208
    int-to-float v12, v2

    .line 209
    const/high16 v2, 0x457a0000    # 4000.0f

    .line 211
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v3

    .line 215
    int-to-float v3, v3

    .line 216
    sub-float v14, v13, v3

    .line 218
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    add-float v15, v13, v2

    .line 225
    iget-object v10, v0, Llc/g6;->c:Llc/y6;

    .line 227
    invoke-virtual/range {v10 .. v15}, Llc/y6;->m(Ljava/util/ArrayList;FFFF)Z

    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_8

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    iput-boolean v8, v10, Llc/y6;->r:Z

    .line 236
    iput v1, v10, Llc/y6;->M:F

    .line 238
    iput v1, v10, Llc/y6;->N:F

    .line 240
    iget-object v1, v10, Llc/y6;->a:Landroid/view/View;

    .line 242
    iget-object v2, v10, Llc/y6;->q:Lkc/y1;

    .line 244
    const-wide/16 v3, 0x78

    .line 246
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 249
    goto :goto_2

    .line 250
    :cond_9
    invoke-virtual {v7}, Llc/y6;->d()V

    .line 253
    iget-boolean v1, v7, Llc/y6;->s:Z

    .line 255
    if-eqz v1, :cond_a

    .line 257
    iget v1, v0, Llc/g6;->J:F

    .line 259
    const v3, 0x3f19999a    # 0.6f

    .line 262
    cmpg-float v1, v1, v3

    .line 264
    if-gez v1, :cond_a

    .line 266
    invoke-virtual {v7, v2}, Llc/y6;->c(Z)V

    .line 269
    :cond_a
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 272
    move-result v1

    .line 273
    invoke-virtual {v7, v1}, Llc/y6;->l(F)V

    .line 276
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 279
    return v8

    .line 280
    :cond_c
    iput-boolean v8, v0, Llc/g6;->G:Z

    .line 282
    iput-boolean v2, v0, Llc/g6;->H:Z

    .line 284
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 287
    move-result v1

    .line 288
    iput v1, v0, Llc/g6;->I:F

    .line 290
    iput v4, v0, Llc/g6;->J:F

    .line 292
    iput-wide v5, v0, Llc/g6;->L:J

    .line 294
    iput-wide v5, v0, Llc/g6;->E:J

    .line 296
    iput-boolean v2, v0, Llc/g6;->F:Z

    .line 298
    iput-boolean v2, v7, Llc/y6;->r:Z

    .line 300
    invoke-virtual {v7}, Llc/y6;->b()V

    .line 303
    invoke-direct {v0, v2}, Llc/g6;->setPhase(I)V

    .line 306
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 309
    return v8

    .line 310
    :cond_d
    :goto_3
    return v2
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceIcon:I

    .line 5
    iget-object v2, p0, Llc/g6;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v1

    .line 11
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 13
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    iget-object v1, p0, Llc/g6;->r:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 23
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Llc/g6;->l:Landroid/text/TextPaint;

    .line 29
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Llc/g6;->x:Landroid/text/StaticLayout;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    return-void
.end method
