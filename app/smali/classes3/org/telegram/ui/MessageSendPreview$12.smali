.class Lorg/telegram/ui/MessageSendPreview$12;
.super Lorg/telegram/ui/EmojiAnimationsOverlay;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/MessageSendPreview;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field messagePos:[I

.field final synthetic this$0:Lorg/telegram/ui/MessageSendPreview;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/MessageSendPreview;Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/EmojiAnimationsOverlay;-><init>(Landroid/widget/FrameLayout;I)V

    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/MessageSendPreview$12;->messagePos:[I

    .line 11
    return-void
.end method


# virtual methods
.method public layoutObject(Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$2600(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/RectF;

    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x40000000

    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x40400000

    .line 16
    const v4, 0x3fa66666

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iput-boolean v5, p1, Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;->viewFound:Z

    .line 24
    invoke-static {}, Lorg/telegram/ui/EmojiAnimationsOverlay;->getFilterWidth()I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 31
    mul-float/2addr v0, v5

    .line 32
    div-float/2addr v0, v4

    .line 33
    div-float v3, v0, v3

    .line 35
    iput v3, p1, Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;->lastW:F

    .line 37
    iput v3, p1, Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;->lastH:F

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 41
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$2600(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/RectF;

    .line 44
    move-result-object v3

    .line 45
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 47
    const/high16 v4, 0x3f400000    # 0.75f

    .line 49
    mul-float/2addr v4, v0

    .line 50
    sub-float/2addr v3, v4

    .line 51
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 53
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 55
    int-to-float v4, v4

    .line 56
    sub-float/2addr v4, v0

    .line 57
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 60
    move-result v2

    .line 61
    iput v2, p1, Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;->lastX:F

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 65
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2600(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/RectF;

    .line 68
    move-result-object v2

    .line 69
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 71
    div-float/2addr v0, v1

    .line 72
    sub-float/2addr v2, v0

    .line 73
    iput v2, p1, Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;->lastY:F

    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 98
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_2

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 110
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 121
    move-result v0

    .line 122
    iget-object v6, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 124
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$4000(Lorg/telegram/ui/MessageSendPreview;)I

    .line 127
    move-result v6

    .line 128
    if-ne v0, v6, :cond_2

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 135
    move-result-object v0

    .line 136
    iget-object v6, p0, Lorg/telegram/ui/MessageSendPreview$12;->messagePos:[I

    .line 138
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 141
    iput-boolean v5, p1, Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;->viewFound:Z

    .line 143
    invoke-static {}, Lorg/telegram/ui/EmojiAnimationsOverlay;->getFilterWidth()I

    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 150
    mul-float/2addr v0, v6

    .line 151
    div-float/2addr v0, v4

    .line 152
    div-float v3, v0, v3

    .line 154
    iput v3, p1, Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;->lastW:F

    .line 156
    iput v3, p1, Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;->lastH:F

    .line 158
    iget-object v3, p0, Lorg/telegram/ui/MessageSendPreview$12;->messagePos:[I

    .line 160
    const/4 v4, 0x0

    .line 161
    aget v3, v3, v4

    .line 163
    int-to-float v3, v3

    .line 164
    iget-object v4, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 166
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTimeX()F

    .line 173
    move-result v4

    .line 174
    iget-object v6, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 176
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 183
    move-result v6

    .line 184
    mul-float/2addr v6, v4

    .line 185
    add-float/2addr v6, v3

    .line 186
    div-float v1, v0, v1

    .line 188
    sub-float/2addr v6, v1

    .line 189
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 191
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 193
    int-to-float v3, v3

    .line 194
    sub-float/2addr v3, v0

    .line 195
    invoke-static {v6, v3, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 198
    move-result v0

    .line 199
    iput v0, p1, Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;->lastX:F

    .line 201
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$12;->messagePos:[I

    .line 203
    aget v0, v0, v5

    .line 205
    int-to-float v0, v0

    .line 206
    iget-object v2, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 208
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTimeY()F

    .line 215
    move-result v2

    .line 216
    iget-object v3, p0, Lorg/telegram/ui/MessageSendPreview$12;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 218
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 225
    move-result v3

    .line 226
    mul-float/2addr v3, v2

    .line 227
    add-float/2addr v3, v0

    .line 228
    sub-float/2addr v3, v1

    .line 229
    iput v3, p1, Lorg/telegram/ui/EmojiAnimationsOverlay$DrawingObject;->lastY:F

    .line 231
    :cond_2
    :goto_0
    return-void
.end method
