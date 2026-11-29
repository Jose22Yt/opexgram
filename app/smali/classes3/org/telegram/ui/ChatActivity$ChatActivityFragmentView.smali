.class public Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ChatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChatActivityFragmentView"
.end annotation


# instance fields
.field backgroundColor:I

.field backgroundPaint:Landroid/graphics/Paint;

.field drawCaptionAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field drawNamesAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field drawReactionsAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field drawTimeAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field private final focusChromeDrawer:Lbc/o;

.field inputFieldHeight:I

.field lastHeight:I

.field lastWidth:I

.field private pressActionBar:Z

.field private pressTime:J

.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/INavigationLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/INavigationLayout;)V

    .line 6
    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->inputFieldHeight:I

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawTimeAfter:Ljava/util/ArrayList;

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawNamesAfter:Ljava/util/ArrayList;

    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 37
    new-instance p2, Lorg/telegram/ui/m0;

    .line 39
    const/16 p3, 0xc

    .line 41
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 44
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->focusChromeDrawer:Lbc/o;

    .line 46
    new-instance p2, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView$1;

    .line 48
    invoke-direct {p2, p0, p0, p1}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView$1;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;Landroid/view/View;Lorg/telegram/ui/ChatActivity;)V

    .line 51
    iput-object p2, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 53
    return-void
.end method

