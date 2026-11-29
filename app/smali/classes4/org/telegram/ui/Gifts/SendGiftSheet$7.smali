.class Lorg/telegram/ui/Gifts/SendGiftSheet$7;
.super Ln4/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Gifts/SendGiftSheet;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;JLjava/lang/Runnable;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final p:Landroid/graphics/PointF;

.field final synthetic this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/SendGiftSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->p:Landroid/graphics/PointF;

    .line 13
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 13
    invoke-static {v2}, Lorg/telegram/ui/Gifts/SendGiftSheet;->access$800(Lorg/telegram/ui/Gifts/SendGiftSheet;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 19
    invoke-static {v3}, Lorg/telegram/ui/Gifts/SendGiftSheet;->access$900(Lorg/telegram/ui/Gifts/SendGiftSheet;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->p:Landroid/graphics/PointF;

    .line 25
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeCoordinatesInParent(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->p:Landroid/graphics/PointF;

    .line 34
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 38
    invoke-static {v2}, Lorg/telegram/ui/Gifts/SendGiftSheet;->access$800(Lorg/telegram/ui/Gifts/SendGiftSheet;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    add-float/2addr v2, v1

    .line 48
    iget-object v4, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->p:Landroid/graphics/PointF;

    .line 50
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 52
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 55
    move-result v0

    .line 56
    iget-object v4, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->p:Landroid/graphics/PointF;

    .line 58
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 60
    iget-object v5, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 62
    invoke-static {v5}, Lorg/telegram/ui/Gifts/SendGiftSheet;->access$800(Lorg/telegram/ui/Gifts/SendGiftSheet;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    add-float/2addr v4, v5

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 75
    move-result v3

    .line 76
    move v7, v2

    .line 77
    move v2, v1

    .line 78
    move v1, v7

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v2, v3

    .line 81
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 83
    invoke-static {v4}, Lorg/telegram/ui/Gifts/SendGiftSheet;->access$400(Lorg/telegram/ui/Gifts/SendGiftSheet;)Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 86
    move-result-object v4

    .line 87
    iget-object v5, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 89
    invoke-static {v5}, Lorg/telegram/ui/Gifts/SendGiftSheet;->access$1000(Lorg/telegram/ui/Gifts/SendGiftSheet;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 92
    move-result-object v5

    .line 93
    iget-object v6, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->p:Landroid/graphics/PointF;

    .line 95
    invoke-static {v4, v5, v6}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeCoordinatesInParent(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/PointF;)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 101
    iget-object v4, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->p:Landroid/graphics/PointF;

    .line 103
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 105
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 108
    move-result v0

    .line 109
    iget-object v4, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->p:Landroid/graphics/PointF;

    .line 111
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 113
    iget-object v5, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 115
    invoke-static {v5}, Lorg/telegram/ui/Gifts/SendGiftSheet;->access$400(Lorg/telegram/ui/Gifts/SendGiftSheet;)Lorg/telegram/ui/Cells/EditEmojiTextCell;

    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    move-result v5

    .line 123
    int-to-float v5, v5

    .line 124
    add-float/2addr v4, v5

    .line 125
    const/high16 v5, 0x41400000    # 12.0f

    .line 127
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v5

    .line 131
    int-to-float v5, v5

    .line 132
    add-float/2addr v4, v5

    .line 133
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 136
    move-result v3

    .line 137
    :cond_1
    cmpg-float v4, v0, v3

    .line 139
    if-gez v4, :cond_2

    .line 141
    iget-object v4, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 143
    invoke-static {v4}, Lorg/telegram/ui/Gifts/SendGiftSheet;->access$800(Lorg/telegram/ui/Gifts/SendGiftSheet;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 146
    move-result-object v4

    .line 147
    iget-object v4, v4, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->backgroundView:Landroid/view/View;

    .line 149
    if-eqz v4, :cond_2

    .line 151
    sub-float v4, v3, v0

    .line 153
    iget-object v5, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 155
    invoke-static {v5}, Lorg/telegram/ui/Gifts/SendGiftSheet;->access$800(Lorg/telegram/ui/Gifts/SendGiftSheet;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 158
    move-result-object v5

    .line 159
    iget-object v5, v5, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->backgroundView:Landroid/view/View;

    .line 161
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 164
    move-result v5

    .line 165
    int-to-float v5, v5

    .line 166
    div-float/2addr v4, v5

    .line 167
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 170
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 173
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 179
    iget-object v0, p0, Lorg/telegram/ui/Gifts/SendGiftSheet$7;->this$0:Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 181
    invoke-static {v0}, Lorg/telegram/ui/Gifts/SendGiftSheet;->access$800(Lorg/telegram/ui/Gifts/SendGiftSheet;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->backgroundView:Landroid/view/View;

    .line 187
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 190
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 193
    :cond_2
    invoke-super {p0, p1, p2, p3}, Ln4/y0;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V

    .line 196
    return-void
.end method
