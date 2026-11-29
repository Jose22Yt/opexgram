.class public abstract Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ChannelAdminLogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChatActivityFragmentView"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChannelAdminLogActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChannelAdminLogActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawList(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RecyclerListView;->hasActiveEdgeEffects()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 25
    invoke-static {p2}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 44
    invoke-static {v2}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 58
    invoke-static {v2}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, p1, p2}, Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;->drawChatBackgroundElements(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 68
    invoke-static {v4}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    move-result v4

    .line 76
    if-ge v2, v4, :cond_6

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 80
    invoke-static {v4}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    move-result-object v4

    .line 88
    iget-object v5, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 90
    invoke-static {v5, v4, p2}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$9500(Lorg/telegram/ui/ChannelAdminLogActivity;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 96
    goto/16 :goto_1

    .line 98
    :cond_1
    instance-of v5, v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 100
    if-eqz v5, :cond_3

    .line 102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 105
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 112
    move-result v6

    .line 113
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    move-object v5, v4

    .line 117
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 119
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInParent()Z

    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_2

    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 128
    iget v6, v5, Lorg/telegram/ui/Cells/ChatMessageCell;->starsPriceTopPadding:I

    .line 130
    int-to-float v6, v6

    .line 131
    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    const/4 v6, 0x1

    .line 135
    invoke-virtual {v5, p1, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInternal(Landroid/graphics/Canvas;Z)V

    .line 138
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    iget-object v6, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 146
    invoke-static {v6}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, p1, v4, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 153
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasOutboundsContent()Z

    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_5

    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 162
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 165
    move-result v4

    .line 166
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 169
    move-result v6

    .line 170
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    invoke-virtual {v5, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    instance-of v5, v4, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 182
    if-eqz v5, :cond_4

    .line 184
    move-object v5, v4

    .line 185
    check-cast v5, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 187
    iget-object v6, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 189
    invoke-static {v6}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6, p1, v4, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 196
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 199
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 202
    move-result v6

    .line 203
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 206
    move-result v4

    .line 207
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 210
    invoke-virtual {v5, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 213
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 216
    goto :goto_1

    .line 217
    :cond_4
    iget-object v5, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 219
    invoke-static {v5}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5, p1, v4, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 226
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 228
    goto/16 :goto_0

    .line 230
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ChannelAdminLogActivity$ChatActivityFragmentView;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 232
    invoke-static {v0}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;->drawChatForegroundElements(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 239
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 242
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method