.method public static synthetic access$41900(Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->setNonNoveTranslation(F)V

    .line 4
    return-void
.end method

.method public static synthetic access$77100(Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawListImpl(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->lambda$onMeasure$2(I)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->lambda$onDetachedFromWindow$0()V

    return-void
.end method

.method private drawChildElement(Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, v1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 23
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 30
    move-result v1

    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 34
    move-result v3

    .line 35
    add-float/2addr v3, v1

    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    add-float/2addr v3, v1

    .line 42
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/high16 v1, 0x3f800000

    .line 55
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 57
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 64
    move-result v4

    .line 65
    int-to-float v4, v4

    .line 66
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 68
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 79
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 82
    move-result-object v6

    .line 83
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 85
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 92
    move-result v7

    .line 93
    iget-object v8, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 95
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    move-result v8

    .line 103
    int-to-float v8, v8

    .line 104
    add-float/2addr v7, v8

    .line 105
    iget-object v8, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 107
    iget v9, v8, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 109
    int-to-float v9, v9

    .line 110
    sub-float/2addr v7, v9

    .line 111
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$19400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getCurrentMaxBottomInset()I

    .line 118
    move-result v8

    .line 119
    int-to-float v8, v8

    .line 120
    sub-float/2addr v7, v8

    .line 121
    iget-object v8, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 123
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$45400(Lorg/telegram/ui/ChatActivity;)F

    .line 126
    move-result v8

    .line 127
    sub-float/2addr v7, v8

    .line 128
    const/high16 v8, 0x41100000    # 9.0f

    .line 130
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v8

    .line 134
    int-to-float v8, v8

    .line 135
    sub-float/2addr v7, v8

    .line 136
    invoke-virtual {v6, v7}, Lbc/q;->e(F)F

    .line 139
    move-result v6

    .line 140
    invoke-virtual {p1, v4, p2, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 143
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    const/4 p2, 0x1

    .line 147
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 150
    const/4 v4, 0x0

    .line 151
    if-nez p4, :cond_2

    .line 153
    invoke-virtual {p3, p1, v1, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawTime(Landroid/graphics/Canvas;FZ)V

    .line 156
    :cond_1
    :goto_1
    move-object v7, p1

    .line 157
    move-object v5, p3

    .line 158
    goto/16 :goto_4

    .line 160
    :cond_2
    if-ne p4, p2, :cond_3

    .line 162
    invoke-virtual {p3, p1, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawNamesLayout(Landroid/graphics/Canvas;F)V

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const/4 v5, 0x2

    .line 167
    if-ne p4, v5, :cond_5

    .line 169
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 172
    move-result-object p4

    .line 173
    if-eqz p4, :cond_4

    .line 175
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 178
    move-result-object p4

    .line 179
    iget p4, p4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 181
    and-int/2addr p4, p2

    .line 182
    if-nez p4, :cond_4

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move p2, v4

    .line 186
    :goto_2
    invoke-virtual {p3, p1, p2, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCaptionLayout(Landroid/graphics/Canvas;ZF)V

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    const/4 v5, 0x3

    .line 191
    if-ne p4, v5, :cond_7

    .line 193
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 196
    move-result-object p4

    .line 197
    if-eqz p4, :cond_6

    .line 199
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 202
    move-result-object p4

    .line 203
    iget p4, p4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 205
    and-int/2addr p4, p2

    .line 206
    if-nez p4, :cond_6

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move p2, v4

    .line 210
    :goto_3
    invoke-virtual {p3, p1, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCommentLayout(Landroid/graphics/Canvas;F)V

    .line 213
    if-nez p2, :cond_1

    .line 215
    const/4 p2, 0x0

    .line 216
    invoke-virtual {p3, p1, v1, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawReactionsLayout(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 219
    goto :goto_1

    .line 220
    :cond_7
    const/4 v1, 0x4

    .line 221
    if-ne p4, v1, :cond_1

    .line 223
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 226
    move-result-object p4

    .line 227
    if-eqz p4, :cond_8

    .line 229
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 232
    move-result-object p4

    .line 233
    iget p4, p4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 235
    and-int/2addr p2, p4

    .line 236
    if-nez p2, :cond_8

    .line 238
    goto :goto_1

    .line 239
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 241
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_1

    .line 247
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 249
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$45500(Lorg/telegram/ui/ChatActivity;)F

    .line 252
    move-result p2

    .line 253
    iget-object p4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 255
    invoke-static {p4}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 258
    move-result p4

    .line 259
    mul-float/2addr p4, p2

    .line 260
    const p2, 0x3e4ccccd    # 0.2f

    .line 263
    div-float v10, p4, p2

    .line 265
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 268
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 270
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 273
    move-result-object p2

    .line 274
    iget-object p4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 276
    invoke-static {p4}, Lorg/telegram/ui/ChatActivity;->access$45600(Lorg/telegram/ui/ChatActivity;)Z

    .line 279
    move-result p4

    .line 280
    invoke-virtual {p3, p1, p2, v10, p4}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawScrimReaction(Landroid/graphics/Canvas;Ljava/lang/Integer;FZ)V

    .line 283
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 286
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 289
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 292
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 295
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 297
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$45700(Lorg/telegram/ui/ChatActivity;)I

    .line 300
    move-result v8

    .line 301
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 303
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 306
    move-result-object v9

    .line 307
    move-object v6, p0

    .line 308
    move-object v7, p1

    .line 309
    move-object v5, p3

    .line 310
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawScrimReactionPreview(Landroid/view/View;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V

    .line 313
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 316
    :goto_4
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 319
    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 322
    return-void
.end method

.method private drawListImpl(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RecyclerListView;->hasActiveEdgeEffects()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->capture(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p1, p2}, Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;->drawChatBackgroundElements(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_6

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 61
    invoke-static {v4, v3, p2}, Lorg/telegram/ui/ChatActivity;->access$22200(Lorg/telegram/ui/ChatActivity;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 67
    goto/16 :goto_1

    .line 69
    :cond_1
    instance-of v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 71
    if-eqz v4, :cond_3

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 79
    move-result v4

    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 83
    move-result v5

    .line 84
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 90
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInParent()Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 99
    iget v5, v4, Lorg/telegram/ui/Cells/ChatMessageCell;->starsPriceTopPadding:I

    .line 101
    int-to-float v5, v5

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-virtual {v4, p1, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInternal(Landroid/graphics/Canvas;Z)V

    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 113
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 116
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 118
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5, p1, v3, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 125
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasOutboundsContent()Z

    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 131
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 137
    move-result v3

    .line 138
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 141
    move-result v5

    .line 142
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    instance-of v4, v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 154
    if-eqz v4, :cond_4

    .line 156
    move-object v4, v3

    .line 157
    check-cast v4, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 159
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 161
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5, p1, v3, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 168
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 174
    move-result v5

    .line 175
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 178
    move-result v3

    .line 179
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 182
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 185
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 191
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4, p1, v3, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 198
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 200
    goto/16 :goto_0

    .line 202
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 204
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;->drawChatForegroundElements(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 211
    return-void
.end method

.method private drawScrimVideoPlayer(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/ChatMessageCell;FFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$33600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$33600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/AspectRatioFrameLayout;->isDrawingReady()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_3

    .line 36
    iget-wide v0, p2, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 38
    const-wide/16 v2, 0x0

    .line 40
    cmp-long v0, v0, v2

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget v0, p2, Lorg/telegram/messenger/MessageObject;->type:I

    .line 46
    const/4 v1, 0x5

    .line 47
    if-ne v0, v1, :cond_3

    .line 49
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->isVoiceTranscriptionOpen()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 73
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 75
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 82
    move-result-wide p3

    .line 83
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawListImpl(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->lambda$new$1(Landroid/graphics/Canvas;Landroid/view/View;)V

    return-void
.end method

.method private isFullSizeIgnoreInsetsChild(Landroid/view/View;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->backgroundView:Landroid/view/View;

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$42400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/BluredView;

    .line 12
    move-result-object v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$30300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 20
    move-result-object v0

    .line 21
    if-eq p1, v0, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 25
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity;->fireworksOverlay:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 27
    if-eq p1, v1, :cond_0

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$43300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 32
    move-result-object v0

    .line 33
    if-eq p1, v0, :cond_0

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/ChatActivitySearchContainer;

    .line 40
    move-result-object v0

    .line 41
    if-ne p1, v0, :cond_1

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method private synthetic lambda$new$1(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-super {p0, p1, p2, v0, v1}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    return-void
.end method

.method private static synthetic lambda$onDetachedFromWindow$0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->removeCurrent(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onMeasure$2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$14400(Lorg/telegram/ui/ChatActivity;)Landroidx/recyclerview/widget/e;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$52000(Lorg/telegram/ui/ChatActivity;)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 16
    return-void
.end method

.method private setNonNoveTranslation(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$51700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTranslationY(F)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$11500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$11500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 35
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->actionBarSearchTags:Lorg/telegram/ui/Components/SearchTagsList;

    .line 37
    if-eqz v2, :cond_0

    .line 39
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SearchTagsList;->getCurrentHeight()I

    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v1

    .line 45
    :goto_0
    int-to-float v2, v2

    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$42100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 59
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$42100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 68
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$42200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$42200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 83
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 85
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$42300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 94
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$32900(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 103
    invoke-static {p1, v0}, Lorg/telegram/ui/ChatActivity;->access$19902(Lorg/telegram/ui/ChatActivity;F)F

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 108
    invoke-static {p1, v0}, Lorg/telegram/ui/ChatActivity;->access$41802(Lorg/telegram/ui/ChatActivity;F)F

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 113
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 115
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setBackgroundTranslation(I)V

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 120
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 122
    if-eqz p1, :cond_4

    .line 124
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->updateBlurContent()V

    .line 127
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 129
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 131
    if-eqz p1, :cond_5

    .line 133
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/InstantCameraViewBase;->onPanTranslationUpdate(F)V

    .line 136
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 138
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$42400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/BluredView;

    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_6

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 146
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$42400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/BluredView;

    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lorg/telegram/ui/Components/BluredView;->drawable:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 152
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->onPanTranslationUpdate(F)V

    .line 155
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 157
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->setFragmentPanTranslationOffset(I)V

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 162
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$8800(Lorg/telegram/ui/ChatActivity;)V

    .line 165
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->botCommandsMenuContainer:Lorg/telegram/ui/bots/BotCommandsMenuContainer;

    .line 9
    if-ne p1, v1, :cond_2

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$43300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$43300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, -0x1

    .line 29
    :goto_0
    if-ltz v0, :cond_1

    .line 31
    move p2, v0

    .line 32
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 39
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 41
    iget-object p3, p2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 43
    if-eqz p3, :cond_3

    .line 45
    iget-object p3, p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->botCommandsMenuContainer:Lorg/telegram/ui/bots/BotCommandsMenuContainer;

    .line 47
    if-ne p1, p3, :cond_3

    .line 49
    move-object p3, p1

    .line 50
    check-cast p3, Lorg/telegram/ui/bots/BotCommandsMenuContainer;

    .line 52
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$43900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p3, Lorg/telegram/ui/bots/BotCommandsMenuContainer;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 60
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$43800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p3, p2}, Lorg/telegram/ui/bots/BotCommandsMenuContainer;->setBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 71
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 73
    iget-object p3, p2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 75
    if-eqz p3, :cond_4

    .line 77
    iget-object p3, p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->controlsView:Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;

    .line 79
    if-ne p1, p3, :cond_4

    .line 81
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$43900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->setBlurredBackgroundFactory(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V

    .line 88
    :cond_4
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->checkAnimation()V

    .line 10
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$31200(Lorg/telegram/ui/ChatActivity;)V

    .line 15
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$46000(Lorg/telegram/ui/ChatActivity;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v12, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ln4/m;->isRunning()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 46
    invoke-static {v0, v12}, Lorg/telegram/ui/ChatActivity;->access$46002(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 49
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ChatActivity;->updateMessagesVisiblePart(Z)V

    .line 54
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 56
    invoke-virtual {v0, v12, v12}, Lorg/telegram/ui/ChatActivity;->updateTextureViewPosition(ZZ)V

    .line 59
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$46100(Lorg/telegram/ui/ChatActivity;)V

    .line 64
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$6400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$6400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/Components/HintView;->isShowing()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 84
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$6400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lorg/telegram/ui/Components/HintView;->updatePosition()V

    .line 93
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 95
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$6500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 101
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 103
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$6500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/Components/HintView;->isShowing()Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 113
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 115
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$6500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/Components/HintView;->updatePosition()V

    .line 122
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 124
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$45000(Lorg/telegram/ui/ChatActivity;)Z

    .line 127
    move-result v0

    .line 128
    const v13, 0x3e4ccccd

    .line 131
    const/high16 v14, 0x40000000

    .line 133
    const/high16 v15, 0x437f0000

    .line 135
    if-eqz v0, :cond_4

    .line 137
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 139
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$46200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 146
    move-result v0

    .line 147
    int-to-float v4, v0

    .line 148
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    move-result v0

    .line 152
    int-to-float v5, v0

    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 156
    move-result v0

    .line 157
    int-to-float v6, v0

    .line 158
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 160
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$46300(Lorg/telegram/ui/ChatActivity;)F

    .line 163
    move-result v0

    .line 164
    mul-float/2addr v0, v15

    .line 165
    float-to-int v7, v0

    .line 166
    const/16 v8, 0x1f

    .line 168
    const/4 v3, 0x0

    .line 169
    move-object/from16 v2, p1

    .line 171
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 174
    move-result v0

    .line 175
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 177
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$46300(Lorg/telegram/ui/ChatActivity;)F

    .line 180
    move-result v3

    .line 181
    mul-float/2addr v3, v13

    .line 182
    const v4, 0x3f4ccccd    # 0.8f

    .line 185
    add-float/2addr v3, v4

    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    move-result v4

    .line 190
    int-to-float v4, v4

    .line 191
    div-float/2addr v4, v14

    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    move-result v5

    .line 196
    int-to-float v5, v5

    .line 197
    div-float/2addr v5, v14

    .line 198
    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 201
    :goto_0
    move/from16 v16, v0

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    move-object/from16 v2, p1

    .line 206
    const/4 v0, -0x1

    .line 207
    goto :goto_0

    .line 208
    :goto_1
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 210
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    move-result v3

    .line 218
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 221
    move-result v4

    .line 222
    invoke-virtual {v0, v2, v3, v4}, Lbc/q;->b(Landroid/graphics/Canvas;II)Landroid/graphics/Canvas;

    .line 225
    move-result-object v0

    .line 226
    invoke-super {v1, v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 229
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 231
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 238
    move-result v3

    .line 239
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 242
    move-result v4

    .line 243
    invoke-virtual {v0, v2, v3, v4}, Lbc/q;->h(Landroid/graphics/Canvas;II)V

    .line 246
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 248
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$23100(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    move-result v0

    .line 256
    move v3, v12

    .line 257
    :goto_2
    const/high16 v9, 0x3f800000

    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v8, 0x1

    .line 261
    if-ge v3, v0, :cond_c

    .line 263
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 265
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$23100(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 275
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 278
    move-result-object v5

    .line 279
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->sendAnimationData:Lorg/telegram/messenger/MessageObject$SendAnimationData;

    .line 281
    if-eqz v5, :cond_b

    .line 283
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 286
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 288
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$46400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_8

    .line 298
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 300
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$46500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 307
    move-result v6

    .line 308
    float-to-int v6, v6

    .line 309
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 311
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$46600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 318
    move-result v7

    .line 319
    add-int/2addr v7, v6

    .line 320
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 322
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->actionBarSearchTags:Lorg/telegram/ui/Components/SearchTagsList;

    .line 324
    if-eqz v6, :cond_5

    .line 326
    invoke-virtual {v6}, Lorg/telegram/ui/Components/SearchTagsList;->getCurrentHeight()I

    .line 329
    move-result v6

    .line 330
    goto :goto_3

    .line 331
    :cond_5
    move v6, v12

    .line 332
    :goto_3
    add-int/2addr v7, v6

    .line 333
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 335
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->hashtagSearchTabs:Lorg/telegram/ui/Components/ChatSearchTabs;

    .line 337
    if-eqz v6, :cond_6

    .line 339
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatSearchTabs;->getCurrentHeight()I

    .line 342
    move-result v6

    .line 343
    goto :goto_4

    .line 344
    :cond_6
    move v6, v12

    .line 345
    :goto_4
    add-int/2addr v7, v6

    .line 346
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 348
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$46700(Lorg/telegram/ui/ChatActivity;)Z

    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_7

    .line 354
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 356
    goto :goto_5

    .line 357
    :cond_7
    move v6, v12

    .line 358
    :goto_5
    add-int/2addr v7, v6

    .line 359
    goto :goto_6

    .line 360
    :cond_8
    move v7, v12

    .line 361
    :goto_6
    int-to-float v6, v7

    .line 362
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 364
    iget v7, v7, Lorg/telegram/ui/ChatActivity;->paddingTopHeight:F

    .line 366
    add-float/2addr v6, v7

    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 370
    move-result v7

    .line 371
    int-to-float v7, v7

    .line 372
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 375
    move-result v11

    .line 376
    int-to-float v11, v11

    .line 377
    invoke-virtual {v2, v10, v6, v7, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 380
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 383
    move-result-object v6

    .line 384
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->pointTmp2:[I

    .line 386
    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 389
    aget v7, v7, v8

    .line 391
    int-to-float v7, v7

    .line 392
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 395
    move-result v8

    .line 396
    iget v10, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->progress:F

    .line 398
    invoke-static {v9, v10, v8, v7}, Ld2/o0;->r(FFFF)F

    .line 401
    move-result v7

    .line 402
    float-to-int v7, v7

    .line 403
    int-to-float v7, v7

    .line 404
    iget-object v8, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 406
    iget-object v8, v8, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 408
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->topViewVisible()F

    .line 411
    move-result v8

    .line 412
    const/high16 v9, 0x42400000    # 48.0f

    .line 414
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 417
    move-result v9

    .line 418
    int-to-float v9, v9

    .line 419
    mul-float/2addr v8, v9

    .line 420
    add-float/2addr v8, v7

    .line 421
    float-to-int v7, v8

    .line 422
    iget-boolean v8, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->fromPreview:Z

    .line 424
    if-nez v8, :cond_9

    .line 426
    iget v8, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->currentX:F

    .line 428
    iget v9, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->y:F

    .line 430
    int-to-float v7, v7

    .line 431
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 434
    move-result v10

    .line 435
    add-float/2addr v10, v7

    .line 436
    iget v7, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->progress:F

    .line 438
    invoke-static {v9, v10, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 441
    move-result v7

    .line 442
    invoke-virtual {v2, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 445
    goto :goto_7

    .line 446
    :cond_9
    iget v8, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->currentX:F

    .line 448
    iget v9, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->y:F

    .line 450
    int-to-float v7, v7

    .line 451
    iget v10, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->progress:F

    .line 453
    invoke-static {v9, v7, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 456
    move-result v7

    .line 457
    invoke-virtual {v2, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 460
    :goto_7
    iget v7, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->currentScale:F

    .line 462
    invoke-virtual {v2, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 465
    iget-boolean v7, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->fromPreview:Z

    .line 467
    if-nez v7, :cond_a

    .line 469
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 472
    move-result v7

    .line 473
    neg-float v7, v7

    .line 474
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 477
    move-result v6

    .line 478
    neg-float v6, v6

    .line 479
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 482
    :cond_a
    iget v5, v5, Lorg/telegram/messenger/MessageObject$SendAnimationData;->timeAlpha:F

    .line 484
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->setTimeAlpha(F)V

    .line 487
    invoke-virtual {v4, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 490
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 493
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 495
    goto/16 :goto_2

    .line 497
    :cond_c
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 499
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 502
    move-result-object v0

    .line 503
    iget-boolean v0, v0, Lbc/q;->h:Z

    .line 505
    if-nez v0, :cond_10

    .line 507
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 509
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_d

    .line 515
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 517
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 520
    move-result-object v0

    .line 521
    if-nez v0, :cond_10

    .line 523
    :cond_d
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 525
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_e

    .line 531
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 533
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 540
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 543
    move-result v0

    .line 544
    int-to-float v0, v0

    .line 545
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 547
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$28200(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Bitmap;

    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 554
    move-result v3

    .line 555
    int-to-float v3, v3

    .line 556
    div-float/2addr v0, v3

    .line 557
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 559
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 566
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 568
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$35900(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/BitmapShader;

    .line 571
    move-result-object v0

    .line 572
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 574
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 581
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 583
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 586
    move-result-object v0

    .line 587
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 589
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$46900(Lorg/telegram/ui/ChatActivity;)F

    .line 592
    move-result v3

    .line 593
    mul-float/2addr v3, v15

    .line 594
    float-to-int v3, v3

    .line 595
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 598
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 600
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 607
    move-result v0

    .line 608
    if-lez v0, :cond_10

    .line 610
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 613
    move-result v0

    .line 614
    int-to-float v5, v0

    .line 615
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 618
    move-result v0

    .line 619
    int-to-float v6, v0

    .line 620
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 622
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 625
    move-result-object v7

    .line 626
    const/4 v3, 0x0

    .line 627
    const/4 v4, 0x0

    .line 628
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 631
    goto :goto_9

    .line 632
    :cond_e
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 634
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 637
    move-result-object v0

    .line 638
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 640
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$45500(Lorg/telegram/ui/ChatActivity;)F

    .line 643
    move-result v2

    .line 644
    mul-float/2addr v2, v15

    .line 645
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 647
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 650
    move-result-object v3

    .line 651
    if-eqz v3, :cond_f

    .line 653
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 655
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 658
    move-result v3

    .line 659
    goto :goto_8

    .line 660
    :cond_f
    move v3, v9

    .line 661
    :goto_8
    mul-float/2addr v2, v3

    .line 662
    float-to-int v2, v2

    .line 663
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 666
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 668
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 675
    move-result v0

    .line 676
    if-lez v0, :cond_10

    .line 678
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 681
    move-result v0

    .line 682
    int-to-float v5, v0

    .line 683
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 686
    move-result v0

    .line 687
    int-to-float v6, v0

    .line 688
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 690
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 693
    move-result-object v7

    .line 694
    const/4 v3, 0x0

    .line 695
    const/4 v4, 0x0

    .line 696
    move-object/from16 v2, p1

    .line 698
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 701
    :cond_10
    :goto_9
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 703
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 706
    move-result-object v0

    .line 707
    if-eqz v0, :cond_11

    .line 709
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 711
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47100(Lorg/telegram/ui/ChatActivity;)Z

    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_11

    .line 717
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 720
    :cond_11
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 722
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 725
    move-result-object v0

    .line 726
    const/high16 v17, 0x41a00000

    .line 728
    if-eqz v0, :cond_58

    .line 730
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 732
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Lbc/q;->k()Z

    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_58

    .line 742
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 744
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 747
    move-result-object v0

    .line 748
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 750
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$26500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;

    .line 753
    move-result-object v2

    .line 754
    if-ne v0, v2, :cond_13

    .line 756
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 758
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 761
    move-result v0

    .line 762
    cmpg-float v0, v0, v9

    .line 764
    if-gez v0, :cond_12

    .line 766
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 768
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 771
    move-result-object v0

    .line 772
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 774
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$45500(Lorg/telegram/ui/ChatActivity;)F

    .line 777
    move-result v2

    .line 778
    mul-float/2addr v2, v15

    .line 779
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 781
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 784
    move-result v3

    .line 785
    sub-float v3, v9, v3

    .line 787
    mul-float/2addr v3, v2

    .line 788
    float-to-int v2, v3

    .line 789
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 792
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 795
    move-result v0

    .line 796
    int-to-float v5, v0

    .line 797
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 800
    move-result v0

    .line 801
    int-to-float v6, v0

    .line 802
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 804
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 807
    move-result-object v7

    .line 808
    const/4 v3, 0x0

    .line 809
    const/4 v4, 0x0

    .line 810
    move-object/from16 v2, p1

    .line 812
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 815
    :cond_12
    move-object/from16 v0, p1

    .line 817
    :goto_a
    move-object v12, v1

    .line 818
    move/from16 v26, v9

    .line 820
    move v14, v10

    .line 821
    move/from16 v22, v15

    .line 823
    goto/16 :goto_2c

    .line 825
    :cond_13
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 827
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 830
    move-result-object v0

    .line 831
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 833
    if-eqz v0, :cond_17

    .line 835
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 838
    move-result v0

    .line 839
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 841
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 844
    move-result v2

    .line 845
    cmpg-float v2, v2, v9

    .line 847
    if-gez v2, :cond_14

    .line 849
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 851
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 858
    move-result v2

    .line 859
    int-to-float v3, v2

    .line 860
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 862
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 869
    move-result v2

    .line 870
    int-to-float v4, v2

    .line 871
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 873
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 880
    move-result v2

    .line 881
    int-to-float v5, v2

    .line 882
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 884
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 891
    move-result v2

    .line 892
    int-to-float v6, v2

    .line 893
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 895
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 898
    move-result v2

    .line 899
    mul-float/2addr v2, v15

    .line 900
    float-to-int v7, v2

    .line 901
    const/16 v8, 0x1f

    .line 903
    move-object/from16 v2, p1

    .line 905
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 908
    goto :goto_b

    .line 909
    :cond_14
    move-object/from16 v2, p1

    .line 911
    :goto_b
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 913
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 916
    move-result-object v3

    .line 917
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 920
    move-result v3

    .line 921
    int-to-float v3, v3

    .line 922
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 924
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 927
    move-result-object v4

    .line 928
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 931
    move-result v4

    .line 932
    int-to-float v4, v4

    .line 933
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 936
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 938
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 941
    move-result-object v3

    .line 942
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 944
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$47200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 947
    move-result-object v4

    .line 948
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 951
    move-result-object v4

    .line 952
    if-ne v3, v4, :cond_15

    .line 954
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 956
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 963
    move-result v3

    .line 964
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 966
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 973
    move-result v4

    .line 974
    int-to-float v4, v4

    .line 975
    sub-float/2addr v3, v4

    .line 976
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 979
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 981
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 984
    move-result-object v3

    .line 985
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 988
    move-result v3

    .line 989
    int-to-float v3, v3

    .line 990
    div-float/2addr v3, v14

    .line 991
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 993
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 996
    move-result-object v4

    .line 997
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1000
    move-result v4

    .line 1001
    int-to-float v4, v4

    .line 1002
    div-float/2addr v4, v14

    .line 1003
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 1006
    move-result v5

    .line 1007
    const v6, 0x3f333333    # 0.7f

    .line 1010
    mul-float/2addr v5, v6

    .line 1011
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1013
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$47300(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 1016
    move-result-object v6

    .line 1017
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1020
    :cond_15
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1022
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1029
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1032
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1034
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 1037
    move-result v0

    .line 1038
    cmpg-float v0, v0, v9

    .line 1040
    if-gez v0, :cond_16

    .line 1042
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1044
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 1047
    move-result-object v0

    .line 1048
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1050
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$45500(Lorg/telegram/ui/ChatActivity;)F

    .line 1053
    move-result v3

    .line 1054
    mul-float/2addr v3, v15

    .line 1055
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1057
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 1060
    move-result v4

    .line 1061
    sub-float v4, v9, v4

    .line 1063
    mul-float/2addr v4, v3

    .line 1064
    float-to-int v3, v4

    .line 1065
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1068
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1071
    move-result v0

    .line 1072
    int-to-float v5, v0

    .line 1073
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1076
    move-result v0

    .line 1077
    int-to-float v6, v0

    .line 1078
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1080
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 1083
    move-result-object v7

    .line 1084
    const/4 v3, 0x0

    .line 1085
    const/4 v4, 0x0

    .line 1086
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1089
    :cond_16
    move-object v0, v2

    .line 1090
    goto/16 :goto_a

    .line 1092
    :cond_17
    move-object/from16 v0, p1

    .line 1094
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1096
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 1099
    move-result-object v2

    .line 1100
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1102
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 1105
    move-result v3

    .line 1106
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1109
    move-result v4

    .line 1110
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1113
    move-result v5

    .line 1114
    invoke-virtual {v2, v0, v3, v4, v5}, Lbc/q;->c(Landroid/graphics/Canvas;FII)I

    .line 1117
    move-result v2

    .line 1118
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1120
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 1123
    move-result-object v3

    .line 1124
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1126
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1129
    move-result-object v4

    .line 1130
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1133
    move-result v4

    .line 1134
    iget-object v5, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1136
    iget v6, v5, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 1138
    add-float/2addr v4, v6

    .line 1139
    iget v5, v5, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingVisibleOffset:I

    .line 1141
    int-to-float v5, v5

    .line 1142
    sub-float/2addr v4, v5

    .line 1143
    const/high16 v5, 0x40800000    # 4.0f

    .line 1145
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1148
    move-result v5

    .line 1149
    int-to-float v5, v5

    .line 1150
    sub-float/2addr v4, v5

    .line 1151
    invoke-virtual {v3, v4}, Lbc/q;->f(F)F

    .line 1154
    move-result v3

    .line 1155
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1157
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 1160
    move-result-object v4

    .line 1161
    instance-of v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1163
    if-eqz v4, :cond_18

    .line 1165
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1167
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 1170
    move-result-object v4

    .line 1171
    check-cast v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1173
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1176
    move-result-object v4

    .line 1177
    goto :goto_c

    .line 1178
    :cond_18
    const/4 v4, 0x0

    .line 1179
    :goto_c
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1181
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1184
    move-result-object v6

    .line 1185
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1188
    move-result v6

    .line 1189
    move v7, v12

    .line 1190
    move v11, v7

    .line 1191
    :goto_d
    if-ge v7, v6, :cond_48

    .line 1193
    iget-object v5, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1195
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1198
    move-result-object v5

    .line 1199
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1202
    move-result-object v5

    .line 1203
    instance-of v9, v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1205
    if-eqz v9, :cond_19

    .line 1207
    move-object v9, v5

    .line 1208
    check-cast v9, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1210
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1213
    move-result-object v20

    .line 1214
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1217
    move-result-object v21

    .line 1218
    move/from16 v22, v15

    .line 1220
    move-object/from16 v15, v21

    .line 1222
    move/from16 v21, v14

    .line 1224
    move-object/from16 v14, v20

    .line 1226
    move/from16 v20, v13

    .line 1228
    const/4 v13, 0x0

    .line 1229
    goto :goto_f

    .line 1230
    :cond_19
    instance-of v9, v5, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 1232
    if-eqz v9, :cond_1a

    .line 1234
    move-object v9, v5

    .line 1235
    check-cast v9, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 1237
    goto :goto_e

    .line 1238
    :cond_1a
    const/4 v9, 0x0

    .line 1239
    :goto_e
    move/from16 v20, v13

    .line 1241
    move/from16 v21, v14

    .line 1243
    move/from16 v22, v15

    .line 1245
    const/4 v14, 0x0

    .line 1246
    const/4 v15, 0x0

    .line 1247
    move-object v13, v9

    .line 1248
    const/4 v9, 0x0

    .line 1249
    :goto_f
    iget-object v12, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1251
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 1254
    move-result-object v12

    .line 1255
    if-eq v5, v12, :cond_1b

    .line 1257
    if-eqz v4, :cond_1c

    .line 1259
    if-ne v4, v14, :cond_1c

    .line 1261
    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 1264
    move-result v12

    .line 1265
    cmpl-float v12, v12, v10

    .line 1267
    if-nez v12, :cond_1d

    .line 1269
    :cond_1c
    move-object v12, v1

    .line 1270
    move-object/from16 v18, v4

    .line 1272
    move/from16 v19, v6

    .line 1274
    move/from16 v24, v7

    .line 1276
    move v14, v10

    .line 1277
    const/4 v8, 0x0

    .line 1278
    const/high16 v26, 0x3f800000

    .line 1280
    move v7, v2

    .line 1281
    move v10, v3

    .line 1282
    goto/16 :goto_21

    .line 1284
    :cond_1d
    if-nez v11, :cond_26

    .line 1286
    if-eqz v9, :cond_26

    .line 1288
    if-eqz v4, :cond_26

    .line 1290
    iget-object v14, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1292
    iget-object v14, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1294
    if-eqz v14, :cond_26

    .line 1296
    invoke-virtual {v14, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 1299
    move-result v11

    .line 1300
    iget-object v14, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1302
    iget v8, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 1304
    int-to-float v8, v8

    .line 1305
    add-float/2addr v8, v11

    .line 1306
    const/high16 v23, 0x41100000

    .line 1308
    iget v12, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 1310
    add-float/2addr v8, v12

    .line 1311
    iget v12, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 1313
    int-to-float v12, v12

    .line 1314
    iget v10, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 1316
    add-float/2addr v12, v10

    .line 1317
    iget v10, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 1319
    int-to-float v10, v10

    .line 1320
    add-float/2addr v10, v11

    .line 1321
    iget v11, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 1323
    add-float/2addr v10, v11

    .line 1324
    iget v11, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 1326
    int-to-float v11, v11

    .line 1327
    move/from16 v25, v2

    .line 1329
    iget v2, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 1331
    add-float/2addr v11, v2

    .line 1332
    iget-boolean v2, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 1334
    if-nez v2, :cond_1e

    .line 1336
    iget-object v2, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1338
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1341
    move-result v2

    .line 1342
    add-float/2addr v12, v2

    .line 1343
    iget-object v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1345
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1347
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1350
    move-result v2

    .line 1351
    add-float/2addr v11, v2

    .line 1352
    :cond_1e
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1354
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 1357
    move-result-object v2

    .line 1358
    iget-boolean v2, v2, Lbc/q;->h:Z

    .line 1360
    if-nez v2, :cond_1f

    .line 1362
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1364
    iget v14, v2, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 1366
    iget v2, v2, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingVisibleOffset:I

    .line 1368
    int-to-float v2, v2

    .line 1369
    sub-float/2addr v14, v2

    .line 1370
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1373
    move-result v2

    .line 1374
    int-to-float v2, v2

    .line 1375
    sub-float/2addr v14, v2

    .line 1376
    cmpg-float v2, v12, v14

    .line 1378
    if-gez v2, :cond_1f

    .line 1380
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1382
    iget v12, v2, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 1384
    iget v2, v2, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingVisibleOffset:I

    .line 1386
    int-to-float v2, v2

    .line 1387
    sub-float/2addr v12, v2

    .line 1388
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1391
    move-result v2

    .line 1392
    int-to-float v2, v2

    .line 1393
    sub-float/2addr v12, v2

    .line 1394
    :cond_1f
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1396
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 1399
    move-result-object v2

    .line 1400
    iget-boolean v2, v2, Lbc/q;->h:Z

    .line 1402
    if-nez v2, :cond_20

    .line 1404
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1406
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1413
    move-result v2

    .line 1414
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1417
    move-result v14

    .line 1418
    add-int/2addr v14, v2

    .line 1419
    int-to-float v2, v14

    .line 1420
    cmpl-float v2, v11, v2

    .line 1422
    if-lez v2, :cond_20

    .line 1424
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1426
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1429
    move-result-object v2

    .line 1430
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1433
    move-result v2

    .line 1434
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1437
    move-result v11

    .line 1438
    add-int/2addr v11, v2

    .line 1439
    int-to-float v11, v11

    .line 1440
    :cond_20
    iget-object v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 1442
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1445
    move-result v2

    .line 1446
    const/4 v14, 0x0

    .line 1447
    :goto_10
    if-ge v14, v2, :cond_23

    .line 1449
    move/from16 v26, v2

    .line 1451
    iget-object v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 1453
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1456
    move-result-object v2

    .line 1457
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 1459
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 1462
    move-result-wide v27

    .line 1463
    move-object/from16 v29, v2

    .line 1465
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1467
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 1470
    move-result-wide v30

    .line 1471
    cmp-long v2, v27, v30

    .line 1473
    if-nez v2, :cond_21

    .line 1475
    const/16 v27, 0x0

    .line 1477
    goto :goto_11

    .line 1478
    :cond_21
    const/16 v27, 0x1

    .line 1480
    :goto_11
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1482
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1485
    move-result-object v2

    .line 1486
    aget-object v2, v2, v27

    .line 1488
    move/from16 v27, v3

    .line 1490
    invoke-virtual/range {v29 .. v29}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 1493
    move-result v3

    .line 1494
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 1497
    move-result v2

    .line 1498
    if-gez v2, :cond_22

    .line 1500
    const/4 v2, 0x0

    .line 1501
    goto :goto_12

    .line 1502
    :cond_22
    add-int/lit8 v14, v14, 0x1

    .line 1504
    move/from16 v2, v26

    .line 1506
    move/from16 v3, v27

    .line 1508
    goto :goto_10

    .line 1509
    :cond_23
    move/from16 v27, v3

    .line 1511
    const/4 v2, 0x1

    .line 1512
    :goto_12
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1515
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1517
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 1520
    move-result-object v3

    .line 1521
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1524
    move-result v14

    .line 1525
    move/from16 v26, v2

    .line 1527
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1529
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$19400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 1532
    move-result-object v2

    .line 1533
    invoke-virtual {v2}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getCurrentMaxBottomInset()I

    .line 1536
    move-result v2

    .line 1537
    sub-int/2addr v14, v2

    .line 1538
    int-to-float v2, v14

    .line 1539
    iget-object v14, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1541
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$45400(Lorg/telegram/ui/ChatActivity;)F

    .line 1544
    move-result v14

    .line 1545
    sub-float/2addr v2, v14

    .line 1546
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1549
    move-result v14

    .line 1550
    int-to-float v14, v14

    .line 1551
    sub-float/2addr v2, v14

    .line 1552
    iget-object v14, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1554
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1557
    move-result-object v14

    .line 1558
    if-eqz v14, :cond_24

    .line 1560
    iget-object v14, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1562
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1565
    move-result-object v14

    .line 1566
    invoke-virtual {v14}, Lorg/telegram/ui/Components/MentionsContainerView;->clipBottom()F

    .line 1569
    move-result v14

    .line 1570
    goto :goto_13

    .line 1571
    :cond_24
    const/4 v14, 0x0

    .line 1572
    :goto_13
    sub-float/2addr v2, v14

    .line 1573
    invoke-virtual {v3, v2}, Lbc/q;->e(F)F

    .line 1576
    move-result v2

    .line 1577
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1579
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1582
    move-result-object v3

    .line 1583
    if-eqz v3, :cond_25

    .line 1585
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1587
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1590
    move-result-object v3

    .line 1591
    invoke-virtual {v3}, Lorg/telegram/ui/Components/MentionsContainerView;->clipTop()F

    .line 1594
    move-result v3

    .line 1595
    goto :goto_14

    .line 1596
    :cond_25
    const/4 v3, 0x0

    .line 1597
    :goto_14
    add-float v3, v27, v3

    .line 1599
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1602
    move-result v14

    .line 1603
    int-to-float v14, v14

    .line 1604
    move-object/from16 v28, v5

    .line 1606
    const/4 v5, 0x0

    .line 1607
    invoke-virtual {v0, v5, v3, v14, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1610
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1612
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1615
    move-result-object v2

    .line 1616
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1619
    move-result v2

    .line 1620
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1623
    iget-object v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1625
    iget-object v3, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1627
    float-to-int v8, v8

    .line 1628
    float-to-int v12, v12

    .line 1629
    float-to-int v10, v10

    .line 1630
    float-to-int v11, v11

    .line 1631
    move-object v14, v4

    .line 1632
    move v4, v8

    .line 1633
    iget-boolean v8, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 1635
    iget-boolean v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 1637
    move/from16 v24, v7

    .line 1639
    move v7, v11

    .line 1640
    const/4 v11, 0x0

    .line 1641
    move/from16 v19, v6

    .line 1643
    move v6, v10

    .line 1644
    move-object/from16 v18, v14

    .line 1646
    move/from16 v10, v26

    .line 1648
    const/high16 v26, 0x3f800000

    .line 1650
    move v14, v5

    .line 1651
    move v5, v12

    .line 1652
    move-object v12, v9

    .line 1653
    move v9, v2

    .line 1654
    move-object v2, v3

    .line 1655
    move-object v3, v0

    .line 1656
    move-object/from16 v0, v28

    .line 1658
    invoke-virtual/range {v2 .. v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackground(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 1661
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1664
    const/4 v11, 0x1

    .line 1665
    goto :goto_15

    .line 1666
    :cond_26
    move/from16 v25, v2

    .line 1668
    move/from16 v27, v3

    .line 1670
    move-object/from16 v18, v4

    .line 1672
    move-object v0, v5

    .line 1673
    move/from16 v19, v6

    .line 1675
    move/from16 v24, v7

    .line 1677
    move-object v12, v9

    .line 1678
    move v14, v10

    .line 1679
    const/high16 v23, 0x41100000

    .line 1681
    const/high16 v26, 0x3f800000

    .line 1683
    :goto_15
    if-eqz v12, :cond_27

    .line 1685
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1688
    move-result-object v2

    .line 1689
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->isAnimationRunning()Z

    .line 1692
    move-result v2

    .line 1693
    if-eqz v2, :cond_27

    .line 1695
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1698
    :cond_27
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1700
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1703
    move-result-object v2

    .line 1704
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1707
    move-result v2

    .line 1708
    int-to-float v2, v2

    .line 1709
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1711
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1714
    move-result-object v3

    .line 1715
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 1718
    move-result v3

    .line 1719
    int-to-float v3, v3

    .line 1720
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1722
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 1725
    move-result-object v4

    .line 1726
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1729
    move-result v5

    .line 1730
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1732
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$19400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 1735
    move-result-object v6

    .line 1736
    invoke-virtual {v6}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getCurrentMaxBottomInset()I

    .line 1739
    move-result v6

    .line 1740
    sub-int/2addr v5, v6

    .line 1741
    int-to-float v5, v5

    .line 1742
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1744
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$45400(Lorg/telegram/ui/ChatActivity;)F

    .line 1747
    move-result v6

    .line 1748
    sub-float/2addr v5, v6

    .line 1749
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1751
    sget-object v7, Lorg/telegram/ui/Components/TopicsTabsView$Position;->BOTTOM:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 1753
    invoke-static {v6, v7}, Lorg/telegram/ui/ChatActivity;->access$19500(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Components/TopicsTabsView$Position;)F

    .line 1756
    move-result v6

    .line 1757
    sub-float/2addr v5, v6

    .line 1758
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1761
    move-result v6

    .line 1762
    int-to-float v6, v6

    .line 1763
    sub-float/2addr v5, v6

    .line 1764
    invoke-virtual {v4, v5}, Lbc/q;->e(F)F

    .line 1767
    move-result v4

    .line 1768
    iget-object v5, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1770
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1773
    move-result-object v5

    .line 1774
    if-eqz v5, :cond_28

    .line 1776
    iget-object v5, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1778
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1781
    move-result-object v5

    .line 1782
    invoke-virtual {v5}, Lorg/telegram/ui/Components/MentionsContainerView;->clipTop()F

    .line 1785
    move-result v5

    .line 1786
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 1789
    move-result v10

    .line 1790
    iget-object v5, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1792
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1795
    move-result-object v5

    .line 1796
    invoke-virtual {v5}, Lorg/telegram/ui/Components/MentionsContainerView;->clipBottom()F

    .line 1799
    move-result v5

    .line 1800
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 1803
    move-result v5

    .line 1804
    move/from16 v32, v10

    .line 1806
    move v10, v5

    .line 1807
    move/from16 v5, v32

    .line 1809
    goto :goto_16

    .line 1810
    :cond_28
    move v5, v14

    .line 1811
    move v10, v5

    .line 1812
    :goto_16
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1814
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1816
    if-eqz v6, :cond_29

    .line 1818
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->botCommandsMenuContainer:Lorg/telegram/ui/bots/BotCommandsMenuContainer;

    .line 1820
    if-eqz v6, :cond_29

    .line 1822
    invoke-virtual {v6}, Lorg/telegram/ui/bots/BotCommandsMenuContainer;->clipBottom()F

    .line 1825
    move-result v6

    .line 1826
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 1829
    move-result v10

    .line 1830
    :cond_29
    add-float v5, v27, v5

    .line 1832
    sub-float/2addr v4, v10

    .line 1833
    if-eqz v12, :cond_2a

    .line 1835
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1838
    move-result-object v6

    .line 1839
    iget-boolean v6, v6, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 1841
    if-nez v6, :cond_2b

    .line 1843
    :cond_2a
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1845
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1848
    move-result-object v6

    .line 1849
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1852
    move-result v6

    .line 1853
    int-to-float v6, v6

    .line 1854
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1857
    move-result v7

    .line 1858
    add-float/2addr v7, v6

    .line 1859
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 1862
    move-result v2

    .line 1863
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1865
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1868
    move-result-object v6

    .line 1869
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1872
    move-result v6

    .line 1873
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1876
    move-result v7

    .line 1877
    add-float/2addr v7, v6

    .line 1878
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 1881
    move-result v5

    .line 1882
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1884
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1887
    move-result-object v6

    .line 1888
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1891
    move-result v6

    .line 1892
    int-to-float v6, v6

    .line 1893
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1896
    move-result v7

    .line 1897
    add-float/2addr v7, v6

    .line 1898
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1901
    move-result v6

    .line 1902
    int-to-float v6, v6

    .line 1903
    add-float/2addr v7, v6

    .line 1904
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 1907
    move-result v3

    .line 1908
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1910
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1913
    move-result-object v6

    .line 1914
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1917
    move-result v6

    .line 1918
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1921
    move-result v7

    .line 1922
    add-float/2addr v7, v6

    .line 1923
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1926
    move-result v6

    .line 1927
    int-to-float v6, v6

    .line 1928
    add-float/2addr v7, v6

    .line 1929
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 1932
    move-result v4

    .line 1933
    :cond_2b
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1935
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$23000(Lorg/telegram/ui/ChatActivity;)I

    .line 1938
    move-result v6

    .line 1939
    int-to-float v6, v6

    .line 1940
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 1943
    move-result v2

    .line 1944
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1946
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$22700(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 1949
    move-result-object v6

    .line 1950
    if-eqz v6, :cond_2c

    .line 1952
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1954
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$22700(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 1957
    move-result-object v6

    .line 1958
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1961
    move-result v6

    .line 1962
    invoke-virtual {v12, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTodoIndex(I)I

    .line 1965
    move-result v6

    .line 1966
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1968
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1971
    move-result-object v7

    .line 1972
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1975
    move-result v7

    .line 1976
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1979
    move-result v8

    .line 1980
    add-float/2addr v8, v7

    .line 1981
    invoke-virtual {v12, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonTop(I)F

    .line 1984
    move-result v7

    .line 1985
    add-float/2addr v7, v8

    .line 1986
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 1989
    move-result v5

    .line 1990
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1992
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1995
    move-result-object v7

    .line 1996
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1999
    move-result v7

    .line 2000
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 2003
    move-result v8

    .line 2004
    add-float/2addr v8, v7

    .line 2005
    invoke-virtual {v12, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonBottom(I)F

    .line 2008
    move-result v6

    .line 2009
    add-float/2addr v6, v8

    .line 2010
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 2013
    move-result v4

    .line 2014
    :cond_2c
    cmpg-float v9, v5, v4

    .line 2016
    if-gez v9, :cond_37

    .line 2018
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 2021
    move-result v6

    .line 2022
    cmpl-float v6, v6, v26

    .line 2024
    if-eqz v6, :cond_2d

    .line 2026
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 2029
    move-result v6

    .line 2030
    mul-float v6, v6, v22

    .line 2032
    float-to-int v7, v6

    .line 2033
    const/16 v8, 0x1f

    .line 2035
    move v6, v4

    .line 2036
    move v4, v5

    .line 2037
    move v5, v3

    .line 2038
    move v3, v2

    .line 2039
    move-object/from16 v2, p1

    .line 2041
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2044
    move/from16 v32, v4

    .line 2046
    move v4, v3

    .line 2047
    move v3, v5

    .line 2048
    move/from16 v5, v32

    .line 2050
    goto :goto_17

    .line 2051
    :cond_2d
    move v6, v4

    .line 2052
    move v4, v2

    .line 2053
    move-object/from16 v2, p1

    .line 2055
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2058
    :goto_17
    if-eqz v12, :cond_2e

    .line 2060
    const/4 v7, 0x1

    .line 2061
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 2064
    iget-object v8, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2066
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 2069
    move-result-object v8

    .line 2070
    invoke-virtual {v12, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->setScrimReaction(Ljava/lang/Integer;)V

    .line 2073
    goto :goto_18

    .line 2074
    :cond_2e
    const/4 v7, 0x1

    .line 2075
    if-eqz v13, :cond_2f

    .line 2077
    invoke-virtual {v13, v7}, Lorg/telegram/ui/Cells/ChatActionCell;->setInvalidatesParent(Z)V

    .line 2080
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2082
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 2085
    move-result-object v7

    .line 2086
    invoke-virtual {v13, v7}, Lorg/telegram/ui/Cells/ChatActionCell;->setScrimReaction(Ljava/lang/Integer;)V

    .line 2089
    :cond_2f
    :goto_18
    invoke-virtual {v2, v4, v5, v3, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2092
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2094
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 2097
    move-result-object v7

    .line 2098
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 2101
    move-result v7

    .line 2102
    int-to-float v7, v7

    .line 2103
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 2106
    move-result v8

    .line 2107
    add-float/2addr v8, v7

    .line 2108
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2110
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 2113
    move-result-object v7

    .line 2114
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 2117
    move-result v7

    .line 2118
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2121
    move-result v10

    .line 2122
    add-float/2addr v10, v7

    .line 2123
    invoke-virtual {v2, v8, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2126
    if-eqz v12, :cond_31

    .line 2128
    if-nez v18, :cond_31

    .line 2130
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInParent()Z

    .line 2133
    move-result v7

    .line 2134
    if-eqz v7, :cond_31

    .line 2136
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2139
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 2142
    move-result v7

    .line 2143
    int-to-float v7, v7

    .line 2144
    invoke-virtual {v2, v14, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2147
    const/4 v7, 0x1

    .line 2148
    invoke-virtual {v12, v2, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInternal(Landroid/graphics/Canvas;Z)V

    .line 2151
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2154
    :cond_30
    const/4 v8, 0x0

    .line 2155
    goto :goto_19

    .line 2156
    :cond_31
    if-eqz v13, :cond_30

    .line 2158
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2160
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 2163
    move-result-object v7

    .line 2164
    invoke-virtual {v7}, Lbc/q;->j()Z

    .line 2167
    move-result v7

    .line 2168
    if-eqz v7, :cond_30

    .line 2170
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 2173
    move-result v7

    .line 2174
    if-eqz v7, :cond_30

    .line 2176
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2179
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2181
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$23000(Lorg/telegram/ui/ChatActivity;)I

    .line 2184
    move-result v7

    .line 2185
    int-to-float v7, v7

    .line 2186
    div-float v7, v7, v21

    .line 2188
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 2191
    move-result v8

    .line 2192
    int-to-float v8, v8

    .line 2193
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2196
    const/4 v7, 0x1

    .line 2197
    invoke-virtual {v13, v2, v7}, Lorg/telegram/ui/Cells/ChatActionCell;->drawBackground(Landroid/graphics/Canvas;Z)V

    .line 2200
    const/4 v8, 0x0

    .line 2201
    invoke-virtual {v13, v2, v7, v8}, Lorg/telegram/ui/Cells/ChatActionCell;->drawReactions(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V

    .line 2204
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2207
    :goto_19
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2210
    if-eqz v12, :cond_32

    .line 2212
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasOutboundsContent()Z

    .line 2215
    move-result v7

    .line 2216
    if-eqz v7, :cond_32

    .line 2218
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2221
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 2224
    move-result v7

    .line 2225
    int-to-float v7, v7

    .line 2226
    invoke-virtual {v2, v14, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2229
    invoke-virtual {v12, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 2232
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2235
    :cond_32
    if-eqz v13, :cond_33

    .line 2237
    invoke-virtual {v13, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 2240
    :cond_33
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2243
    if-eqz v12, :cond_34

    .line 2245
    const/4 v7, 0x0

    .line 2246
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 2249
    invoke-virtual {v12, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->setScrimReaction(Ljava/lang/Integer;)V

    .line 2252
    goto :goto_1a

    .line 2253
    :cond_34
    const/4 v7, 0x0

    .line 2254
    if-eqz v13, :cond_35

    .line 2256
    invoke-virtual {v13, v7}, Lorg/telegram/ui/Cells/ChatActionCell;->setInvalidatesParent(Z)V

    .line 2259
    invoke-virtual {v13, v8}, Lorg/telegram/ui/Cells/ChatActionCell;->setScrimReaction(Ljava/lang/Integer;)V

    .line 2262
    :cond_35
    :goto_1a
    if-eqz v12, :cond_36

    .line 2264
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2266
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 2269
    move-result-object v7

    .line 2270
    if-ne v12, v7, :cond_36

    .line 2272
    iget-object v7, v1, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2274
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 2277
    move-result-object v7

    .line 2278
    if-nez v7, :cond_36

    .line 2280
    move v7, v5

    .line 2281
    move v5, v3

    .line 2282
    move v3, v4

    .line 2283
    move v4, v7

    .line 2284
    move-object/from16 v28, v0

    .line 2286
    move-object v0, v1

    .line 2287
    move-object v1, v2

    .line 2288
    move-object v2, v12

    .line 2289
    move/from16 v7, v25

    .line 2291
    move/from16 v10, v27

    .line 2293
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawScrimVideoPlayer(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/ChatMessageCell;FFFF)V

    .line 2296
    move-object v12, v0

    .line 2297
    move/from16 v25, v3

    .line 2299
    move/from16 v27, v4

    .line 2301
    move/from16 v23, v5

    .line 2303
    move/from16 v29, v6

    .line 2305
    move-object v6, v2

    .line 2306
    goto :goto_1c

    .line 2307
    :cond_36
    move-object/from16 v28, v0

    .line 2309
    move/from16 v23, v3

    .line 2311
    move/from16 v29, v6

    .line 2313
    move-object v6, v12

    .line 2314
    move/from16 v7, v25

    .line 2316
    move/from16 v10, v27

    .line 2318
    move-object v12, v1

    .line 2319
    move/from16 v25, v4

    .line 2321
    :goto_1b
    move/from16 v27, v5

    .line 2323
    goto :goto_1c

    .line 2324
    :cond_37
    move-object/from16 v28, v0

    .line 2326
    move/from16 v23, v3

    .line 2328
    move/from16 v29, v4

    .line 2330
    move-object v6, v12

    .line 2331
    move/from16 v7, v25

    .line 2333
    move/from16 v10, v27

    .line 2335
    const/4 v8, 0x0

    .line 2336
    move-object v12, v1

    .line 2337
    move/from16 v25, v2

    .line 2339
    goto :goto_1b

    .line 2340
    :goto_1c
    if-nez v15, :cond_38

    .line 2342
    if-eqz v6, :cond_41

    .line 2344
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 2347
    move-result-object v0

    .line 2348
    iget-boolean v0, v0, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 2350
    if-eqz v0, :cond_41

    .line 2352
    :cond_38
    if-eqz v15, :cond_39

    .line 2354
    iget-boolean v0, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 2356
    if-nez v0, :cond_39

    .line 2358
    iget-byte v0, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 2360
    if-nez v0, :cond_3d

    .line 2362
    iget-byte v0, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 2364
    if-nez v0, :cond_3d

    .line 2366
    :cond_39
    if-eqz v15, :cond_3a

    .line 2368
    iget-boolean v0, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 2370
    if-eqz v0, :cond_3b

    .line 2372
    :cond_3a
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawTimeAfter:Ljava/util/ArrayList;

    .line 2374
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2377
    :cond_3b
    if-eqz v15, :cond_3c

    .line 2379
    iget-byte v0, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 2381
    if-nez v0, :cond_3d

    .line 2383
    iget-byte v0, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 2385
    if-nez v0, :cond_3d

    .line 2387
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasNameLayout()Z

    .line 2390
    move-result v0

    .line 2391
    if-eqz v0, :cond_3d

    .line 2393
    :cond_3c
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawNamesAfter:Ljava/util/ArrayList;

    .line 2395
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2398
    :cond_3d
    if-eqz v15, :cond_3e

    .line 2400
    iget v0, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 2402
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->captionFlag()I

    .line 2405
    move-result v1

    .line 2406
    and-int/2addr v0, v1

    .line 2407
    if-eqz v0, :cond_3f

    .line 2409
    :cond_3e
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 2411
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2414
    :cond_3f
    if-eqz v15, :cond_40

    .line 2416
    iget v0, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 2418
    and-int/lit8 v1, v0, 0x8

    .line 2420
    if-eqz v1, :cond_41

    .line 2422
    and-int/lit8 v0, v0, 0x1

    .line 2424
    if-eqz v0, :cond_41

    .line 2426
    :cond_40
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 2428
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2431
    :cond_41
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2433
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 2436
    move-result-object v0

    .line 2437
    if-eqz v0, :cond_45

    .line 2439
    if-eqz v6, :cond_45

    .line 2441
    if-nez v18, :cond_45

    .line 2443
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2445
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 2448
    move-result-object v0

    .line 2449
    if-eqz v0, :cond_42

    .line 2451
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2453
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 2456
    move-result-object v0

    .line 2457
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2460
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 2463
    move-result v0

    .line 2464
    int-to-float v0, v0

    .line 2465
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2467
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$28200(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Bitmap;

    .line 2470
    move-result-object v1

    .line 2471
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2474
    move-result v1

    .line 2475
    int-to-float v1, v1

    .line 2476
    div-float/2addr v0, v1

    .line 2477
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2479
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 2482
    move-result-object v1

    .line 2483
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2486
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2488
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$35900(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/BitmapShader;

    .line 2491
    move-result-object v0

    .line 2492
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2494
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 2497
    move-result-object v1

    .line 2498
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2501
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2503
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 2506
    move-result-object v0

    .line 2507
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2509
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$46900(Lorg/telegram/ui/ChatActivity;)F

    .line 2512
    move-result v1

    .line 2513
    mul-float v1, v1, v22

    .line 2515
    float-to-int v1, v1

    .line 2516
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2519
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 2522
    move-result v0

    .line 2523
    int-to-float v3, v0

    .line 2524
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 2527
    move-result v0

    .line 2528
    int-to-float v4, v0

    .line 2529
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2531
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 2534
    move-result-object v5

    .line 2535
    const/4 v1, 0x0

    .line 2536
    const/4 v2, 0x0

    .line 2537
    move-object/from16 v0, p1

    .line 2539
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2542
    goto :goto_1d

    .line 2543
    :cond_42
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2545
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 2548
    move-result-object v0

    .line 2549
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2551
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$45500(Lorg/telegram/ui/ChatActivity;)F

    .line 2554
    move-result v1

    .line 2555
    mul-float v1, v1, v22

    .line 2557
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2559
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 2562
    move-result v2

    .line 2563
    mul-float/2addr v2, v1

    .line 2564
    float-to-int v1, v2

    .line 2565
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2568
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 2571
    move-result v0

    .line 2572
    int-to-float v3, v0

    .line 2573
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 2576
    move-result v0

    .line 2577
    int-to-float v4, v0

    .line 2578
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2580
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 2583
    move-result-object v5

    .line 2584
    const/4 v1, 0x0

    .line 2585
    const/4 v2, 0x0

    .line 2586
    move-object/from16 v0, p1

    .line 2588
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2591
    :goto_1d
    if-gez v9, :cond_44

    .line 2593
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2595
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$45500(Lorg/telegram/ui/ChatActivity;)F

    .line 2598
    move-result v0

    .line 2599
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2601
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 2604
    move-result v1

    .line 2605
    mul-float/2addr v1, v0

    .line 2606
    div-float v9, v1, v20

    .line 2608
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getAlpha()F

    .line 2611
    move-result v0

    .line 2612
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2614
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 2617
    move-result v1

    .line 2618
    mul-float/2addr v1, v0

    .line 2619
    cmpg-float v0, v1, v26

    .line 2621
    if-gez v0, :cond_43

    .line 2623
    mul-float v1, v1, v22

    .line 2625
    float-to-int v5, v1

    .line 2626
    move-object v0, v6

    .line 2627
    const/16 v6, 0x1f

    .line 2629
    move-object v13, v0

    .line 2630
    move/from16 v3, v23

    .line 2632
    move/from16 v1, v25

    .line 2634
    move/from16 v2, v27

    .line 2636
    move/from16 v4, v29

    .line 2638
    move-object/from16 v0, p1

    .line 2640
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2643
    move v15, v1

    .line 2644
    move v1, v2

    .line 2645
    move v6, v3

    .line 2646
    move v2, v4

    .line 2647
    goto :goto_1e

    .line 2648
    :cond_43
    move-object/from16 v0, p1

    .line 2650
    move-object v13, v6

    .line 2651
    move/from16 v6, v23

    .line 2653
    move/from16 v15, v25

    .line 2655
    move/from16 v1, v27

    .line 2657
    move/from16 v2, v29

    .line 2659
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 2662
    :goto_1e
    invoke-virtual {v0, v15, v1, v6, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2665
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2667
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 2670
    move-result-object v1

    .line 2671
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 2674
    move-result v1

    .line 2675
    int-to-float v1, v1

    .line 2676
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getX()F

    .line 2679
    move-result v2

    .line 2680
    add-float/2addr v2, v1

    .line 2681
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2683
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 2686
    move-result-object v1

    .line 2687
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 2690
    move-result v1

    .line 2691
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getY()F

    .line 2694
    move-result v3

    .line 2695
    add-float/2addr v3, v1

    .line 2696
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getPaddingTop()I

    .line 2699
    move-result v1

    .line 2700
    int-to-float v1, v1

    .line 2701
    add-float/2addr v3, v1

    .line 2702
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2705
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2707
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 2710
    move-result-object v1

    .line 2711
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2713
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$45600(Lorg/telegram/ui/ChatActivity;)Z

    .line 2716
    move-result v2

    .line 2717
    invoke-virtual {v13, v0, v1, v9, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawScrimReaction(Landroid/graphics/Canvas;Ljava/lang/Integer;FZ)V

    .line 2720
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2723
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 2726
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2728
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 2731
    move-result-object v1

    .line 2732
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 2735
    move-result v1

    .line 2736
    int-to-float v1, v1

    .line 2737
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getX()F

    .line 2740
    move-result v2

    .line 2741
    add-float/2addr v2, v1

    .line 2742
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2744
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 2747
    move-result-object v1

    .line 2748
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 2751
    move-result v1

    .line 2752
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getY()F

    .line 2755
    move-result v3

    .line 2756
    add-float/2addr v3, v1

    .line 2757
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getPaddingTop()I

    .line 2760
    move-result v1

    .line 2761
    int-to-float v1, v1

    .line 2762
    add-float/2addr v3, v1

    .line 2763
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2766
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2768
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$45700(Lorg/telegram/ui/ChatActivity;)I

    .line 2771
    move-result v3

    .line 2772
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2774
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 2777
    move-result-object v4

    .line 2778
    move-object v2, v0

    .line 2779
    move v5, v9

    .line 2780
    move-object v1, v12

    .line 2781
    move-object v0, v13

    .line 2782
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawScrimReactionPreview(Landroid/view/View;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V

    .line 2785
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2788
    :cond_44
    move-object/from16 v0, p1

    .line 2790
    goto/16 :goto_21

    .line 2792
    :cond_45
    move/from16 v6, v23

    .line 2794
    move/from16 v15, v25

    .line 2796
    move/from16 v1, v27

    .line 2798
    move/from16 v2, v29

    .line 2800
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2802
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 2805
    move-result-object v0

    .line 2806
    if-eqz v0, :cond_44

    .line 2808
    if-eqz v13, :cond_44

    .line 2810
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2812
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 2815
    move-result-object v0

    .line 2816
    if-eqz v0, :cond_46

    .line 2818
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2820
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 2823
    move-result-object v0

    .line 2824
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2827
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 2830
    move-result v0

    .line 2831
    int-to-float v0, v0

    .line 2832
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2834
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$28200(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Bitmap;

    .line 2837
    move-result-object v3

    .line 2838
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2841
    move-result v3

    .line 2842
    int-to-float v3, v3

    .line 2843
    div-float/2addr v0, v3

    .line 2844
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2846
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 2849
    move-result-object v3

    .line 2850
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2853
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2855
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$35900(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/BitmapShader;

    .line 2858
    move-result-object v0

    .line 2859
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2861
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 2864
    move-result-object v3

    .line 2865
    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2868
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2870
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 2873
    move-result-object v0

    .line 2874
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2876
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$46900(Lorg/telegram/ui/ChatActivity;)F

    .line 2879
    move-result v3

    .line 2880
    mul-float v3, v3, v22

    .line 2882
    float-to-int v3, v3

    .line 2883
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2886
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 2889
    move-result v0

    .line 2890
    int-to-float v3, v0

    .line 2891
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 2894
    move-result v0

    .line 2895
    int-to-float v4, v0

    .line 2896
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2898
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 2901
    move-result-object v5

    .line 2902
    move/from16 v27, v1

    .line 2904
    const/4 v1, 0x0

    .line 2905
    move/from16 v29, v2

    .line 2907
    const/4 v2, 0x0

    .line 2908
    move-object/from16 v0, p1

    .line 2910
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2913
    goto :goto_1f

    .line 2914
    :cond_46
    move/from16 v27, v1

    .line 2916
    move/from16 v29, v2

    .line 2918
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2920
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 2923
    move-result-object v0

    .line 2924
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2926
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$45500(Lorg/telegram/ui/ChatActivity;)F

    .line 2929
    move-result v1

    .line 2930
    mul-float v1, v1, v22

    .line 2932
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2934
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 2937
    move-result v2

    .line 2938
    mul-float/2addr v2, v1

    .line 2939
    float-to-int v1, v2

    .line 2940
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2943
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 2946
    move-result v0

    .line 2947
    int-to-float v3, v0

    .line 2948
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 2951
    move-result v0

    .line 2952
    int-to-float v4, v0

    .line 2953
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2955
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 2958
    move-result-object v5

    .line 2959
    const/4 v1, 0x0

    .line 2960
    const/4 v2, 0x0

    .line 2961
    move-object/from16 v0, p1

    .line 2963
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2966
    :goto_1f
    if-gez v9, :cond_44

    .line 2968
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2970
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$45500(Lorg/telegram/ui/ChatActivity;)F

    .line 2973
    move-result v0

    .line 2974
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2976
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 2979
    move-result v1

    .line 2980
    mul-float/2addr v1, v0

    .line 2981
    div-float v9, v1, v20

    .line 2983
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getAlpha()F

    .line 2986
    move-result v0

    .line 2987
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2989
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 2992
    move-result v1

    .line 2993
    mul-float/2addr v1, v0

    .line 2994
    cmpg-float v0, v1, v26

    .line 2996
    if-gez v0, :cond_47

    .line 2998
    mul-float v1, v1, v22

    .line 3000
    float-to-int v5, v1

    .line 3001
    move v3, v6

    .line 3002
    const/16 v6, 0x1f

    .line 3004
    move-object/from16 v0, p1

    .line 3006
    move v1, v15

    .line 3007
    move/from16 v2, v27

    .line 3009
    move/from16 v4, v29

    .line 3011
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 3014
    move v6, v4

    .line 3015
    goto :goto_20

    .line 3016
    :cond_47
    move-object/from16 v0, p1

    .line 3018
    move v3, v6

    .line 3019
    move v1, v15

    .line 3020
    move/from16 v2, v27

    .line 3022
    move/from16 v6, v29

    .line 3024
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 3027
    :goto_20
    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 3030
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3032
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 3035
    move-result-object v1

    .line 3036
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 3039
    move-result v1

    .line 3040
    int-to-float v1, v1

    .line 3041
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getX()F

    .line 3044
    move-result v2

    .line 3045
    add-float/2addr v2, v1

    .line 3046
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3048
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 3051
    move-result-object v1

    .line 3052
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 3055
    move-result v1

    .line 3056
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getY()F

    .line 3059
    move-result v3

    .line 3060
    add-float/2addr v3, v1

    .line 3061
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getPaddingTop()I

    .line 3064
    move-result v1

    .line 3065
    int-to-float v1, v1

    .line 3066
    add-float/2addr v3, v1

    .line 3067
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3070
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3072
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 3075
    move-result-object v1

    .line 3076
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3078
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$45600(Lorg/telegram/ui/ChatActivity;)Z

    .line 3081
    move-result v2

    .line 3082
    invoke-virtual {v13, v0, v1, v9, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->drawScrimReaction(Landroid/graphics/Canvas;Ljava/lang/Integer;FZ)V

    .line 3085
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 3088
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 3091
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3093
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 3096
    move-result-object v1

    .line 3097
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 3100
    move-result v1

    .line 3101
    int-to-float v1, v1

    .line 3102
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getX()F

    .line 3105
    move-result v2

    .line 3106
    add-float/2addr v2, v1

    .line 3107
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3109
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 3112
    move-result-object v1

    .line 3113
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 3116
    move-result v1

    .line 3117
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getY()F

    .line 3120
    move-result v3

    .line 3121
    add-float/2addr v3, v1

    .line 3122
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getPaddingTop()I

    .line 3125
    move-result v1

    .line 3126
    int-to-float v1, v1

    .line 3127
    add-float/2addr v3, v1

    .line 3128
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3131
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3133
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$45700(Lorg/telegram/ui/ChatActivity;)I

    .line 3136
    move-result v3

    .line 3137
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3139
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 3142
    move-result-object v4

    .line 3143
    move-object v2, v0

    .line 3144
    move v5, v9

    .line 3145
    move-object v1, v12

    .line 3146
    move-object v0, v13

    .line 3147
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Cells/ChatActionCell;->drawScrimReactionPreview(Landroid/view/View;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V

    .line 3150
    move-object v0, v2

    .line 3151
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 3154
    :goto_21
    add-int/lit8 v1, v24, 0x1

    .line 3156
    move v2, v7

    .line 3157
    move v3, v10

    .line 3158
    move v10, v14

    .line 3159
    move-object/from16 v4, v18

    .line 3161
    move/from16 v6, v19

    .line 3163
    move/from16 v13, v20

    .line 3165
    move/from16 v14, v21

    .line 3167
    move/from16 v15, v22

    .line 3169
    move/from16 v9, v26

    .line 3171
    const/4 v8, 0x1

    .line 3172
    move v7, v1

    .line 3173
    move-object v1, v12

    .line 3174
    const/4 v12, 0x0

    .line 3175
    goto/16 :goto_d

    .line 3177
    :cond_48
    move-object v12, v1

    .line 3178
    move v7, v2

    .line 3179
    move-object/from16 v18, v4

    .line 3181
    move/from16 v26, v9

    .line 3183
    move v14, v10

    .line 3184
    move/from16 v22, v15

    .line 3186
    move v10, v3

    .line 3187
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawTimeAfter:Ljava/util/ArrayList;

    .line 3189
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3192
    move-result v1

    .line 3193
    if-lez v1, :cond_4a

    .line 3195
    const/4 v2, 0x0

    .line 3196
    :goto_22
    if-ge v2, v1, :cond_49

    .line 3198
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawTimeAfter:Ljava/util/ArrayList;

    .line 3200
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3203
    move-result-object v3

    .line 3204
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3206
    const/4 v6, 0x0

    .line 3207
    invoke-direct {v12, v0, v10, v3, v6}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawChildElement(Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;I)V

    .line 3210
    add-int/lit8 v2, v2, 0x1

    .line 3212
    goto :goto_22

    .line 3213
    :cond_49
    const/4 v6, 0x0

    .line 3214
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawTimeAfter:Ljava/util/ArrayList;

    .line 3216
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3219
    goto :goto_23

    .line 3220
    :cond_4a
    const/4 v6, 0x0

    .line 3221
    :goto_23
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawNamesAfter:Ljava/util/ArrayList;

    .line 3223
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3226
    move-result v1

    .line 3227
    if-lez v1, :cond_4c

    .line 3229
    move v2, v6

    .line 3230
    :goto_24
    if-ge v2, v1, :cond_4b

    .line 3232
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawNamesAfter:Ljava/util/ArrayList;

    .line 3234
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3237
    move-result-object v3

    .line 3238
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3240
    const/4 v4, 0x1

    .line 3241
    invoke-direct {v12, v0, v10, v3, v4}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawChildElement(Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;I)V

    .line 3244
    add-int/lit8 v2, v2, 0x1

    .line 3246
    goto :goto_24

    .line 3247
    :cond_4b
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawNamesAfter:Ljava/util/ArrayList;

    .line 3249
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3252
    :cond_4c
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 3254
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3257
    move-result v1

    .line 3258
    if-lez v1, :cond_4f

    .line 3260
    move v2, v6

    .line 3261
    :goto_25
    if-ge v2, v1, :cond_4e

    .line 3263
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 3265
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3268
    move-result-object v3

    .line 3269
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3271
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 3274
    move-result-object v4

    .line 3275
    if-nez v4, :cond_4d

    .line 3277
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 3280
    move-result-object v4

    .line 3281
    iget-boolean v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 3283
    if-nez v4, :cond_4d

    .line 3285
    goto :goto_26

    .line 3286
    :cond_4d
    const/4 v4, 0x2

    .line 3287
    invoke-direct {v12, v0, v10, v3, v4}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawChildElement(Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;I)V

    .line 3290
    :goto_26
    add-int/lit8 v2, v2, 0x1

    .line 3292
    goto :goto_25

    .line 3293
    :cond_4e
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 3295
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3298
    :cond_4f
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 3300
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3303
    move-result v1

    .line 3304
    if-lez v1, :cond_51

    .line 3306
    move v2, v6

    .line 3307
    :goto_27
    if-ge v2, v1, :cond_51

    .line 3309
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 3311
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3314
    move-result-object v3

    .line 3315
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3317
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 3320
    move-result-object v4

    .line 3321
    if-nez v4, :cond_50

    .line 3323
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 3326
    move-result-object v4

    .line 3327
    iget-boolean v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 3329
    if-nez v4, :cond_50

    .line 3331
    goto :goto_28

    .line 3332
    :cond_50
    const/4 v4, 0x3

    .line 3333
    invoke-direct {v12, v0, v10, v3, v4}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawChildElement(Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;I)V

    .line 3336
    :goto_28
    add-int/lit8 v2, v2, 0x1

    .line 3338
    goto :goto_27

    .line 3339
    :cond_51
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3341
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 3344
    move-result-object v1

    .line 3345
    if-eqz v1, :cond_53

    .line 3347
    if-eqz v18, :cond_53

    .line 3349
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3351
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 3354
    move-result-object v1

    .line 3355
    if-eqz v1, :cond_52

    .line 3357
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3359
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 3362
    move-result-object v1

    .line 3363
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 3366
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 3369
    move-result v1

    .line 3370
    int-to-float v1, v1

    .line 3371
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3373
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$28200(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Bitmap;

    .line 3376
    move-result-object v2

    .line 3377
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3380
    move-result v2

    .line 3381
    int-to-float v2, v2

    .line 3382
    div-float/2addr v1, v2

    .line 3383
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3385
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 3388
    move-result-object v2

    .line 3389
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 3392
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3394
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$35900(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/BitmapShader;

    .line 3397
    move-result-object v1

    .line 3398
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3400
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 3403
    move-result-object v2

    .line 3404
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 3407
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3409
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 3412
    move-result-object v1

    .line 3413
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3415
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$46900(Lorg/telegram/ui/ChatActivity;)F

    .line 3418
    move-result v2

    .line 3419
    mul-float v2, v2, v22

    .line 3421
    float-to-int v2, v2

    .line 3422
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3425
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 3428
    move-result v1

    .line 3429
    int-to-float v3, v1

    .line 3430
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 3433
    move-result v1

    .line 3434
    int-to-float v4, v1

    .line 3435
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3437
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 3440
    move-result-object v5

    .line 3441
    const/4 v1, 0x0

    .line 3442
    const/4 v2, 0x0

    .line 3443
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3446
    move-object/from16 v0, p1

    .line 3448
    goto :goto_29

    .line 3449
    :cond_52
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3451
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 3454
    move-result-object v0

    .line 3455
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3457
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$45500(Lorg/telegram/ui/ChatActivity;)F

    .line 3460
    move-result v1

    .line 3461
    mul-float v1, v1, v22

    .line 3463
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3465
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 3468
    move-result v2

    .line 3469
    mul-float/2addr v2, v1

    .line 3470
    float-to-int v1, v2

    .line 3471
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3474
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 3477
    move-result v0

    .line 3478
    int-to-float v3, v0

    .line 3479
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 3482
    move-result v0

    .line 3483
    int-to-float v4, v0

    .line 3484
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3486
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 3489
    move-result-object v5

    .line 3490
    const/4 v1, 0x0

    .line 3491
    const/4 v2, 0x0

    .line 3492
    move-object/from16 v0, p1

    .line 3494
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3497
    :cond_53
    :goto_29
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 3499
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3502
    move-result v1

    .line 3503
    if-lez v1, :cond_56

    .line 3505
    :goto_2a
    if-ge v6, v1, :cond_55

    .line 3507
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 3509
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3512
    move-result-object v2

    .line 3513
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3515
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 3518
    move-result-object v3

    .line 3519
    if-nez v3, :cond_54

    .line 3521
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 3524
    move-result-object v3

    .line 3525
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 3527
    if-nez v3, :cond_54

    .line 3529
    goto :goto_2b

    .line 3530
    :cond_54
    const/4 v3, 0x4

    .line 3531
    invoke-direct {v12, v0, v10, v2, v3}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawChildElement(Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;I)V

    .line 3534
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    .line 3536
    goto :goto_2a

    .line 3537
    :cond_55
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 3539
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3542
    :cond_56
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3544
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 3547
    move-result-object v1

    .line 3548
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->focusChromeDrawer:Lbc/o;

    .line 3550
    invoke-virtual {v1, v0, v7, v2}, Lbc/q;->i(Landroid/graphics/Canvas;ILbc/o;)V

    .line 3553
    :goto_2c
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3555
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36200(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 3558
    move-result-object v1

    .line 3559
    if-nez v1, :cond_59

    .line 3561
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3563
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 3566
    move-result v1

    .line 3567
    cmpg-float v1, v1, v26

    .line 3569
    if-gez v1, :cond_59

    .line 3571
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3573
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 3576
    move-result-object v1

    .line 3577
    iget-boolean v1, v1, Lbc/q;->h:Z

    .line 3579
    if-nez v1, :cond_59

    .line 3581
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3583
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 3586
    move-result-object v1

    .line 3587
    if-eqz v1, :cond_57

    .line 3589
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3591
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 3594
    move-result-object v1

    .line 3595
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 3598
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 3601
    move-result v1

    .line 3602
    int-to-float v1, v1

    .line 3603
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3605
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$28200(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Bitmap;

    .line 3608
    move-result-object v2

    .line 3609
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3612
    move-result v2

    .line 3613
    int-to-float v2, v2

    .line 3614
    div-float/2addr v1, v2

    .line 3615
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3617
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 3620
    move-result-object v2

    .line 3621
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 3624
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3626
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$35900(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/BitmapShader;

    .line 3629
    move-result-object v1

    .line 3630
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3632
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$46800(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 3635
    move-result-object v2

    .line 3636
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 3639
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3641
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 3644
    move-result-object v1

    .line 3645
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3647
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$46900(Lorg/telegram/ui/ChatActivity;)F

    .line 3650
    move-result v2

    .line 3651
    mul-float v2, v2, v22

    .line 3653
    float-to-int v2, v2

    .line 3654
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3657
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 3660
    move-result v1

    .line 3661
    int-to-float v3, v1

    .line 3662
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 3665
    move-result v1

    .line 3666
    int-to-float v4, v1

    .line 3667
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3669
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$36000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 3672
    move-result-object v5

    .line 3673
    const/4 v1, 0x0

    .line 3674
    const/4 v2, 0x0

    .line 3675
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3678
    move-object/from16 v0, p1

    .line 3680
    goto :goto_2d

    .line 3681
    :cond_57
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3683
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 3686
    move-result-object v0

    .line 3687
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3689
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$45500(Lorg/telegram/ui/ChatActivity;)F

    .line 3692
    move-result v1

    .line 3693
    mul-float v1, v1, v22

    .line 3695
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3697
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 3700
    move-result v2

    .line 3701
    sub-float v9, v26, v2

    .line 3703
    mul-float/2addr v9, v1

    .line 3704
    float-to-int v1, v9

    .line 3705
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3708
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 3711
    move-result v0

    .line 3712
    int-to-float v3, v0

    .line 3713
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 3716
    move-result v0

    .line 3717
    int-to-float v4, v0

    .line 3718
    iget-object v0, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3720
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$47000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 3723
    move-result-object v5

    .line 3724
    const/4 v1, 0x0

    .line 3725
    const/4 v2, 0x0

    .line 3726
    move-object/from16 v0, p1

    .line 3728
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3731
    goto :goto_2d

    .line 3732
    :cond_58
    move-object/from16 v0, p1

    .line 3734
    move-object v12, v1

    .line 3735
    move v14, v10

    .line 3736
    move/from16 v22, v15

    .line 3738
    :cond_59
    :goto_2d
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3740
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 3743
    move-result-object v1

    .line 3744
    if-eqz v1, :cond_5a

    .line 3746
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3748
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 3751
    move-result-object v1

    .line 3752
    iget-boolean v1, v1, Lbc/q;->h:Z

    .line 3754
    if-eqz v1, :cond_5b

    .line 3756
    :cond_5a
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3758
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->messageEnterTransitionContainer:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 3760
    invoke-virtual {v1}, Lorg/telegram/ui/MessageEnterTransitionContainer;->isRunning()Z

    .line 3763
    move-result v1

    .line 3764
    if-eqz v1, :cond_69

    .line 3766
    :cond_5b
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3768
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 3771
    move-result-object v1

    .line 3772
    if-eqz v1, :cond_5c

    .line 3774
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3776
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 3779
    move-result-object v1

    .line 3780
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3783
    move-result v1

    .line 3784
    if-eqz v1, :cond_5d

    .line 3786
    :cond_5c
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3788
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$26500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;

    .line 3791
    move-result-object v1

    .line 3792
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3795
    move-result-wide v2

    .line 3796
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 3799
    :cond_5d
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3801
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$44800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatActionCell;

    .line 3804
    move-result-object v1

    .line 3805
    if-eqz v1, :cond_5e

    .line 3807
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3809
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$44800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatActionCell;

    .line 3812
    move-result-object v1

    .line 3813
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 3816
    move-result-object v1

    .line 3817
    if-eqz v1, :cond_5e

    .line 3819
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3821
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$44800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatActionCell;

    .line 3824
    move-result-object v1

    .line 3825
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3828
    move-result-wide v2

    .line 3829
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 3832
    :cond_5e
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3834
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$44900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/TopicSeparator$Cell;

    .line 3837
    move-result-object v1

    .line 3838
    if-eqz v1, :cond_5f

    .line 3840
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3842
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$44900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/TopicSeparator$Cell;

    .line 3845
    move-result-object v1

    .line 3846
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 3849
    move-result-object v1

    .line 3850
    if-eqz v1, :cond_5f

    .line 3852
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3854
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$44900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/TopicSeparator$Cell;

    .line 3857
    move-result-object v1

    .line 3858
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3861
    move-result-wide v2

    .line 3862
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 3865
    :cond_5f
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3867
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->fireworksOverlay:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 3869
    if-eqz v1, :cond_60

    .line 3871
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3874
    move-result-wide v2

    .line 3875
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 3878
    :cond_60
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3880
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$15800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 3883
    move-result-object v1

    .line 3884
    if-eqz v1, :cond_61

    .line 3886
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3888
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$15800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 3891
    move-result-object v1

    .line 3892
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3895
    move-result-wide v2

    .line 3896
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 3899
    :cond_61
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3901
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$40300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 3904
    move-result-object v1

    .line 3905
    if-eqz v1, :cond_62

    .line 3907
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3909
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$40300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 3912
    move-result-object v1

    .line 3913
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3916
    move-result-wide v2

    .line 3917
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 3920
    :cond_62
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3922
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$40200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 3925
    move-result-object v1

    .line 3926
    if-eqz v1, :cond_63

    .line 3928
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3930
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$40200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 3933
    move-result-object v1

    .line 3934
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3937
    move-result-wide v2

    .line 3938
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 3941
    :cond_63
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3943
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$10700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 3946
    move-result-object v1

    .line 3947
    if-eqz v1, :cond_64

    .line 3949
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3951
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$10700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 3954
    move-result-object v1

    .line 3955
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3958
    move-result v1

    .line 3959
    if-nez v1, :cond_64

    .line 3961
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3963
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$10700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 3966
    move-result-object v1

    .line 3967
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3970
    move-result-wide v2

    .line 3971
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 3974
    :cond_64
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3976
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$14700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 3979
    move-result-object v1

    .line 3980
    if-eqz v1, :cond_65

    .line 3982
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3984
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$14700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 3987
    move-result-object v1

    .line 3988
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3991
    move-result v1

    .line 3992
    if-nez v1, :cond_65

    .line 3994
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3996
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$14700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 3999
    move-result-object v1

    .line 4000
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4003
    move-result-wide v2

    .line 4004
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4007
    :cond_65
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4009
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$26900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4012
    move-result-object v1

    .line 4013
    if-eqz v1, :cond_66

    .line 4015
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4017
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$26900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4020
    move-result-object v1

    .line 4021
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 4024
    move-result v1

    .line 4025
    if-nez v1, :cond_66

    .line 4027
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4029
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$26900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4032
    move-result-object v1

    .line 4033
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4036
    move-result-wide v2

    .line 4037
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4040
    :cond_66
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4042
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$27200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4045
    move-result-object v1

    .line 4046
    if-eqz v1, :cond_67

    .line 4048
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4050
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$27200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4053
    move-result-object v1

    .line 4054
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 4057
    move-result v1

    .line 4058
    if-nez v1, :cond_67

    .line 4060
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4062
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$27200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4065
    move-result-object v1

    .line 4066
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4069
    move-result-wide v2

    .line 4070
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4073
    :cond_67
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4075
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$27300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4078
    move-result-object v1

    .line 4079
    if-eqz v1, :cond_68

    .line 4081
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4083
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$27300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4086
    move-result-object v1

    .line 4087
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 4090
    move-result v1

    .line 4091
    if-nez v1, :cond_68

    .line 4093
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4095
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$27300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4098
    move-result-object v1

    .line 4099
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4102
    move-result-wide v2

    .line 4103
    invoke-super {v12, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4106
    :cond_68
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4108
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4110
    if-eqz v1, :cond_69

    .line 4112
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->birthdayHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4114
    if-eqz v1, :cond_69

    .line 4116
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 4119
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4121
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4123
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 4126
    move-result v1

    .line 4127
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4129
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4131
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->birthdayHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4133
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 4136
    move-result v2

    .line 4137
    add-float/2addr v2, v1

    .line 4138
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4140
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4142
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 4145
    move-result v1

    .line 4146
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4148
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4150
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->birthdayHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4152
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 4155
    move-result v3

    .line 4156
    add-float/2addr v3, v1

    .line 4157
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4160
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4162
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4164
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->birthdayHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4166
    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4169
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 4172
    :cond_69
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4174
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$42700(Lorg/telegram/ui/ChatActivity;)I

    .line 4177
    move-result v1

    .line 4178
    if-lez v1, :cond_6c

    .line 4180
    iget v1, v12, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->keyboardHeight:I

    .line 4182
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4185
    move-result v2

    .line 4186
    if-ge v1, v2, :cond_6c

    .line 4188
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4190
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 4192
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 4195
    move-result v1

    .line 4196
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->backgroundPaint:Landroid/graphics/Paint;

    .line 4198
    if-nez v2, :cond_6a

    .line 4200
    new-instance v2, Landroid/graphics/Paint;

    .line 4202
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 4205
    iput-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->backgroundPaint:Landroid/graphics/Paint;

    .line 4207
    :cond_6a
    iget v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->backgroundColor:I

    .line 4209
    if-eq v2, v1, :cond_6b

    .line 4211
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->backgroundPaint:Landroid/graphics/Paint;

    .line 4213
    iput v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->backgroundColor:I

    .line 4215
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4218
    :cond_6b
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 4221
    move-result v1

    .line 4222
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4224
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$42700(Lorg/telegram/ui/ChatActivity;)I

    .line 4227
    move-result v2

    .line 4228
    sub-int/2addr v1, v2

    .line 4229
    int-to-float v2, v1

    .line 4230
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 4233
    move-result v1

    .line 4234
    int-to-float v3, v1

    .line 4235
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 4238
    move-result v1

    .line 4239
    int-to-float v4, v1

    .line 4240
    iget-object v5, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->backgroundPaint:Landroid/graphics/Paint;

    .line 4242
    const/4 v1, 0x0

    .line 4243
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 4246
    :cond_6c
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4248
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 4251
    move-result-object v1

    .line 4252
    if-eqz v1, :cond_6e

    .line 4254
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4256
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 4259
    move-result-object v1

    .line 4260
    invoke-virtual {v1}, Lorg/telegram/ui/ChatPullingDownDrawable;->needDrawBottomPanel()Z

    .line 4263
    move-result v1

    .line 4264
    if-eqz v1, :cond_6e

    .line 4266
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4268
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 4270
    invoke-virtual {v1}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->getInputBubbleTop()F

    .line 4273
    move-result v1

    .line 4274
    float-to-int v1, v1

    .line 4275
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4277
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 4279
    invoke-virtual {v2}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->getInputBubbleBottom()F

    .line 4282
    move-result v2

    .line 4283
    float-to-int v2, v2

    .line 4284
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4286
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 4289
    move-result-object v3

    .line 4290
    if-nez v3, :cond_6d

    .line 4292
    move v10, v14

    .line 4293
    goto :goto_2e

    .line 4294
    :cond_6d
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4296
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 4299
    move-result-object v3

    .line 4300
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18900(Lorg/telegram/ui/ChatActivity;)F

    .line 4303
    move-result v10

    .line 4304
    :goto_2e
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4306
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 4309
    move-result v3

    .line 4310
    mul-float/2addr v3, v10

    .line 4311
    float-to-int v3, v3

    .line 4312
    sub-int/2addr v1, v3

    .line 4313
    iget-object v3, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4315
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 4318
    move-result-object v3

    .line 4319
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 4322
    move-result v4

    .line 4323
    invoke-virtual {v3, v0, v1, v2, v4}, Lorg/telegram/ui/ChatPullingDownDrawable;->drawBottomPanel(Landroid/graphics/Canvas;III)V

    .line 4326
    :cond_6e
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4328
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$18800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 4331
    move-result-object v1

    .line 4332
    if-eqz v1, :cond_6f

    .line 4334
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 4337
    move-result v1

    .line 4338
    int-to-float v3, v1

    .line 4339
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 4342
    move-result v1

    .line 4343
    int-to-float v4, v1

    .line 4344
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4346
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 4349
    move-result v1

    .line 4350
    mul-float v1, v1, v22

    .line 4352
    float-to-int v5, v1

    .line 4353
    const/16 v6, 0x1f

    .line 4355
    const/4 v1, 0x0

    .line 4356
    const/4 v2, 0x0

    .line 4357
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 4360
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4362
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$18800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 4365
    move-result-object v1

    .line 4366
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 4368
    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4371
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 4374
    :cond_6f
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4376
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->emojiAnimationsOverlay:Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 4378
    invoke-virtual {v1, v0}, Lorg/telegram/ui/EmojiAnimationsOverlay;->draw(Landroid/graphics/Canvas;)V

    .line 4381
    if-ltz v16, :cond_70

    .line 4383
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 4386
    :cond_70
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4388
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$45000(Lorg/telegram/ui/ChatActivity;)Z

    .line 4391
    move-result v1

    .line 4392
    if-eqz v1, :cond_71

    .line 4394
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 4397
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4399
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$47400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 4402
    move-result-object v1

    .line 4403
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 4406
    move-result v1

    .line 4407
    iget-object v2, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4409
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$47500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 4412
    move-result-object v2

    .line 4413
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 4416
    move-result v2

    .line 4417
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4420
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4422
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$47600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 4425
    move-result-object v1

    .line 4426
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 4429
    move-result v1

    .line 4430
    int-to-float v3, v1

    .line 4431
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4433
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$47700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 4436
    move-result-object v1

    .line 4437
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 4440
    move-result v1

    .line 4441
    int-to-float v4, v1

    .line 4442
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4444
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$46300(Lorg/telegram/ui/ChatActivity;)F

    .line 4447
    move-result v1

    .line 4448
    mul-float v1, v1, v22

    .line 4450
    float-to-int v5, v1

    .line 4451
    const/16 v6, 0x1f

    .line 4453
    const/4 v1, 0x0

    .line 4454
    const/4 v2, 0x0

    .line 4455
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 4458
    iget-object v1, v12, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 4460
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$47800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 4463
    move-result-object v1

    .line 4464
    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4467
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 4470
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 4473
    :cond_71
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->forwardingPreviewView:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MessagePreviewView;->isShowing()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 29
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->forwardingPreviewView:Lorg/telegram/ui/Components/MessagePreviewView;

    .line 31
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/MessagePreviewView;->dismiss(Z)V

    .line 34
    return v1

    .line 35
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$44300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/ChatActivityMessageMetricsView;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$44300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/ChatActivityMessageMetricsView;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lorg/telegram/ui/Components/chat/ChatActivityMessageMetricsView;->setIsUserActive()V

    .line 22
    :cond_0
    sget-boolean v2, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 24
    if-nez v2, :cond_2

    .line 26
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInBubbleMode()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 37
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 42
    move-result v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 46
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 48
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lorg/telegram/ui/Components/EmojiView;

    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 54
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 56
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 58
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lorg/telegram/ui/Components/EmojiView;

    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 65
    move-result v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 69
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 74
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v3, :cond_4

    .line 81
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 83
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 86
    move-result-object v3

    .line 87
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 89
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$44400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 96
    move-result-object v5

    .line 97
    if-ne v3, v5, :cond_5

    .line 99
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 101
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 103
    if-eqz v3, :cond_6

    .line 105
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isStickersExpanded()Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 111
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    move-result v3

    .line 115
    cmpg-float v2, v3, v2

    .line 117
    if-gez v2, :cond_6

    .line 119
    :cond_5
    return v4

    .line 120
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 122
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 125
    move-result v3

    .line 126
    invoke-static {v2, v3}, Lorg/telegram/ui/ChatActivity;->access$44502(Lorg/telegram/ui/ChatActivity;F)F

    .line 129
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 131
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 146
    move-result v3

    .line 147
    neg-float v3, v3

    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 151
    move-result v5

    .line 152
    neg-float v5, v5

    .line 153
    invoke-virtual {v1, v3, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 156
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 158
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 165
    move-result v3

    .line 166
    const/4 v5, 0x1

    .line 167
    if-eqz v3, :cond_7

    .line 169
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 171
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_7

    .line 189
    return v5

    .line 190
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 193
    move-result v3

    .line 194
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 197
    move-result v6

    .line 198
    invoke-virtual {v1, v3, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 201
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->checkOnTap(Landroid/view/MotionEvent;)Z

    .line 204
    move-result v3

    .line 205
    const/4 v6, 0x3

    .line 206
    if-eqz v3, :cond_8

    .line 208
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 211
    :cond_8
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 213
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$30300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_a

    .line 219
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 221
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$29700(Lorg/telegram/ui/ChatActivity;)Ljava/lang/String;

    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_9

    .line 227
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 229
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$30300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTouchEventInternal(Landroid/view/MotionEvent;)Z

    .line 236
    move-result v3

    .line 237
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 239
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$30300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ViewPagerFixed;->isTouch()Z

    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_b

    .line 249
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 252
    goto :goto_3

    .line 253
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 255
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$30300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ViewPagerFixed;->resetTouch()V

    .line 262
    :cond_a
    move v3, v4

    .line 263
    :cond_b
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_e

    .line 269
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 271
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_e

    .line 281
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 284
    move-result v7

    .line 285
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 287
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 294
    move-result v8

    .line 295
    int-to-float v8, v8

    .line 296
    cmpg-float v7, v7, v8

    .line 298
    if-ltz v7, :cond_c

    .line 300
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 303
    move-result v7

    .line 304
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 306
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 313
    move-result v8

    .line 314
    int-to-float v8, v8

    .line 315
    cmpl-float v7, v7, v8

    .line 317
    if-lez v7, :cond_e

    .line 319
    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 322
    move-result v3

    .line 323
    neg-float v3, v3

    .line 324
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 327
    move-result v4

    .line 328
    neg-float v4, v4

    .line 329
    invoke-virtual {v1, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 332
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 334
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_d

    .line 352
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 355
    move-result v3

    .line 356
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 359
    move-result v2

    .line 360
    invoke-virtual {v1, v3, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 363
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 366
    move-result v1

    .line 367
    return v1

    .line 368
    :cond_d
    return v5

    .line 369
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 371
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$33700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/PinchToZoomHelper;

    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Lorg/telegram/ui/PinchToZoomHelper;->isInOverlayMode()Z

    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_f

    .line 381
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 383
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$33700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/PinchToZoomHelper;

    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2, v1}, Lorg/telegram/ui/PinchToZoomHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 390
    move-result v1

    .line 391
    return v1

    .line 392
    :cond_f
    invoke-static {}, Lorg/telegram/ui/AvatarPreviewer;->hasVisibleInstance()Z

    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_10

    .line 398
    invoke-static {}, Lorg/telegram/ui/AvatarPreviewer;->getInstance()Lorg/telegram/ui/AvatarPreviewer;

    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2, v1}, Lorg/telegram/ui/AvatarPreviewer;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 405
    return v5

    .line 406
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 408
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInPreviewMode()Z

    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_1e

    .line 414
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 416
    iget-boolean v2, v2, Lorg/telegram/ui/ChatActivity;->allowExpandPreviewByClick:Z

    .line 418
    if-eqz v2, :cond_1e

    .line 420
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 423
    move-result v2

    .line 424
    const-wide/16 v7, -0x1

    .line 426
    if-nez v2, :cond_18

    .line 428
    const/4 v2, 0x2

    .line 429
    new-array v9, v2, [I

    .line 431
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 434
    new-array v10, v2, [I

    .line 436
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 438
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$26500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;

    .line 441
    move-result-object v11

    .line 442
    if-eqz v11, :cond_14

    .line 444
    move v11, v4

    .line 445
    :goto_4
    if-ge v11, v6, :cond_14

    .line 447
    if-nez v11, :cond_11

    .line 449
    move v12, v5

    .line 450
    goto :goto_5

    .line 451
    :cond_11
    if-ne v11, v5, :cond_12

    .line 453
    move v12, v2

    .line 454
    goto :goto_5

    .line 455
    :cond_12
    move v12, v6

    .line 456
    :goto_5
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 458
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$26500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;

    .line 461
    move-result-object v13

    .line 462
    invoke-virtual {v13, v12, v10}, Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;->getButtonLocationInWindow(I[I)Z

    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_13

    .line 468
    sget-object v12, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 470
    aget v13, v10, v4

    .line 472
    aget v14, v9, v4

    .line 474
    sub-int v15, v13, v14

    .line 476
    aget v16, v10, v5

    .line 478
    aget v17, v9, v5

    .line 480
    sub-int v2, v16, v17

    .line 482
    sub-int/2addr v13, v14

    .line 483
    const/high16 v14, 0x42600000    # 56.0f

    .line 485
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v14

    .line 489
    add-int/2addr v14, v13

    .line 490
    aget v13, v10, v5

    .line 492
    aget v16, v9, v5

    .line 494
    sub-int v13, v13, v16

    .line 496
    const/high16 v16, 0x42740000    # 61.0f

    .line 498
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 501
    move-result v16

    .line 502
    add-int v13, v16, v13

    .line 504
    invoke-virtual {v12, v15, v2, v14, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 507
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 510
    move-result v2

    .line 511
    float-to-int v2, v2

    .line 512
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 515
    move-result v13

    .line 516
    float-to-int v13, v13

    .line 517
    invoke-virtual {v12, v2, v13}, Landroid/graphics/Rect;->contains(II)Z

    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_13

    .line 523
    move v2, v5

    .line 524
    goto :goto_6

    .line 525
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 527
    const/4 v2, 0x2

    .line 528
    goto :goto_4

    .line 529
    :cond_14
    move v2, v4

    .line 530
    :goto_6
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 532
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 534
    if-eqz v6, :cond_15

    .line 536
    invoke-virtual {v6, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 539
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 541
    aget v11, v10, v4

    .line 543
    aget v12, v9, v4

    .line 545
    sub-int v13, v11, v12

    .line 547
    aget v14, v10, v5

    .line 549
    aget v15, v9, v5

    .line 551
    sub-int/2addr v14, v15

    .line 552
    sub-int/2addr v11, v12

    .line 553
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 555
    iget-object v12, v12, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 557
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 560
    move-result v12

    .line 561
    add-int/2addr v12, v11

    .line 562
    aget v10, v10, v5

    .line 564
    aget v9, v9, v5

    .line 566
    sub-int/2addr v10, v9

    .line 567
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 569
    iget-object v9, v9, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 571
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 574
    move-result v9

    .line 575
    add-int/2addr v9, v10

    .line 576
    invoke-virtual {v6, v13, v14, v12, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 579
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 582
    move-result v9

    .line 583
    float-to-int v9, v9

    .line 584
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 587
    move-result v10

    .line 588
    float-to-int v10, v10

    .line 589
    invoke-virtual {v6, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 592
    move-result v6

    .line 593
    if-eqz v6, :cond_15

    .line 595
    move v6, v5

    .line 596
    goto :goto_7

    .line 597
    :cond_15
    move v6, v4

    .line 598
    :goto_7
    if-nez v2, :cond_17

    .line 600
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 603
    move-result v2

    .line 604
    iput v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->x:F

    .line 606
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 609
    move-result v2

    .line 610
    iput v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->y:F

    .line 612
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 615
    move-result-wide v2

    .line 616
    iput-wide v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->pressTime:J

    .line 618
    iput-boolean v6, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->pressActionBar:Z

    .line 620
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 622
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 624
    if-eqz v2, :cond_16

    .line 626
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAvatarContainer;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 628
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 631
    :cond_16
    move v3, v5

    .line 632
    goto/16 :goto_9

    .line 634
    :cond_17
    iput-wide v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->pressTime:J

    .line 636
    goto/16 :goto_9

    .line 638
    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 641
    move-result v2

    .line 642
    if-ne v2, v5, :cond_1d

    .line 644
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 646
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 648
    if-eqz v2, :cond_19

    .line 650
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAvatarContainer;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 652
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 655
    :cond_19
    iget-boolean v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->pressActionBar:Z

    .line 657
    if-nez v2, :cond_1a

    .line 659
    iget v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->x:F

    .line 661
    iget v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->y:F

    .line 663
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 666
    move-result v10

    .line 667
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 670
    move-result v11

    .line 671
    invoke-static {v2, v9, v10, v11}, Ls7/m7;->a(FFFF)F

    .line 674
    move-result v2

    .line 675
    const/high16 v9, 0x40c00000    # 6.0f

    .line 677
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 680
    move-result v9

    .line 681
    int-to-float v9, v9

    .line 682
    cmpg-float v2, v2, v9

    .line 684
    if-gez v2, :cond_1c

    .line 686
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 689
    move-result-wide v9

    .line 690
    iget-wide v11, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->pressTime:J

    .line 692
    sub-long/2addr v9, v11

    .line 693
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 696
    move-result v2

    .line 697
    int-to-long v11, v2

    .line 698
    cmp-long v2, v9, v11

    .line 700
    if-gtz v2, :cond_1c

    .line 702
    :cond_1a
    iget-boolean v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->pressActionBar:Z

    .line 704
    if-eqz v2, :cond_1b

    .line 706
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 708
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$44600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 711
    move-result-object v2

    .line 712
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 714
    invoke-virtual {v9, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack(Z)V

    .line 717
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 719
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 722
    move-result-wide v9

    .line 723
    invoke-static {v9, v10}, Lorg/telegram/ui/ProfileActivity;->of(J)Lorg/telegram/ui/ProfileActivity;

    .line 726
    move-result-object v9

    .line 727
    invoke-interface {v2, v9}, Lorg/telegram/ui/ActionBar/INavigationLayout;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 730
    goto :goto_8

    .line 731
    :cond_1b
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 733
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$44700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 736
    move-result-object v2

    .line 737
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->expandPreviewFragment()V

    .line 740
    :goto_8
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 743
    :cond_1c
    iput-wide v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->pressTime:J

    .line 745
    goto :goto_9

    .line 746
    :cond_1d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 749
    move-result v2

    .line 750
    if-ne v2, v6, :cond_1e

    .line 752
    iput-wide v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->pressTime:J

    .line 754
    :cond_1e
    :goto_9
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 757
    move-result v1

    .line 758
    if-nez v1, :cond_20

    .line 760
    if-eqz v3, :cond_1f

    .line 762
    goto :goto_a

    .line 763
    :cond_1f
    return v4

    .line 764
    :cond_20
    :goto_a
    return v5
.end method

.method public drawBlurRect(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;Z)V
    .locals 0

    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lbc/q;->h:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->messageEnterTransitionContainer:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/MessageEnterTransitionContainer;->isRunning()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$26500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;

    .line 35
    move-result-object v0

    .line 36
    if-eq p2, v0, :cond_9

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$44800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatActionCell;

    .line 43
    move-result-object v0

    .line 44
    if-eq p2, v0, :cond_9

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$44900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/TopicSeparator$Cell;

    .line 51
    move-result-object v0

    .line 52
    if-eq p2, v0, :cond_9

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 56
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity;->fireworksOverlay:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 58
    if-eq p2, v2, :cond_9

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$15800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 63
    move-result-object v0

    .line 64
    if-eq p2, v0, :cond_9

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 68
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$40300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 71
    move-result-object v0

    .line 72
    if-eq p2, v0, :cond_9

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$40200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 79
    move-result-object v0

    .line 80
    if-eq p2, v0, :cond_9

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 84
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$10700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 87
    move-result-object v0

    .line 88
    if-eq p2, v0, :cond_9

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 92
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$14700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 95
    move-result-object v0

    .line 96
    if-ne p2, v0, :cond_2

    .line 98
    goto/16 :goto_1

    .line 100
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 102
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$10700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 105
    move-result-object v0

    .line 106
    const/4 v2, 0x1

    .line 107
    if-ne p2, v0, :cond_3

    .line 109
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->isVisible()Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 122
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22000(Lorg/telegram/ui/ChatActivity;)Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 130
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 133
    move-result-object v0

    .line 134
    if-ne p2, v0, :cond_4

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 139
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$45000(Lorg/telegram/ui/ChatActivity;)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 145
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 147
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$45100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 150
    move-result-object v0

    .line 151
    if-ne p2, v0, :cond_5

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 156
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 158
    if-ne p2, v0, :cond_6

    .line 160
    :goto_0
    return v2

    .line 161
    :cond_6
    const v0, 0x4000003

    .line 164
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_8

    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/Integer;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_7

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 184
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$45200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 187
    move-result-object v0

    .line 188
    if-ne p2, v0, :cond_9

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 193
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 196
    move-result-object v0

    .line 197
    if-eq p2, v0, :cond_a

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 201
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 203
    if-eq p2, v3, :cond_a

    .line 205
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$17700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;

    .line 208
    move-result-object v0

    .line 209
    if-ne p2, v0, :cond_9

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_a

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 220
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$42400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/BluredView;

    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_a

    .line 226
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 228
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$42400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/BluredView;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BluredView;->fullyDrawing()Z

    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 238
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 240
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$42400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/BluredView;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_a

    .line 250
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 252
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$45300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 255
    move-result-object v0

    .line 256
    if-eq p2, v0, :cond_9

    .line 258
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 260
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 263
    move-result-object v0

    .line 264
    if-ne p2, v0, :cond_a

    .line 266
    :cond_9
    :goto_1
    return v1

    .line 267
    :cond_a
    :goto_2
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_c

    .line 277
    iget-wide v3, v0, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 279
    const-wide/16 v5, 0x0

    .line 281
    cmp-long v3, v3, v5

    .line 283
    if-nez v3, :cond_c

    .line 285
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_b

    .line 291
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_d

    .line 297
    :cond_b
    move v4, v2

    .line 298
    goto :goto_3

    .line 299
    :cond_c
    move v3, v1

    .line 300
    :cond_d
    move v4, v1

    .line 301
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 303
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 306
    move-result-object v5

    .line 307
    const/4 v6, 0x5

    .line 308
    const/4 v7, 0x0

    .line 309
    if-ne p2, v5, :cond_12

    .line 311
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 314
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 316
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 319
    move-result v2

    .line 320
    cmpl-float v2, v2, v7

    .line 322
    if-eqz v2, :cond_e

    .line 324
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 326
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 333
    move-result v2

    .line 334
    int-to-float v2, v2

    .line 335
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 337
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 340
    move-result v3

    .line 341
    sub-float/2addr v2, v3

    .line 342
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 344
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 347
    move-result v3

    .line 348
    mul-float/2addr v3, v2

    .line 349
    goto :goto_4

    .line 350
    :cond_e
    move v3, v7

    .line 351
    :goto_4
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 353
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 356
    move-result v2

    .line 357
    neg-float v2, v2

    .line 358
    sub-float/2addr v2, v3

    .line 359
    invoke-virtual {p1, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 362
    if-eqz v0, :cond_10

    .line 364
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->type:I

    .line 366
    if-ne v0, v6, :cond_10

    .line 368
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_roundVideoShadow:Landroid/graphics/drawable/Drawable;

    .line 370
    if-eqz v0, :cond_f

    .line 372
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 374
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$33600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lorg/telegram/ui/AspectRatioFrameLayout;->isDrawingReady()Z

    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_f

    .line 384
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 387
    move-result v0

    .line 388
    float-to-int v0, v0

    .line 389
    const/high16 v1, 0x40400000    # 3.0f

    .line 391
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 394
    move-result v1

    .line 395
    sub-int/2addr v0, v1

    .line 396
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 399
    move-result v1

    .line 400
    float-to-int v1, v1

    .line 401
    const/high16 v2, 0x40000000    # 2.0f

    .line 403
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 406
    move-result v2

    .line 407
    sub-int/2addr v1, v2

    .line 408
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 411
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 413
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 420
    move-result v2

    .line 421
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 423
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 430
    move-result v3

    .line 431
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 434
    move-result v4

    .line 435
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 438
    move-result v5

    .line 439
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 442
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_roundVideoShadow:Landroid/graphics/drawable/Drawable;

    .line 444
    const/16 v3, 0xff

    .line 446
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 449
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_roundVideoShadow:Landroid/graphics/drawable/Drawable;

    .line 451
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 453
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 456
    move-result v3

    .line 457
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->roundPlayingMessageSize(Z)I

    .line 460
    move-result v3

    .line 461
    add-int/2addr v3, v0

    .line 462
    const/high16 v4, 0x40c00000    # 6.0f

    .line 464
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 467
    move-result v5

    .line 468
    add-int/2addr v5, v3

    .line 469
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 471
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 474
    move-result v3

    .line 475
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->roundPlayingMessageSize(Z)I

    .line 478
    move-result v3

    .line 479
    add-int/2addr v3, v1

    .line 480
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 483
    move-result v4

    .line 484
    add-int/2addr v4, v3

    .line 485
    invoke-virtual {v2, v0, v1, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 488
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_roundVideoShadow:Landroid/graphics/drawable/Drawable;

    .line 490
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 493
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 496
    :cond_f
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 499
    move-result v1

    .line 500
    goto :goto_5

    .line 501
    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 504
    move-result-object v0

    .line 505
    if-nez v0, :cond_11

    .line 507
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 510
    move-result v0

    .line 511
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 513
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v1

    .line 517
    neg-int v1, v1

    .line 518
    int-to-float v1, v1

    .line 519
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 522
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 525
    move-result v1

    .line 526
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 529
    :cond_11
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 532
    return v1

    .line 533
    :cond_12
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 535
    iget-object v5, v1, Lorg/telegram/ui/ChatActivity;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 537
    if-ne p2, v5, :cond_13

    .line 539
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 541
    if-eqz v1, :cond_13

    .line 543
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_13

    .line 549
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 551
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 553
    invoke-super {p0, p1, v1, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 556
    :cond_13
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 559
    move-result v1

    .line 560
    if-eqz v4, :cond_18

    .line 562
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 564
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 567
    move-result-object v4

    .line 568
    if-ne p2, v4, :cond_18

    .line 570
    iget p2, v0, Lorg/telegram/messenger/MessageObject;->type:I

    .line 572
    if-eq p2, v6, :cond_18

    .line 574
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 576
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 579
    move-result-object p2

    .line 580
    if-eqz p2, :cond_18

    .line 582
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 584
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 587
    move-result-object p2

    .line 588
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 591
    move-result-object p2

    .line 592
    if-eqz p2, :cond_18

    .line 594
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 597
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 599
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 602
    move-result p2

    .line 603
    cmpl-float p2, p2, v7

    .line 605
    if-eqz p2, :cond_14

    .line 607
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 609
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 612
    move-result-object p2

    .line 613
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 616
    move-result p2

    .line 617
    int-to-float p2, p2

    .line 618
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 620
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 623
    move-result v0

    .line 624
    sub-float/2addr p2, v0

    .line 625
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 627
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 630
    move-result v0

    .line 631
    mul-float/2addr v0, p2

    .line 632
    goto :goto_6

    .line 633
    :cond_14
    move v0, v7

    .line 634
    :goto_6
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 636
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 639
    move-result p2

    .line 640
    neg-float p2, p2

    .line 641
    sub-float/2addr p2, v0

    .line 642
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 644
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18900(Lorg/telegram/ui/ChatActivity;)F

    .line 647
    move-result v0

    .line 648
    add-float/2addr v0, p2

    .line 649
    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 652
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 654
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 657
    move-result-object p2

    .line 658
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 661
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 663
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$21800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 666
    move-result-object p2

    .line 667
    if-eqz p2, :cond_17

    .line 669
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 672
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 674
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$21800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 677
    move-result-object p2

    .line 678
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 681
    move-result p2

    .line 682
    iget-object p3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 684
    invoke-static {p3}, Lorg/telegram/ui/ChatActivity;->access$21800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 687
    move-result-object p3

    .line 688
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 691
    move-result p3

    .line 692
    int-to-float p3, p3

    .line 693
    iget-object p4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 695
    invoke-static {p4}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 698
    move-result-object p4

    .line 699
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 702
    move-result p4

    .line 703
    add-float/2addr p4, p3

    .line 704
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 707
    if-eqz v3, :cond_15

    .line 709
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 711
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$21800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 714
    move-result-object p2

    .line 715
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawRoundProgress(Landroid/graphics/Canvas;)V

    .line 718
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 721
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 723
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$21800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 726
    move-result-object p2

    .line 727
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 730
    goto :goto_7

    .line 731
    :cond_15
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 733
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$21800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 736
    move-result-object p2

    .line 737
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOverlays(Landroid/graphics/Canvas;)V

    .line 740
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 742
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$21800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 745
    move-result-object p2

    .line 746
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->needDrawTime()Z

    .line 749
    move-result p2

    .line 750
    if-eqz p2, :cond_16

    .line 752
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 754
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$21800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 757
    move-result-object p2

    .line 758
    iget-object p3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 760
    invoke-static {p3}, Lorg/telegram/ui/ChatActivity;->access$21800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 763
    move-result-object p3

    .line 764
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 767
    move-result p3

    .line 768
    invoke-virtual {p2, p1, p3, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawTime(Landroid/graphics/Canvas;FZ)V

    .line 771
    :cond_16
    :goto_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 774
    :cond_17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 777
    :cond_18
    return v1
.end method

.method public drawList(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$25300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$25300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 17
    move-object v5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$43600(Lorg/telegram/ui/ChatActivity;)Lyd/a;

    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lyd/a;->e:F

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    sub-float/2addr v1, v0

    .line 33
    const/high16 v2, 0x437f0000    # 255.0f

    .line 35
    mul-float/2addr v1, v2

    .line 36
    float-to-int v6, v1

    .line 37
    mul-float/2addr v2, v0

    .line 38
    float-to-int v7, v2

    .line 39
    const/4 v1, 0x0

    .line 40
    cmpl-float v1, v0, v1

    .line 42
    if-lez v1, :cond_1

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 46
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 48
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 51
    move-result v1

    .line 52
    const v2, 0x3f59999a    # 0.85f

    .line 55
    mul-float/2addr v0, v2

    .line 56
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 63
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$43700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 73
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$43700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 76
    move-result-object v0

    .line 77
    :goto_2
    move-object v1, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    new-instance v0, Lorg/telegram/ui/d7;

    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/d7;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;I)V

    .line 85
    goto :goto_2

    .line 86
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 88
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 91
    move-result-object v4

    .line 92
    move-object v2, p1

    .line 93
    move-object v3, p2

    .line 94
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->captureRelativeParent(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 99
    iget-object v1, p1, Lorg/telegram/ui/ChatActivity;->messagesSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 101
    if-eqz v1, :cond_3

    .line 103
    move-object v4, v1

    .line 104
    move v6, v7

    .line 105
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->captureRelativeParent(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 108
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 110
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$30300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 118
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$30300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_5

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 130
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$30300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 137
    move-result p1

    .line 138
    const/4 p2, 0x0

    .line 139
    :goto_4
    if-ge p2, p1, :cond_5

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 143
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$30300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 150
    move-result-object v0

    .line 151
    instance-of v1, v0, Lorg/telegram/ui/ChatActivityContainer;

    .line 153
    if-eqz v1, :cond_4

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_4

    .line 161
    check-cast v0, Lorg/telegram/ui/ChatActivityContainer;

    .line 163
    iget-object v1, v0, Lorg/telegram/ui/ChatActivityContainer;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 165
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 167
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    new-instance v4, Lorg/telegram/ui/d7;

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/d7;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;I)V

    .line 176
    iget-object v1, v0, Lorg/telegram/ui/ChatActivityContainer;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 178
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 180
    invoke-static {v4, v2, v3, v1, v0}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->captureRelativeParent(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 183
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    return-void
.end method

.method public getBottomOffset()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    return v0
.end method

.method public getChatActivity()Lorg/telegram/ui/ChatActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    return-object v0
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getKeyboardHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/ChatActivity;->isInsideContainer:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getKeyboardHeight()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getListTranslationY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getNewDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->getWallpaperDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getNewDrawableMotion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->access$51900(Lorg/telegram/ui/ChatActivity$ThemeDelegate;)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getNewDrawableMotion()Z

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->access$51900(Lorg/telegram/ui/ChatActivity$ThemeDelegate;)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 30
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->access$51900(Lorg/telegram/ui/ChatActivity$ThemeDelegate;)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 38
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 40
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public getScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public invalidateBlur()V
    .locals 0

    return-void
.end method

.method public invalidateOptimized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isActionBarVisible()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isStatusBarVisible()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public measureKeyboardHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatAttachAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->keyboardHeight:I

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 6
    iget-boolean v1, v0, Lorg/telegram/ui/ChatActivity;->isInsideContainer:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 14
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->setResizableView(Landroid/widget/FrameLayout;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$44000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$44100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isSheet()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 40
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$44200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getView()Landroid/view/ViewGroup;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/FrameLayout;

    .line 66
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->setResizableView(Landroid/widget/FrameLayout;)V

    .line 69
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onAttach()V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 76
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 80
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setAdjustPanLayoutHelper(Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;)V

    .line 83
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 93
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 99
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 105
    :cond_2
    iget-wide v1, v0, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 107
    const-wide/16 v3, 0x0

    .line 109
    cmp-long v1, v1, v3

    .line 111
    if-nez v1, :cond_3

    .line 113
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 116
    move-result-wide v0

    .line 117
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 119
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 122
    move-result-wide v2

    .line 123
    cmp-long v0, v0, v2

    .line 125
    if-nez v0, :cond_3

    .line 127
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static {v1, v2}, Lorg/telegram/ui/ChatActivity;->access$33800(Lorg/telegram/ui/ChatActivity;Z)Landroid/view/TextureView;

    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 140
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$33600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 143
    move-result-object v2

    .line 144
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 146
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 149
    move-result-object v3

    .line 150
    const/4 v4, 0x1

    .line 151
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/MediaController;->setTextureView(Landroid/view/TextureView;Lorg/telegram/ui/AspectRatioFrameLayout;Landroid/widget/FrameLayout;Z)V

    .line 154
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 156
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_4

    .line 162
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 164
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lorg/telegram/ui/ChatPullingDownDrawable;->onAttach()V

    .line 171
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 173
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->emojiAnimationsOverlay:Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 175
    invoke-virtual {v0}, Lorg/telegram/ui/EmojiAnimationsOverlay;->onAttachedToWindow()V

    .line 178
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onDetach()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ChatPullingDownDrawable;->onDetach()V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$18202(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ChatPullingDownDrawable;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 34
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->emojiAnimationsOverlay:Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/EmojiAnimationsOverlay;->onDetachedFromWindow()V

    .line 39
    new-instance v0, Lorg/telegram/ui/lq;

    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {v0, v1}, Lorg/telegram/ui/lq;-><init>(I)V

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 48
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const v0, 0x4000003

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$42400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/BluredView;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$42400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/BluredView;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BluredView;->fullyDrawing()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$42400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/BluredView;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    :goto_0
    return-void

    .line 50
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 53
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result p2

    .line 9
    iget-object p4, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 11
    invoke-static {p4}, Lorg/telegram/ui/ChatActivity;->access$48100(Lorg/telegram/ui/ChatActivity;)I

    .line 14
    move-result p4

    .line 15
    sub-int p4, p2, p4

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$48200(Lorg/telegram/ui/ChatActivity;)I

    .line 22
    move-result v0

    .line 23
    sub-int/2addr p4, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    if-ge v1, p1, :cond_1f

    .line 28
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1e

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x8

    .line 40
    if-ne v3, v4, :cond_0

    .line 42
    goto/16 :goto_e

    .line 44
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    move-result v5

    .line 58
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    const/4 v7, -0x1

    .line 61
    if-ne v6, v7, :cond_1

    .line 63
    const/16 v6, 0x33

    .line 65
    :cond_1
    and-int/lit8 v7, v6, 0x70

    .line 67
    and-int/lit8 v6, v6, 0x7

    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x2

    .line 71
    if-eq v6, v8, :cond_3

    .line 73
    const/4 v8, 0x5

    .line 74
    if-eq v6, v8, :cond_2

    .line 76
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 78
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$48100(Lorg/telegram/ui/ChatActivity;)I

    .line 81
    move-result v6

    .line 82
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 84
    add-int/2addr v6, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 88
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$48200(Lorg/telegram/ui/ChatActivity;)I

    .line 91
    move-result v6

    .line 92
    sub-int v6, p2, v6

    .line 94
    sub-int/2addr v6, v4

    .line 95
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 97
    :goto_1
    sub-int/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 101
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$48100(Lorg/telegram/ui/ChatActivity;)I

    .line 104
    move-result v6

    .line 105
    invoke-static {p4, v4, v9, v6}, Lj2/t;->g(IIII)I

    .line 108
    move-result v6

    .line 109
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 111
    add-int/2addr v6, v8

    .line 112
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    const/16 v8, 0x10

    .line 117
    if-eq v7, v8, :cond_6

    .line 119
    const/16 v8, 0x30

    .line 121
    if-eq v7, v8, :cond_5

    .line 123
    const/16 v8, 0x50

    .line 125
    if-eq v7, v8, :cond_4

    .line 127
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    sub-int v7, p5, p3

    .line 132
    sub-int/2addr v7, v5

    .line 133
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 135
    :goto_3
    sub-int v3, v7, v3

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 143
    move-result v7

    .line 144
    add-int/2addr v3, v7

    .line 145
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 147
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$50600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 150
    move-result-object v7

    .line 151
    if-eq v2, v7, :cond_7

    .line 153
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 155
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$50700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_7

    .line 165
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 167
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$50800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    move-result v7

    .line 175
    add-int/2addr v3, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    sub-int v7, p5, p3

    .line 179
    sub-int/2addr v7, v5

    .line 180
    div-int/2addr v7, v9

    .line 181
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 183
    add-int/2addr v7, v8

    .line 184
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    :goto_4
    invoke-direct {p0, v2}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->isFullSizeIgnoreInsetsChild(Landroid/view/View;)Z

    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_8

    .line 193
    move v3, v0

    .line 194
    move v6, v3

    .line 195
    goto/16 :goto_d

    .line 197
    :cond_8
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 199
    iget-object v8, v7, Lorg/telegram/ui/ChatActivity;->messageEnterTransitionContainer:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 201
    if-eq v2, v8, :cond_1a

    .line 203
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$15800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 206
    move-result-object v7

    .line 207
    if-eq v2, v7, :cond_1a

    .line 209
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 211
    iget-object v8, v7, Lorg/telegram/ui/ChatActivity;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 213
    if-eq v2, v8, :cond_1a

    .line 215
    instance-of v8, v2, Lorg/telegram/ui/Components/HintView;

    .line 217
    if-nez v8, :cond_1a

    .line 219
    instance-of v8, v2, Lorg/telegram/ui/Components/ChecksHintView;

    .line 221
    if-eqz v8, :cond_9

    .line 223
    goto/16 :goto_a

    .line 225
    :cond_9
    instance-of v8, v2, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 227
    if-eqz v8, :cond_a

    .line 229
    iget v3, v7, Lorg/telegram/ui/ChatActivity;->blurredViewTopOffset:I

    .line 231
    :goto_5
    neg-int v3, v3

    .line 232
    goto/16 :goto_d

    .line 234
    :cond_a
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$42300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 237
    move-result-object v7

    .line 238
    if-ne v2, v7, :cond_c

    .line 240
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 242
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$50900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 249
    move-result v7

    .line 250
    if-nez v7, :cond_b

    .line 252
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 254
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$51000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 261
    move-result v7

    .line 262
    div-int/2addr v7, v9

    .line 263
    goto :goto_6

    .line 264
    :cond_b
    move v7, v0

    .line 265
    :goto_6
    add-int/2addr v3, v7

    .line 266
    goto/16 :goto_d

    .line 268
    :cond_c
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 270
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 272
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isPopupView(Landroid/view/View;)Z

    .line 275
    move-result v7

    .line 276
    const/high16 v8, 0x3f800000

    .line 278
    if-eqz v7, :cond_f

    .line 280
    sget-boolean v3, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 282
    if-nez v3, :cond_e

    .line 284
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 286
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$51100(Lorg/telegram/ui/ChatActivity;)Z

    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_d

    .line 292
    goto :goto_7

    .line 293
    :cond_d
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 295
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 297
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 300
    move-result v3

    .line 301
    goto/16 :goto_d

    .line 303
    :cond_e
    :goto_7
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 305
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 307
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 310
    move-result v3

    .line 311
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 314
    move-result v7

    .line 315
    sub-int/2addr v3, v7

    .line 316
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 319
    move-result v7

    .line 320
    :goto_8
    add-int/2addr v3, v7

    .line 321
    goto/16 :goto_d

    .line 323
    :cond_f
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 325
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 327
    const/high16 v9, 0x40e00000

    .line 329
    if-eqz v7, :cond_10

    .line 331
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isRecordCircleOrControlsView(Landroid/view/View;)Z

    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_10

    .line 337
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 339
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$19400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v7}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getCurrentMaxBottomInset()I

    .line 346
    move-result v7

    .line 347
    invoke-static {v9, v7, v3}, Lorg/telegram/messenger/s;->D(FII)I

    .line 350
    move-result v3

    .line 351
    const/high16 v7, 0x40400000    # 3.0f

    .line 353
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v7

    .line 357
    sub-int/2addr v6, v7

    .line 358
    goto/16 :goto_d

    .line 360
    :cond_10
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 362
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$7500(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 365
    move-result-object v7

    .line 366
    if-ne v2, v7, :cond_11

    .line 368
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 370
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$19400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getCurrentMaxBottomInset()I

    .line 377
    move-result v7

    .line 378
    invoke-static {v9, v7, v3}, Lorg/telegram/messenger/s;->D(FII)I

    .line 381
    move-result v3

    .line 382
    goto/16 :goto_d

    .line 384
    :cond_11
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 386
    iget-object v9, v7, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 388
    if-eqz v9, :cond_12

    .line 390
    iget-object v9, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->recordedAudioPanel:Landroid/widget/FrameLayout;

    .line 392
    if-ne v2, v9, :cond_12

    .line 394
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$19400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v7}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getCurrentMaxBottomInset()I

    .line 401
    move-result v7

    .line 402
    const/high16 v8, 0x41100000    # 9.0f

    .line 404
    invoke-static {v8, v7, v3}, Lorg/telegram/messenger/s;->D(FII)I

    .line 407
    move-result v3

    .line 408
    goto/16 :goto_d

    .line 410
    :cond_12
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$40300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 413
    move-result-object v7

    .line 414
    if-eq v2, v7, :cond_1c

    .line 416
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 418
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$41700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 421
    move-result-object v7

    .line 422
    if-eq v2, v7, :cond_1c

    .line 424
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 426
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$41600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 429
    move-result-object v7

    .line 430
    if-eq v2, v7, :cond_1c

    .line 432
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 434
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$40200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/HintView;

    .line 437
    move-result-object v7

    .line 438
    if-ne v2, v7, :cond_13

    .line 440
    goto/16 :goto_c

    .line 442
    :cond_13
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 444
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 447
    move-result-object v7

    .line 448
    if-eq v2, v7, :cond_1b

    .line 450
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 452
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$25400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ThanosEffect;

    .line 455
    move-result-object v7

    .line 456
    if-eq v2, v7, :cond_1b

    .line 458
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 460
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$44800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatActionCell;

    .line 463
    move-result-object v7

    .line 464
    if-eq v2, v7, :cond_1b

    .line 466
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 468
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$44900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/TopicSeparator$Cell;

    .line 471
    move-result-object v7

    .line 472
    if-eq v2, v7, :cond_1b

    .line 474
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 476
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$39100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatActionCell;

    .line 479
    move-result-object v7

    .line 480
    if-ne v2, v7, :cond_14

    .line 482
    goto/16 :goto_b

    .line 484
    :cond_14
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 486
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$32900(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 489
    move-result-object v7

    .line 490
    if-ne v2, v7, :cond_15

    .line 492
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 494
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 496
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isTopViewVisible()Z

    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_1d

    .line 502
    const/high16 v7, 0x42400000    # 48.0f

    .line 504
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 507
    move-result v7

    .line 508
    :goto_9
    sub-int/2addr v3, v7

    .line 509
    goto/16 :goto_d

    .line 511
    :cond_15
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 513
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$51200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 516
    move-result-object v7

    .line 517
    if-ne v2, v7, :cond_16

    .line 519
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 522
    move-result v7

    .line 523
    sub-int/2addr v3, v7

    .line 524
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 526
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInPreviewMode()Z

    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_1d

    .line 532
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 535
    move-result v7

    .line 536
    goto/16 :goto_8

    .line 538
    :cond_16
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 540
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 543
    move-result-object v7

    .line 544
    if-ne v2, v7, :cond_17

    .line 546
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 548
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$51300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 555
    move-result v3

    .line 556
    goto :goto_d

    .line 557
    :cond_17
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 559
    iget-object v8, v7, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 561
    if-eq v2, v8, :cond_1a

    .line 563
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$8000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 566
    move-result-object v7

    .line 567
    if-eq v2, v7, :cond_1a

    .line 569
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 571
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$51400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 574
    move-result-object v7

    .line 575
    if-ne v2, v7, :cond_18

    .line 577
    goto :goto_a

    .line 578
    :cond_18
    instance-of v7, v2, Lorg/telegram/ui/Components/MessagePreviewView;

    .line 580
    if-eqz v7, :cond_19

    .line 582
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 584
    goto :goto_d

    .line 585
    :cond_19
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 587
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$51500(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 590
    move-result-object v7

    .line 591
    if-eq v2, v7, :cond_1a

    .line 593
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 595
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$44300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/ChatActivityMessageMetricsView;

    .line 598
    move-result-object v7

    .line 599
    if-eq v2, v7, :cond_1a

    .line 601
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 603
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$51600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/poll/PollAddOptionFieldLayout;

    .line 606
    move-result-object v7

    .line 607
    if-ne v2, v7, :cond_1d

    .line 609
    :cond_1a
    :goto_a
    move v3, v0

    .line 610
    goto :goto_d

    .line 611
    :cond_1b
    :goto_b
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 613
    iget v3, v3, Lorg/telegram/ui/ChatActivity;->blurredViewTopOffset:I

    .line 615
    goto/16 :goto_5

    .line 617
    :cond_1c
    :goto_c
    iget v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->inputFieldHeight:I

    .line 619
    goto :goto_9

    .line 620
    :cond_1d
    :goto_d
    add-int/2addr v4, v6

    .line 621
    add-int/2addr v5, v3

    .line 622
    invoke-virtual {v2, v6, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 625
    :cond_1e
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 627
    goto/16 :goto_0

    .line 629
    :cond_1f
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 631
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$44900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/TopicSeparator$Cell;

    .line 634
    move-result-object p1

    .line 635
    if-eqz p1, :cond_20

    .line 637
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 639
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$44900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/TopicSeparator$Cell;

    .line 642
    move-result-object p1

    .line 643
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 646
    move-result p2

    .line 647
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/TopicSeparator$Cell;->setBackgroundHeight(I)V

    .line 650
    :cond_20
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 652
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$8800(Lorg/telegram/ui/ChatActivity;)V

    .line 655
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 657
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->invalidateMessagesVisiblePart()V

    .line 660
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 662
    invoke-virtual {p1, v0, v0}, Lorg/telegram/ui/ChatActivity;->updateTextureViewPosition(ZZ)V

    .line 665
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->notifyHeightChanged()V

    .line 668
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 670
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$30700(Lorg/telegram/ui/ChatActivity;)V

    .line 673
    return-void
.end method

.method public onMeasure(II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/utils/OnPostDrawView;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/utils/OnPostDrawView;->bringToFrontIfNeeded()V

    .line 12
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    move-result v6

    .line 16
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    move-result v7

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 22
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48100(Lorg/telegram/ui/ChatActivity;)I

    .line 25
    move-result v1

    .line 26
    sub-int v1, v6, v1

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$48200(Lorg/telegram/ui/ChatActivity;)I

    .line 33
    move-result v2

    .line 34
    sub-int v8, v1, v2

    .line 36
    const/high16 v9, 0x40000000

    .line 38
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    move-result v2

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 44
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$30400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;->getSource()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;

    .line 51
    move-result-object v1

    .line 52
    instance-of v1, v1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v1, :cond_0

    .line 57
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 59
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$30400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;->getSource()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 69
    invoke-virtual {v1, v8, v7, v10}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setParentSize(III)V

    .line 72
    :cond_0
    sget v1, Llc/g;->m:I

    .line 74
    if-ne v1, v8, :cond_1

    .line 76
    sget v1, Llc/g;->n:I

    .line 78
    if-ne v1, v7, :cond_1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sput v8, Llc/g;->m:I

    .line 83
    sput v7, Llc/g;->n:I

    .line 85
    sget-object v1, Llc/g;->d:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 87
    invoke-virtual {v1, v8, v7, v10}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setParentSize(III)V

    .line 90
    invoke-static {}, Llc/g;->b()V

    .line 93
    invoke-static {}, Lac/l1;->a()V

    .line 96
    sget-boolean v1, Lac/l1;->c:Z

    .line 98
    if-eqz v1, :cond_2

    .line 100
    invoke-static {}, Llc/g;->f()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 103
    :cond_2
    :goto_0
    iget v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->lastWidth:I

    .line 105
    const/16 v11, 0x8

    .line 107
    const/high16 v12, 0x41200000

    .line 109
    const/4 v13, 0x1

    .line 110
    if-eq v1, v8, :cond_11

    .line 112
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 114
    invoke-static {v1, v10}, Lorg/telegram/ui/ChatActivity;->access$48302(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 117
    iput v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->lastWidth:I

    .line 119
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 121
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48400(Lorg/telegram/ui/ChatActivity;)Z

    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_4

    .line 127
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 129
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 131
    if-eqz v3, :cond_4

    .line 133
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 135
    if-eqz v3, :cond_4

    .line 137
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 139
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAvatarContainer;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 158
    move-result v1

    .line 159
    invoke-virtual {v3, v4, v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 162
    move-result v1

    .line 163
    float-to-int v1, v1

    .line 164
    const/high16 v3, 0x43180000    # 152.0f

    .line 166
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v3

    .line 170
    sub-int v3, v8, v3

    .line 172
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v4

    .line 176
    add-int/2addr v4, v1

    .line 177
    if-le v3, v4, :cond_3

    .line 179
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 181
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48600(Lorg/telegram/ui/ChatActivity;)Z

    .line 184
    move-result v3

    .line 185
    xor-int/2addr v3, v13

    .line 186
    invoke-static {v1, v3}, Lorg/telegram/ui/ChatActivity;->access$48502(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 192
    invoke-static {v1, v10}, Lorg/telegram/ui/ChatActivity;->access$48502(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 195
    goto :goto_1

    .line 196
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 198
    invoke-static {v1, v10}, Lorg/telegram/ui/ChatActivity;->access$48502(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 201
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 203
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48500(Lorg/telegram/ui/ChatActivity;)Z

    .line 206
    move-result v1

    .line 207
    const/high16 v3, 0x42500000

    .line 209
    if-nez v1, :cond_6

    .line 211
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 213
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48600(Lorg/telegram/ui/ChatActivity;)Z

    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_6

    .line 219
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 221
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 223
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->isBotForumWithEditableTopics(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_5

    .line 229
    goto :goto_2

    .line 230
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 232
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 234
    if-eqz v1, :cond_8

    .line 236
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_8

    .line 242
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 244
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 246
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 252
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v3

    .line 256
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 258
    goto :goto_4

    .line 259
    :cond_6
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 261
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 263
    if-eqz v1, :cond_8

    .line 265
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_8

    .line 271
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 273
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 275
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 281
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 283
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 286
    move-result v4

    .line 287
    const/4 v5, 0x3

    .line 288
    if-ne v4, v5, :cond_7

    .line 290
    goto :goto_3

    .line 291
    :cond_7
    const/high16 v3, 0x42b80000    # 92.0f

    .line 293
    :goto_3
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v3

    .line 297
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 299
    :cond_8
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 301
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48500(Lorg/telegram/ui/ChatActivity;)Z

    .line 304
    move-result v1

    .line 305
    const/16 v3, 0x28

    .line 307
    if-eqz v1, :cond_a

    .line 309
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 311
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible()Z

    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_9

    .line 321
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 323
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_9

    .line 329
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 331
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 338
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 340
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$4900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_c

    .line 346
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 348
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$4900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->hideSubItem(I)V

    .line 355
    goto :goto_5

    .line 356
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 358
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$4900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_b

    .line 364
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 366
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$4900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->showSubItem(I)V

    .line 373
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 375
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_c

    .line 381
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 383
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 390
    :cond_c
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 392
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$48900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible()Z

    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_e

    .line 402
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 404
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$49000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenu$LazyItem;

    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_e

    .line 410
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 412
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$49000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenu$LazyItem;

    .line 415
    move-result-object v1

    .line 416
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 418
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$48600(Lorg/telegram/ui/ChatActivity;)Z

    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_d

    .line 424
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 426
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$48500(Lorg/telegram/ui/ChatActivity;)Z

    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_d

    .line 432
    move v3, v10

    .line 433
    goto :goto_6

    .line 434
    :cond_d
    move v3, v11

    .line 435
    :goto_6
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenu$LazyItem;->setVisibility(I)V

    .line 438
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 440
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$4900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_10

    .line 446
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 448
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentUserInfo()Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 451
    move-result-object v1

    .line 452
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 454
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$48600(Lorg/telegram/ui/ChatActivity;)Z

    .line 457
    move-result v3

    .line 458
    const/16 v4, 0x20

    .line 460
    if-eqz v3, :cond_f

    .line 462
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 464
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$4900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->hideSubItem(I)V

    .line 471
    goto :goto_7

    .line 472
    :cond_f
    if-eqz v1, :cond_10

    .line 474
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->phone_calls_available:Z

    .line 476
    if-eqz v1, :cond_10

    .line 478
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 480
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$4900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1, v4, v13}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->showSubItem(IZ)V

    .line 487
    :cond_10
    :goto_7
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 489
    invoke-static {v1, v10}, Lorg/telegram/ui/ChatActivity;->access$48302(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 492
    :cond_11
    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 498
    move-result v1

    .line 499
    sub-int v14, v7, v1

    .line 501
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 503
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->webBotTitle:Landroid/widget/TextView;

    .line 505
    const/4 v15, 0x2

    .line 506
    const/high16 v16, 0x41a00000

    .line 508
    if-eqz v1, :cond_13

    .line 510
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 516
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 518
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 520
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 522
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->webBotTitle:Landroid/widget/TextView;

    .line 524
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 527
    move-result v3

    .line 528
    if-nez v3, :cond_12

    .line 530
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 537
    move-result-object v3

    .line 538
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 540
    if-ne v3, v15, :cond_12

    .line 542
    const/high16 v3, 0x41900000

    .line 544
    goto :goto_8

    .line 545
    :cond_12
    move/from16 v3, v16

    .line 547
    :goto_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 550
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 552
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$49100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 555
    move-result-object v1

    .line 556
    const/4 v3, 0x0

    .line 557
    const/4 v5, 0x0

    .line 558
    move/from16 v4, p2

    .line 560
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 563
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 565
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$49200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 572
    move-result v17

    .line 573
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 575
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$49300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_14

    .line 585
    sub-int v14, v14, v17

    .line 587
    :cond_14
    iget v1, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->keyboardHeight:I

    .line 589
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 591
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$49400(Lorg/telegram/ui/ChatActivity;)I

    .line 594
    move-result v3

    .line 595
    add-int/2addr v3, v1

    .line 596
    iget v1, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->keyboardHeight:I

    .line 598
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 600
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$49400(Lorg/telegram/ui/ChatActivity;)I

    .line 603
    move-result v4

    .line 604
    add-int/2addr v4, v1

    .line 605
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 608
    move-result v1

    .line 609
    if-lt v4, v1, :cond_15

    .line 611
    move v1, v13

    .line 612
    goto :goto_9

    .line 613
    :cond_15
    move v1, v10

    .line 614
    :goto_9
    iget v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->lastHeight:I

    .line 616
    if-eq v4, v7, :cond_16

    .line 618
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->measureKeyboardHeight()I

    .line 621
    :cond_16
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->getKeyboardHeight()I

    .line 624
    move-result v4

    .line 625
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 627
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$42700(Lorg/telegram/ui/ChatActivity;)I

    .line 630
    move-result v5

    .line 631
    if-lez v5, :cond_17

    .line 633
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 636
    move-result v5

    .line 637
    if-gt v4, v5, :cond_17

    .line 639
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 641
    move/from16 p1, v12

    .line 643
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$42700(Lorg/telegram/ui/ChatActivity;)I

    .line 646
    move-result v12

    .line 647
    invoke-static {v5, v12}, Lorg/telegram/ui/ChatActivity;->access$49402(Lorg/telegram/ui/ChatActivity;I)I

    .line 650
    goto :goto_b

    .line 651
    :cond_17
    move/from16 p1, v12

    .line 653
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 656
    move-result v5

    .line 657
    if-gt v4, v5, :cond_19

    .line 659
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 661
    iget-object v12, v5, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 663
    invoke-virtual {v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isPopupShowing()Z

    .line 666
    move-result v12

    .line 667
    if-eqz v12, :cond_18

    .line 669
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 671
    iget-object v12, v12, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 673
    invoke-virtual {v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 676
    move-result v12

    .line 677
    goto :goto_a

    .line 678
    :cond_18
    move v12, v10

    .line 679
    :goto_a
    invoke-static {v5, v12}, Lorg/telegram/ui/ChatActivity;->access$49402(Lorg/telegram/ui/ChatActivity;I)I

    .line 682
    goto :goto_b

    .line 683
    :cond_19
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 685
    invoke-static {v5, v10}, Lorg/telegram/ui/ChatActivity;->access$49402(Lorg/telegram/ui/ChatActivity;I)I

    .line 688
    :goto_b
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 690
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$49400(Lorg/telegram/ui/ChatActivity;)I

    .line 693
    move-result v5

    .line 694
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setEmojiKeyboardHeight(I)V

    .line 697
    iget v5, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->keyboardHeight:I

    .line 699
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 701
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$49400(Lorg/telegram/ui/ChatActivity;)I

    .line 704
    move-result v12

    .line 705
    add-int/2addr v12, v5

    .line 706
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 709
    move-result v5

    .line 710
    if-lt v12, v5, :cond_1a

    .line 712
    move v5, v13

    .line 713
    goto :goto_c

    .line 714
    :cond_1a
    move v5, v10

    .line 715
    :goto_c
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 718
    move-result-object v12

    .line 719
    invoke-virtual {v12}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 722
    move-result-object v12

    .line 723
    if-eqz v12, :cond_1d

    .line 725
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 728
    move-result-object v12

    .line 729
    invoke-virtual {v12}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 732
    move-result-object v12

    .line 733
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 736
    move-result v12

    .line 737
    if-eqz v12, :cond_1d

    .line 739
    if-eq v1, v5, :cond_1d

    .line 741
    move v1, v10

    .line 742
    :goto_d
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 744
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 747
    move-result-object v12

    .line 748
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 751
    move-result v12

    .line 752
    if-ge v1, v12, :cond_1d

    .line 754
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 756
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 759
    move-result-object v12

    .line 760
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 763
    move-result-object v12

    .line 764
    move/from16 v18, v15

    .line 766
    instance-of v15, v12, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 768
    if-eqz v15, :cond_1c

    .line 770
    move-object v15, v12

    .line 771
    check-cast v15, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 773
    invoke-virtual {v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 776
    move-result-object v15

    .line 777
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 780
    move-result v19

    .line 781
    if-eqz v19, :cond_1c

    .line 783
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 786
    move-result-object v13

    .line 787
    invoke-virtual {v13, v15}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 790
    move-result v13

    .line 791
    if-eqz v13, :cond_1c

    .line 793
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 795
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 798
    move-result-object v13

    .line 799
    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 802
    move-result v12

    .line 803
    if-ltz v12, :cond_1c

    .line 805
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 807
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$14400(Lorg/telegram/ui/ChatActivity;)Landroidx/recyclerview/widget/e;

    .line 810
    move-result-object v1

    .line 811
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 813
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 816
    move-result-object v13

    .line 817
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 820
    move-result v13

    .line 821
    int-to-float v13, v13

    .line 822
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 824
    iget v9, v15, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 826
    sub-float/2addr v13, v9

    .line 827
    iget v9, v15, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 829
    int-to-float v9, v9

    .line 830
    sub-float/2addr v13, v9

    .line 831
    iget v9, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->keyboardHeight:I

    .line 833
    invoke-static {v15}, Lorg/telegram/ui/ChatActivity;->access$49400(Lorg/telegram/ui/ChatActivity;)I

    .line 836
    move-result v15

    .line 837
    add-int/2addr v15, v9

    .line 838
    sub-int/2addr v15, v3

    .line 839
    int-to-float v3, v15

    .line 840
    add-float/2addr v13, v3

    .line 841
    if-eqz v5, :cond_1b

    .line 843
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->roundMessageSize:I

    .line 845
    goto :goto_e

    .line 846
    :cond_1b
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 848
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 851
    move-result v3

    .line 852
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->roundPlayingMessageSize(Z)I

    .line 855
    move-result v3

    .line 856
    :goto_e
    int-to-float v3, v3

    .line 857
    sub-float/2addr v13, v3

    .line 858
    const/high16 v3, 0x40000000    # 2.0f

    .line 860
    div-float/2addr v13, v3

    .line 861
    float-to-int v3, v13

    .line 862
    invoke-virtual {v1, v12, v3, v10}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(IIZ)V

    .line 865
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 867
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->notifyItemChanged(I)V

    .line 874
    iget-object v1, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 876
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->delayAnimation()V

    .line 879
    goto :goto_f

    .line 880
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 882
    move/from16 v15, v18

    .line 884
    const/high16 v9, 0x40000000

    .line 886
    const/4 v13, 0x1

    .line 887
    goto/16 :goto_d

    .line 889
    :cond_1d
    move/from16 v18, v15

    .line 891
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 893
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 895
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->runEmojiPanelAnimation()V

    .line 898
    :goto_f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 901
    move-result v9

    .line 902
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 904
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 906
    const/4 v3, 0x0

    .line 907
    const/4 v5, 0x0

    .line 908
    move v12, v4

    .line 909
    move/from16 v4, p2

    .line 911
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 914
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 916
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$49500(Lorg/telegram/ui/ChatActivity;)Z

    .line 919
    move-result v1

    .line 920
    if-nez v1, :cond_1f

    .line 922
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 924
    iget-boolean v3, v1, Lorg/telegram/ui/ChatActivity;->isInsideContainer:Z

    .line 926
    if-eqz v3, :cond_1e

    .line 928
    goto :goto_10

    .line 929
    :cond_1e
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 931
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 934
    move-result v1

    .line 935
    iput v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->inputFieldHeight:I

    .line 937
    goto :goto_11

    .line 938
    :cond_1f
    :goto_10
    iput v10, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->inputFieldHeight:I

    .line 940
    :goto_11
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 942
    iput v10, v1, Lorg/telegram/ui/ChatActivity;->blurredViewTopOffset:I

    .line 944
    iput v10, v1, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 946
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->chatBlurEnabled()Z

    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_20

    .line 952
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 954
    iget-boolean v3, v1, Lorg/telegram/ui/ChatActivity;->isInsideContainer:Z

    .line 956
    if-nez v3, :cond_20

    .line 958
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$23800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 961
    move-result-object v1

    .line 962
    if-eqz v1, :cond_20

    .line 964
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 966
    const/16 v3, 0x1f

    .line 968
    if-lt v1, v3, :cond_20

    .line 970
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 972
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$49600(Lorg/telegram/ui/ChatActivity;)I

    .line 975
    move-result v3

    .line 976
    iput v3, v1, Lorg/telegram/ui/ChatActivity;->blurredViewTopOffset:I

    .line 978
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 980
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$49600(Lorg/telegram/ui/ChatActivity;)I

    .line 983
    move-result v3

    .line 984
    iput v3, v1, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 986
    :cond_20
    move v13, v10

    .line 987
    :goto_12
    if-ge v13, v9, :cond_38

    .line 989
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 992
    move-result-object v1

    .line 993
    if-eqz v1, :cond_37

    .line 995
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 998
    move-result v3

    .line 999
    if-eq v3, v11, :cond_37

    .line 1001
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1003
    iget-object v4, v3, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1005
    if-eq v1, v4, :cond_37

    .line 1007
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$49700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1010
    move-result-object v3

    .line 1011
    if-ne v1, v3, :cond_21

    .line 1013
    goto/16 :goto_1a

    .line 1015
    :cond_21
    invoke-direct {v0, v1}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->isFullSizeIgnoreInsetsChild(Landroid/view/View;)Z

    .line 1018
    move-result v3

    .line 1019
    if-eqz v3, :cond_22

    .line 1021
    const/high16 v3, 0x40000000

    .line 1023
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1026
    move-result v4

    .line 1027
    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1030
    move-result v5

    .line 1031
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 1034
    goto/16 :goto_1a

    .line 1036
    :cond_22
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1038
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1041
    move-result-object v3

    .line 1042
    if-eq v1, v3, :cond_23

    .line 1044
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1046
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$25400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ThanosEffect;

    .line 1049
    move-result-object v3

    .line 1050
    if-eq v1, v3, :cond_23

    .line 1052
    instance-of v3, v1, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 1054
    if-eqz v3, :cond_24

    .line 1056
    :cond_23
    const/high16 v11, 0x40000000

    .line 1058
    goto/16 :goto_19

    .line 1060
    :cond_24
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1062
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$32900(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 1065
    move-result-object v3

    .line 1066
    if-ne v1, v3, :cond_27

    .line 1068
    const/high16 v3, 0x40000000

    .line 1070
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1073
    move-result v4

    .line 1074
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1077
    move-result v3

    .line 1078
    iget v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->inputFieldHeight:I

    .line 1080
    sub-int v5, v14, v5

    .line 1082
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1084
    invoke-static {v15}, Lorg/telegram/ui/ChatActivity;->access$49800(Lorg/telegram/ui/ChatActivity;)Z

    .line 1087
    move-result v15

    .line 1088
    if-eqz v15, :cond_25

    .line 1090
    sget v15, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 1092
    goto :goto_13

    .line 1093
    :cond_25
    move v15, v10

    .line 1094
    :goto_13
    sub-int/2addr v5, v15

    .line 1095
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1097
    iget-object v15, v15, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1099
    invoke-virtual {v15}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isTopViewVisible()Z

    .line 1102
    move-result v15

    .line 1103
    if-eqz v15, :cond_26

    .line 1105
    const/16 v15, 0x30

    .line 1107
    goto :goto_14

    .line 1108
    :cond_26
    move v15, v10

    .line 1109
    :goto_14
    add-int/lit8 v15, v15, 0x2

    .line 1111
    int-to-float v15, v15

    .line 1112
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1115
    move-result v15

    .line 1116
    add-int/2addr v15, v5

    .line 1117
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 1120
    move-result v3

    .line 1121
    const/high16 v5, 0x40000000

    .line 1123
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1126
    move-result v3

    .line 1127
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 1130
    goto/16 :goto_1a

    .line 1132
    :cond_27
    const/high16 v5, 0x40000000

    .line 1134
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1136
    iget-object v4, v3, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 1138
    if-ne v1, v4, :cond_28

    .line 1140
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1143
    move-result v3

    .line 1144
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1147
    move-result v4

    .line 1148
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1150
    iget-object v11, v5, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 1152
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$19400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 1155
    move-result-object v5

    .line 1156
    invoke-virtual {v5}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getCurrentMaxBottomInset()I

    .line 1159
    move-result v5

    .line 1160
    const/high16 v20, 0x41400000

    .line 1162
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1164
    invoke-static {v15}, Lorg/telegram/ui/ChatActivity;->access$49900(Lorg/telegram/ui/ChatActivity;)F

    .line 1167
    move-result v15

    .line 1168
    float-to-int v15, v15

    .line 1169
    add-int/2addr v5, v15

    .line 1170
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1173
    move-result v15

    .line 1174
    add-int/2addr v15, v5

    .line 1175
    invoke-virtual {v11, v15}, Lorg/telegram/ui/Components/InstantCameraViewBase;->setInternalPadding(I)V

    .line 1178
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1181
    goto/16 :goto_1a

    .line 1183
    :cond_28
    const/high16 v20, 0x41400000

    .line 1185
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$8000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 1188
    move-result-object v3

    .line 1189
    if-ne v1, v3, :cond_29

    .line 1191
    const/high16 v3, 0x40000000

    .line 1193
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1196
    move-result v4

    .line 1197
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1199
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$19400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 1202
    move-result-object v5

    .line 1203
    invoke-virtual {v5}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getCurrentMaxBottomInset()I

    .line 1206
    move-result v5

    .line 1207
    sub-int v5, v7, v5

    .line 1209
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1211
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$49900(Lorg/telegram/ui/ChatActivity;)F

    .line 1214
    move-result v11

    .line 1215
    float-to-int v11, v11

    .line 1216
    sub-int/2addr v5, v11

    .line 1217
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1220
    move-result v11

    .line 1221
    sub-int/2addr v5, v11

    .line 1222
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1225
    move-result v5

    .line 1226
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 1229
    goto/16 :goto_1a

    .line 1231
    :cond_29
    const/high16 v3, 0x40000000

    .line 1233
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1235
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$42300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 1238
    move-result-object v4

    .line 1239
    if-ne v1, v4, :cond_2a

    .line 1241
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1244
    move-result v4

    .line 1245
    invoke-static {v14, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1248
    move-result v5

    .line 1249
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 1252
    goto/16 :goto_1a

    .line 1254
    :cond_2a
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1256
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1258
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isPopupView(Landroid/view/View;)Z

    .line 1261
    move-result v3

    .line 1262
    if-eqz v3, :cond_2f

    .line 1264
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1266
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1268
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getPopupViewHeight(Landroid/view/View;)I

    .line 1271
    move-result v3

    .line 1272
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1274
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$50000(Lorg/telegram/ui/ChatActivity;)Z

    .line 1277
    move-result v4

    .line 1278
    const/high16 v5, 0x43af0000

    .line 1280
    if-eqz v4, :cond_2c

    .line 1282
    iget v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->inputFieldHeight:I

    .line 1284
    sub-int v4, v14, v4

    .line 1286
    add-int v4, v4, v17

    .line 1288
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1291
    move-result v11

    .line 1292
    add-int/2addr v11, v4

    .line 1293
    if-gez v3, :cond_2b

    .line 1295
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1298
    move-result v3

    .line 1299
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 1302
    move-result v3

    .line 1303
    div-int/lit8 v11, v11, 0x2

    .line 1305
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 1308
    move-result v3

    .line 1309
    :cond_2b
    const/high16 v5, 0x40000000

    .line 1311
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1314
    move-result v4

    .line 1315
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1318
    move-result v3

    .line 1319
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 1322
    goto/16 :goto_1a

    .line 1324
    :cond_2c
    sget-boolean v4, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 1326
    if-eqz v4, :cond_2e

    .line 1328
    iget v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->inputFieldHeight:I

    .line 1330
    sub-int v4, v14, v4

    .line 1332
    add-int v4, v4, v17

    .line 1334
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 1336
    sub-int/2addr v4, v11

    .line 1337
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1340
    move-result v11

    .line 1341
    add-int/2addr v11, v4

    .line 1342
    if-gez v3, :cond_2d

    .line 1344
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1347
    move-result v3

    .line 1348
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 1351
    move-result v3

    .line 1352
    div-int/lit8 v11, v11, 0x2

    .line 1354
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 1357
    move-result v3

    .line 1358
    :cond_2d
    const/high16 v5, 0x40000000

    .line 1360
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1363
    move-result v4

    .line 1364
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1367
    move-result v3

    .line 1368
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 1371
    goto/16 :goto_1a

    .line 1373
    :cond_2e
    const/high16 v5, 0x40000000

    .line 1375
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1378
    move-result v3

    .line 1379
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1382
    move-result-object v4

    .line 1383
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1385
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1388
    move-result v4

    .line 1389
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1392
    goto/16 :goto_1a

    .line 1394
    :cond_2f
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1396
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1399
    move-result-object v3

    .line 1400
    if-ne v1, v3, :cond_31

    .line 1402
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1404
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1407
    move-result-object v3

    .line 1408
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1411
    move-result-object v3

    .line 1412
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1414
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1416
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1419
    move-result-object v4

    .line 1420
    invoke-virtual {v4}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 1423
    move-result-object v4

    .line 1424
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/MentionsAdapter;->isBannedInline()Z

    .line 1427
    move-result v4

    .line 1428
    if-eqz v4, :cond_30

    .line 1430
    const/high16 v5, 0x40000000

    .line 1432
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1435
    move-result v3

    .line 1436
    const/high16 v4, -0x80000000

    .line 1438
    invoke-static {v14, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1441
    move-result v4

    .line 1442
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1445
    const/high16 v5, 0x40000000

    .line 1447
    goto/16 :goto_1a

    .line 1449
    :cond_30
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1451
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1454
    move-result-object v4

    .line 1455
    const/4 v5, 0x1

    .line 1456
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/MentionsContainerView;->setIgnoreLayout(Z)V

    .line 1459
    iput v14, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1461
    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1463
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1465
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 1468
    move-result-object v4

    .line 1469
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Components/MentionsContainerView;->setIgnoreLayout(Z)V

    .line 1472
    const/high16 v5, 0x40000000

    .line 1474
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1477
    move-result v4

    .line 1478
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1480
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1483
    move-result v3

    .line 1484
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 1487
    goto/16 :goto_1a

    .line 1489
    :cond_31
    const/high16 v5, 0x40000000

    .line 1491
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1493
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 1496
    move-result-object v3

    .line 1497
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1500
    move-result-object v4

    .line 1501
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 1504
    move-result-object v3

    .line 1505
    if-ne v1, v3, :cond_33

    .line 1507
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1510
    move-result v3

    .line 1511
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1513
    iget v4, v4, Lorg/telegram/ui/ChatActivity;->blurredViewTopOffset:I

    .line 1515
    add-int/2addr v4, v14

    .line 1516
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1519
    move-result v5

    .line 1520
    if-le v12, v5, :cond_32

    .line 1522
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1525
    move-result-object v5

    .line 1526
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1528
    if-gez v5, :cond_32

    .line 1530
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1532
    iget-boolean v11, v5, Lorg/telegram/ui/ChatActivity;->isInsideContainer:Z

    .line 1534
    if-nez v11, :cond_32

    .line 1536
    add-int/2addr v4, v12

    .line 1537
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 1540
    move-result-object v5

    .line 1541
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Cells/TextSelectionHelper;->setKeyboardSize(I)V

    .line 1544
    :goto_15
    const/high16 v5, 0x40000000

    .line 1546
    goto :goto_16

    .line 1547
    :cond_32
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1549
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 1552
    move-result-object v5

    .line 1553
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Cells/TextSelectionHelper;->setKeyboardSize(I)V

    .line 1556
    goto :goto_15

    .line 1557
    :goto_16
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1560
    move-result v4

    .line 1561
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1564
    goto :goto_1a

    .line 1565
    :cond_33
    instance-of v3, v1, Lorg/telegram/ui/Components/MessagePreviewView;

    .line 1567
    if-eqz v3, :cond_34

    .line 1569
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1572
    move-result v3

    .line 1573
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 1575
    sub-int v4, v7, v4

    .line 1577
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 1579
    sub-int/2addr v4, v11

    .line 1580
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1583
    move-result v4

    .line 1584
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1587
    goto :goto_1a

    .line 1588
    :cond_34
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1590
    iget-object v4, v3, Lorg/telegram/ui/ChatActivity;->topicsTabs:Lorg/telegram/ui/Components/TopicsTabsView;

    .line 1592
    if-ne v1, v4, :cond_36

    .line 1594
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$50100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1597
    move-result-object v3

    .line 1598
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1601
    move-result v3

    .line 1602
    if-nez v3, :cond_35

    .line 1604
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1606
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$50200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1609
    move-result-object v3

    .line 1610
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1613
    move-result v3

    .line 1614
    sub-int v3, v7, v3

    .line 1616
    :goto_17
    const/high16 v11, 0x40000000

    .line 1618
    goto :goto_18

    .line 1619
    :cond_35
    move v3, v7

    .line 1620
    goto :goto_17

    .line 1621
    :goto_18
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1624
    move-result v4

    .line 1625
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1628
    move-result v3

    .line 1629
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 1632
    goto :goto_1a

    .line 1633
    :cond_36
    const/high16 v11, 0x40000000

    .line 1635
    const/4 v3, 0x0

    .line 1636
    const/4 v5, 0x0

    .line 1637
    move/from16 v4, p2

    .line 1639
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1642
    goto :goto_1a

    .line 1643
    :goto_19
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1646
    move-result v3

    .line 1647
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1649
    iget v5, v4, Lorg/telegram/ui/ChatActivity;->blurredViewTopOffset:I

    .line 1651
    add-int/2addr v5, v7

    .line 1652
    iget v4, v4, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 1654
    add-int/2addr v5, v4

    .line 1655
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1658
    move-result v4

    .line 1659
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1662
    move-result v4

    .line 1663
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1666
    move-result v4

    .line 1667
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1670
    :cond_37
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    .line 1672
    const/16 v11, 0x8

    .line 1674
    goto/16 :goto_12

    .line 1676
    :cond_38
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1678
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$50300(Lorg/telegram/ui/ChatActivity;)Z

    .line 1681
    move-result v1

    .line 1682
    if-eqz v1, :cond_39

    .line 1684
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1686
    const/4 v5, 0x1

    .line 1687
    invoke-static {v1, v5}, Lorg/telegram/ui/ChatActivity;->access$48302(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 1690
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1692
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$8800(Lorg/telegram/ui/ChatActivity;)V

    .line 1695
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1697
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->invalidateMessagesVisiblePart()V

    .line 1700
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1702
    invoke-static {v1, v10}, Lorg/telegram/ui/ChatActivity;->access$50302(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 1705
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1707
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1710
    move-result-object v1

    .line 1711
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1713
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1716
    move-result-object v2

    .line 1717
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1720
    move-result v2

    .line 1721
    const/high16 v5, 0x40000000

    .line 1723
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1726
    move-result v2

    .line 1727
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1729
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1732
    move-result-object v3

    .line 1733
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1736
    move-result v3

    .line 1737
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1740
    move-result v3

    .line 1741
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 1744
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1746
    invoke-static {v1, v10}, Lorg/telegram/ui/ChatActivity;->access$48302(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 1749
    :cond_39
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1751
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$50400(Lorg/telegram/ui/ChatActivity;)I

    .line 1754
    move-result v1

    .line 1755
    const/4 v2, -0x1

    .line 1756
    if-eq v1, v2, :cond_3a

    .line 1758
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1760
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$50400(Lorg/telegram/ui/ChatActivity;)I

    .line 1763
    move-result v1

    .line 1764
    new-instance v3, Lorg/telegram/ui/f0;

    .line 1766
    const/16 v4, 0xd

    .line 1768
    invoke-direct {v3, v0, v1, v4}, Lorg/telegram/ui/f0;-><init>(Ljava/lang/Object;II)V

    .line 1771
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1774
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1776
    invoke-static {v1, v2}, Lorg/telegram/ui/ChatActivity;->access$50402(Lorg/telegram/ui/ChatActivity;I)I

    .line 1779
    :cond_3a
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1781
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$8900(Lorg/telegram/ui/ChatActivity;)V

    .line 1784
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1786
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$50500(Lorg/telegram/ui/ChatActivity;)V

    .line 1789
    iput v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->lastHeight:I

    .line 1791
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$45800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 12
    iget-object p2, p2, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 14
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->checkBitmapSourceMatrixScale(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;Landroid/view/View;)Z

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$45900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->invalidateAllLinkedViews()V

    .line 26
    return-void
.end method

.method public onUpdateBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onUpdateBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    instance-of v0, p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setFastRenderAllowed()V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$43000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;->updateSourceFromBackgroundViewDrawable(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$43000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;->getStatusBarColor(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)I

    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 40
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$43000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;->getNavigationBarColor(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)I

    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 54
    const v4, 0x3f389375    # 0.721f

    .line 57
    cmpg-float v1, v1, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    if-gtz v1, :cond_1

    .line 63
    move v1, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v4

    .line 66
    :goto_0
    invoke-static {v3, v1}, Lorg/telegram/ui/ChatActivity;->access$43102(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 71
    const v3, 0x3f666666    # 0.9f

    .line 74
    cmpg-float v2, v2, v3

    .line 76
    if-gtz v2, :cond_2

    .line 78
    move v4, v5

    .line 79
    :cond_2
    invoke-static {v1, v4}, Lorg/telegram/ui/ChatActivity;->access$43202(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 84
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$30400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;->setSource(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 91
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 93
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->isPaused()Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 101
    invoke-static {v1, v0, p1}, Llc/g;->e(Ljava/lang/Object;Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;Landroid/graphics/drawable/Drawable;)V

    .line 104
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 106
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$43300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 114
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$43300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 121
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 123
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 125
    if-eqz p1, :cond_5

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 130
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 132
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$43400(Lorg/telegram/ui/ChatActivity;)V

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 137
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$43500(Lorg/telegram/ui/ChatActivity;)V

    .line 140
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$48300(Lorg/telegram/ui/ChatActivity;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 13
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->access$51802(Lorg/telegram/ui/ChatActivity;I)I

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$8800(Lorg/telegram/ui/ChatActivity;)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->invalidateMessagesVisiblePart()V

    .line 16
    return-void
.end method

.method public updateBlurContent()V
    .locals 0

    return-void
.end method
