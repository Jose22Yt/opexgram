.class Lorg/telegram/ui/MessageSendPreview$2;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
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
.field private backgroundPaint:Landroid/graphics/Paint;

.field chatListViewTy:I

.field private clip:Lorg/telegram/ui/GradientClip;

.field final destCellPos:[I

.field private destCellY:Lorg/telegram/ui/Components/AnimatedFloat;

.field final pos:[I

.field final pos2:[I

.field final synthetic this$0:Lorg/telegram/ui/MessageSendPreview;

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/MessageSendPreview;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/MessageSendPreview$2;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p2, p1, [I

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/MessageSendPreview$2;->pos:[I

    .line 13
    new-array p2, p1, [I

    .line 15
    iput-object p2, p0, Lorg/telegram/ui/MessageSendPreview$2;->pos2:[I

    .line 17
    const/4 p2, 0x0

    .line 18
    iput p2, p0, Lorg/telegram/ui/MessageSendPreview$2;->chatListViewTy:I

    .line 20
    new-array p1, p1, [I

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/MessageSendPreview$2;->destCellPos:[I

    .line 24
    new-instance p1, Lorg/telegram/ui/GradientClip;

    .line 26
    invoke-direct {p1}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/MessageSendPreview$2;->clip:Lorg/telegram/ui/GradientClip;

    .line 31
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    const-wide/16 v3, 0x64

    .line 35
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 37
    const-wide/16 v1, 0x0

    .line 39
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(JJLandroid/animation/TimeInterpolator;)V

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/MessageSendPreview$2;->destCellY:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    iput-object p1, p0, Lorg/telegram/ui/MessageSendPreview$2;->backgroundPaint:Landroid/graphics/Paint;

    .line 52
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/MessageSendPreview$2;Landroid/graphics/Canvas;F)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/MessageSendPreview$2;->lambda$dispatchDraw$0(Landroid/graphics/Canvas;F)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$dispatchDraw$0(Landroid/graphics/Canvas;F)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 26
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    sub-float/2addr v1, v2

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 41
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 48
    move-result v0

    .line 49
    div-float/2addr p2, v0

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {p1, p2, p2, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 75
    iget-object p2, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 77
    invoke-static {p2}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    return-object p1
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$800(Lorg/telegram/ui/MessageSendPreview;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz v1, :cond_16

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_16

    .line 22
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_16

    .line 34
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1000(Lorg/telegram/ui/MessageSendPreview;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 44
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 50
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 52
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v10}, Landroid/view/View;->setAlpha(F)V

    .line 59
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 61
    invoke-static {v1, v9}, Lorg/telegram/ui/MessageSendPreview;->access$1002(Lorg/telegram/ui/MessageSendPreview;Z)Z

    .line 64
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 66
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 76
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 78
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 85
    move-result-object v1

    .line 86
    iget v1, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 88
    const/16 v2, 0xf

    .line 90
    if-ne v1, v2, :cond_2

    .line 92
    move v1, v11

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v1, v9

    .line 95
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 97
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 100
    move-result-object v2

    .line 101
    if-eqz v1, :cond_3

    .line 103
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 110
    move-result v2

    .line 111
    :goto_1
    move v12, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTextX()I

    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    goto :goto_1

    .line 119
    :goto_2
    if-eqz v1, :cond_4

    .line 121
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 123
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 134
    move-result v1

    .line 135
    :goto_3
    move v13, v1

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 139
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTextY()I

    .line 146
    move-result v1

    .line 147
    int-to-float v1, v1

    .line 148
    goto :goto_3

    .line 149
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 151
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 158
    move-result v1

    .line 159
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 161
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 168
    move-result v2

    .line 169
    add-float/2addr v2, v1

    .line 170
    add-float/2addr v2, v12

    .line 171
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 173
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 180
    move-result v1

    .line 181
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 183
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 190
    move-result v3

    .line 191
    add-float/2addr v3, v1

    .line 192
    add-float/2addr v3, v13

    .line 193
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 195
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_5

    .line 205
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 207
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getTextPaint()Landroid/text/TextPaint;

    .line 218
    move-result-object v1

    .line 219
    goto :goto_5

    .line 220
    :cond_5
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 222
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 225
    move-result v14

    .line 226
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 228
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_6

    .line 234
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 236
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 239
    move-result-object v1

    .line 240
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->pos:[I

    .line 242
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 245
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->pos:[I

    .line 247
    aget v1, v1, v9

    .line 249
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 251
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 258
    move-result v4

    .line 259
    add-int/2addr v4, v1

    .line 260
    int-to-float v1, v4

    .line 261
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->pos:[I

    .line 263
    aget v4, v4, v11

    .line 265
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 267
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 274
    move-result v5

    .line 275
    add-int/2addr v5, v4

    .line 276
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 278
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 285
    move-result v4

    .line 286
    sub-int/2addr v5, v4

    .line 287
    int-to-float v4, v5

    .line 288
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 290
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    .line 297
    move-result v5

    .line 298
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->pos:[I

    .line 300
    aget v6, v6, v11

    .line 302
    int-to-float v7, v6

    .line 303
    iget-object v15, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 305
    invoke-static {v15}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 308
    move-result-object v15

    .line 309
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 312
    move-result v15

    .line 313
    add-int/2addr v15, v6

    .line 314
    int-to-float v6, v15

    .line 315
    iget-object v15, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 317
    invoke-static {v15}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 320
    move-result v15

    .line 321
    invoke-static {v1, v2, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 324
    move-result v2

    .line 325
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 327
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 330
    move-result v1

    .line 331
    invoke-static {v4, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 334
    move-result v3

    .line 335
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 337
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 340
    move-result v1

    .line 341
    invoke-static {v5, v14, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 344
    move-result v1

    .line 345
    move v15, v1

    .line 346
    goto :goto_6

    .line 347
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 350
    move-result v1

    .line 351
    int-to-float v6, v1

    .line 352
    move v7, v10

    .line 353
    move v15, v14

    .line 354
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 356
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 359
    move-result v16

    .line 360
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 362
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_7

    .line 368
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 370
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1400(Lorg/telegram/ui/MessageSendPreview;)F

    .line 373
    move-result v7

    .line 374
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 376
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 383
    move-result v1

    .line 384
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 386
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 393
    move-result v4

    .line 394
    int-to-float v4, v4

    .line 395
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 397
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 404
    move-result v5

    .line 405
    const/high16 v17, 0x437f0000

    .line 407
    const/high16 v8, 0x3f800000    # 1.0f

    .line 409
    sub-float v5, v8, v5

    .line 411
    mul-float/2addr v5, v4

    .line 412
    add-float/2addr v5, v1

    .line 413
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 415
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 418
    move-result v1

    .line 419
    invoke-static {v7, v5, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 422
    move-result v1

    .line 423
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 425
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 428
    move-result-object v4

    .line 429
    const/4 v5, -0x1

    .line 430
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_8

    .line 436
    move v4, v8

    .line 437
    goto :goto_7

    .line 438
    :cond_8
    move v4, v10

    .line 439
    :goto_7
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 441
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 444
    move-result v5

    .line 445
    invoke-static {v10, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 448
    move-result v4

    .line 449
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 451
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 454
    move-result-object v5

    .line 455
    if-eqz v5, :cond_9

    .line 457
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 459
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1500(Lorg/telegram/ui/MessageSendPreview;)F

    .line 462
    move-result v6

    .line 463
    :cond_9
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 465
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 472
    move-result v5

    .line 473
    iget-object v7, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 475
    invoke-static {v7}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 482
    move-result v7

    .line 483
    int-to-float v7, v7

    .line 484
    add-float/2addr v5, v7

    .line 485
    iget-object v7, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 487
    invoke-static {v7}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 490
    move-result v7

    .line 491
    invoke-static {v6, v5, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 494
    move-result v5

    .line 495
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 497
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_a

    .line 507
    move v6, v8

    .line 508
    goto :goto_8

    .line 509
    :cond_a
    move v6, v10

    .line 510
    :goto_8
    iget-object v7, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 512
    invoke-static {v7}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 515
    move-result v7

    .line 516
    invoke-static {v10, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 519
    move-result v6

    .line 520
    move v7, v3

    .line 521
    add-float v3, v1, v8

    .line 523
    move/from16 v18, v9

    .line 525
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 528
    move-result v9

    .line 529
    int-to-float v9, v9

    .line 530
    move/from16 v19, v5

    .line 532
    sub-float v5, v19, v8

    .line 534
    move/from16 v20, v6

    .line 536
    const/16 v6, 0xff

    .line 538
    move/from16 v21, v7

    .line 540
    const/16 v7, 0x1f

    .line 542
    move/from16 v22, v2

    .line 544
    const/4 v2, 0x0

    .line 545
    move/from16 v23, v1

    .line 547
    move/from16 v24, v4

    .line 549
    move v4, v9

    .line 550
    move/from16 v25, v19

    .line 552
    move/from16 v26, v20

    .line 554
    move/from16 v11, v21

    .line 556
    move/from16 v9, v22

    .line 558
    move-object/from16 v1, p1

    .line 560
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 563
    iget-object v1, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 565
    invoke-static {v1}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 568
    move-result-object v1

    .line 569
    if-eqz v1, :cond_e

    .line 571
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 574
    move-result v1

    .line 575
    int-to-float v4, v1

    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 579
    move-result v1

    .line 580
    int-to-float v5, v1

    .line 581
    sub-float v1, v8, v16

    .line 583
    mul-float v1, v1, v17

    .line 585
    float-to-int v6, v1

    .line 586
    const/16 v7, 0x1f

    .line 588
    const/4 v2, 0x0

    .line 589
    const/4 v3, 0x0

    .line 590
    move-object/from16 v1, p1

    .line 592
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 595
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 598
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 600
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 607
    move-result v2

    .line 608
    neg-float v2, v2

    .line 609
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 611
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 618
    move-result v3

    .line 619
    int-to-float v3, v3

    .line 620
    sub-float/2addr v2, v3

    .line 621
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 623
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 630
    move-result v3

    .line 631
    neg-float v3, v3

    .line 632
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 634
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 641
    move-result v4

    .line 642
    int-to-float v4, v4

    .line 643
    sub-float/2addr v3, v4

    .line 644
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 646
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 653
    move-result v4

    .line 654
    int-to-float v4, v4

    .line 655
    add-float/2addr v3, v4

    .line 656
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 659
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 661
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 668
    move-result v2

    .line 669
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 671
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    .line 678
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 680
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 683
    move-result v3

    .line 684
    const v4, 0x3a83126f    # 0.001f

    .line 687
    cmpg-float v3, v3, v4

    .line 689
    if-gez v3, :cond_c

    .line 691
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 693
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1600(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/messenger/Utilities$Callback;

    .line 696
    move-result-object v3

    .line 697
    const v4, 0x3dcccccd

    .line 700
    if-eqz v3, :cond_b

    .line 702
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 705
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 707
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 714
    move-result v3

    .line 715
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 718
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 720
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 727
    move-result v3

    .line 728
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 730
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 737
    move-result v5

    .line 738
    int-to-float v5, v5

    .line 739
    add-float/2addr v3, v5

    .line 740
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 742
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 749
    move-result v5

    .line 750
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 752
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 755
    move-result-object v6

    .line 756
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 759
    move-result v6

    .line 760
    int-to-float v6, v6

    .line 761
    add-float/2addr v5, v6

    .line 762
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 764
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 767
    move-result-object v6

    .line 768
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 771
    move-result v6

    .line 772
    int-to-float v6, v6

    .line 773
    add-float/2addr v5, v6

    .line 774
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 776
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 779
    move-result-object v6

    .line 780
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 783
    move-result v6

    .line 784
    int-to-float v6, v6

    .line 785
    sub-float/2addr v5, v6

    .line 786
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 788
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 795
    move-result v6

    .line 796
    int-to-float v6, v6

    .line 797
    iget-object v7, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 799
    invoke-static {v7}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 802
    move-result v7

    .line 803
    div-float/2addr v7, v4

    .line 804
    sub-float v4, v8, v7

    .line 806
    mul-float v4, v4, v17

    .line 808
    float-to-int v4, v4

    .line 809
    const/16 v7, 0x1f

    .line 811
    move/from16 v20, v2

    .line 813
    move v2, v3

    .line 814
    const/4 v3, 0x0

    .line 815
    move v10, v6

    .line 816
    move v6, v4

    .line 817
    move v4, v5

    .line 818
    move v5, v10

    .line 819
    move/from16 v10, v20

    .line 821
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 824
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 826
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1600(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/messenger/Utilities$Callback;

    .line 829
    move-result-object v2

    .line 830
    invoke-interface {v2, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 833
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 836
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 839
    goto/16 :goto_9

    .line 841
    :cond_b
    move v10, v2

    .line 842
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 844
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1700(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/Paint;

    .line 847
    move-result-object v2

    .line 848
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 850
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 852
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 855
    move-result v3

    .line 856
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 859
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 861
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1700(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/Paint;

    .line 864
    move-result-object v2

    .line 865
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 867
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1700(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/Paint;

    .line 870
    move-result-object v3

    .line 871
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 874
    move-result v3

    .line 875
    int-to-float v3, v3

    .line 876
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 878
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 881
    move-result v5

    .line 882
    div-float/2addr v5, v4

    .line 883
    sub-float v4, v8, v5

    .line 885
    mul-float/2addr v4, v3

    .line 886
    float-to-int v3, v4

    .line 887
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 890
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 892
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 899
    move-result v2

    .line 900
    int-to-float v2, v2

    .line 901
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 903
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 910
    move-result v3

    .line 911
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 913
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 916
    move-result-object v4

    .line 917
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 920
    move-result v4

    .line 921
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 923
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 926
    move-result-object v5

    .line 927
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 930
    move-result v5

    .line 931
    int-to-float v5, v5

    .line 932
    add-float/2addr v4, v5

    .line 933
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 935
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 938
    move-result-object v5

    .line 939
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 942
    move-result v5

    .line 943
    int-to-float v5, v5

    .line 944
    add-float/2addr v4, v5

    .line 945
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 947
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 950
    move-result-object v5

    .line 951
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 954
    move-result v5

    .line 955
    int-to-float v5, v5

    .line 956
    sub-float/2addr v4, v5

    .line 957
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 959
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 962
    move-result-object v5

    .line 963
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 966
    move-result v5

    .line 967
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 969
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 972
    move-result-object v6

    .line 973
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 976
    move-result v6

    .line 977
    int-to-float v6, v6

    .line 978
    add-float/2addr v5, v6

    .line 979
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 981
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$1700(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/Paint;

    .line 984
    move-result-object v6

    .line 985
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 988
    goto :goto_9

    .line 989
    :cond_c
    move v10, v2

    .line 990
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 992
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1800(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/messenger/Utilities$Callback2;

    .line 995
    move-result-object v2

    .line 996
    if-eqz v2, :cond_d

    .line 998
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1000
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1800(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/messenger/Utilities$Callback2;

    .line 1003
    move-result-object v2

    .line 1004
    new-instance v3, Lorg/telegram/ui/zp;

    .line 1006
    invoke-direct {v3, v0, v1, v15}, Lorg/telegram/ui/zp;-><init>(Lorg/telegram/ui/MessageSendPreview$2;Landroid/graphics/Canvas;F)V

    .line 1009
    invoke-interface {v2, v1, v3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1014
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/EditTextCaption;

    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v2, v10}, Landroid/view/View;->setAlpha(F)V

    .line 1021
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1024
    goto :goto_a

    .line 1025
    :cond_e
    move-object/from16 v1, p1

    .line 1027
    :goto_a
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1029
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1036
    move-result-object v2

    .line 1037
    const/4 v3, 0x1

    .line 1038
    iput-boolean v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->ignoreAlpha:Z

    .line 1040
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1042
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1045
    move-result-object v2

    .line 1046
    if-nez v2, :cond_10

    .line 1048
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1051
    move-result v2

    .line 1052
    int-to-float v4, v2

    .line 1053
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1056
    move-result v2

    .line 1057
    int-to-float v5, v2

    .line 1058
    mul-float v2, v16, v17

    .line 1060
    float-to-int v6, v2

    .line 1061
    const/16 v7, 0x1f

    .line 1063
    const/4 v2, 0x0

    .line 1064
    const/4 v3, 0x0

    .line 1065
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1068
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1071
    neg-float v2, v12

    .line 1072
    neg-float v3, v13

    .line 1073
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1076
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1078
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1081
    move-result-object v2

    .line 1082
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 1085
    move-result v2

    .line 1086
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1088
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1091
    move-result v3

    .line 1092
    invoke-static {v8, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1095
    move-result v2

    .line 1096
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1098
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1101
    move-result-object v3

    .line 1102
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1105
    move-result v3

    .line 1106
    neg-float v3, v3

    .line 1107
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1109
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1112
    move-result-object v4

    .line 1113
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1116
    move-result v4

    .line 1117
    int-to-float v4, v4

    .line 1118
    add-float/2addr v3, v4

    .line 1119
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1121
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1124
    move-result-object v4

    .line 1125
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1128
    move-result v4

    .line 1129
    neg-float v4, v4

    .line 1130
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1132
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1135
    move-result-object v5

    .line 1136
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1139
    move-result v5

    .line 1140
    int-to-float v5, v5

    .line 1141
    add-float/2addr v4, v5

    .line 1142
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1145
    div-float/2addr v15, v14

    .line 1146
    invoke-virtual {v1, v15, v15, v12, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1149
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1151
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInParent()Z

    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_f

    .line 1161
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1164
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1166
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1169
    move-result-object v2

    .line 1170
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 1173
    move-result v2

    .line 1174
    int-to-float v2, v2

    .line 1175
    const/4 v3, 0x0

    .line 1176
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1179
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1181
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1184
    move-result-object v2

    .line 1185
    const/4 v3, 0x1

    .line 1186
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInternal(Landroid/graphics/Canvas;Z)V

    .line 1189
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1192
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1194
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1201
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1204
    goto/16 :goto_d

    .line 1206
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1208
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1211
    move-result-object v2

    .line 1212
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->pos2:[I

    .line 1214
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1217
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1219
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1222
    move-result-object v2

    .line 1223
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1226
    move-result-object v2

    .line 1227
    instance-of v2, v2, Landroid/view/View;

    .line 1229
    if-eqz v2, :cond_11

    .line 1231
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1233
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1236
    move-result-object v2

    .line 1237
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Landroid/view/View;

    .line 1243
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1246
    move-result v2

    .line 1247
    float-to-int v2, v2

    .line 1248
    goto :goto_b

    .line 1249
    :cond_11
    move/from16 v2, v18

    .line 1251
    :goto_b
    iget v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->chatListViewTy:I

    .line 1253
    if-le v3, v2, :cond_12

    .line 1255
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->destCellPos:[I

    .line 1257
    const/16 v19, 0x1

    .line 1259
    aget v4, v4, v19

    .line 1261
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->pos2:[I

    .line 1263
    aget v5, v5, v19

    .line 1265
    sub-int/2addr v4, v5

    .line 1266
    if-le v4, v3, :cond_13

    .line 1268
    goto :goto_c

    .line 1269
    :cond_12
    const/16 v19, 0x1

    .line 1271
    :cond_13
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->destCellPos:[I

    .line 1273
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->pos2:[I

    .line 1275
    aget v5, v4, v18

    .line 1277
    aput v5, v3, v18

    .line 1279
    aget v4, v4, v19

    .line 1281
    aput v4, v3, v19

    .line 1283
    :goto_c
    iput v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->chatListViewTy:I

    .line 1285
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1287
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1290
    move-result-object v2

    .line 1291
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1294
    move-result v2

    .line 1295
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1297
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1300
    move-result-object v3

    .line 1301
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1304
    move-result v3

    .line 1305
    add-float/2addr v3, v2

    .line 1306
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->destCellPos:[I

    .line 1308
    aget v2, v2, v18

    .line 1310
    int-to-float v2, v2

    .line 1311
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1313
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1316
    move-result v4

    .line 1317
    sub-float v4, v8, v4

    .line 1319
    invoke-static {v3, v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1322
    move-result v2

    .line 1323
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1325
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1328
    move-result-object v3

    .line 1329
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1332
    move-result v3

    .line 1333
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1335
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1338
    move-result-object v4

    .line 1339
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1342
    move-result v4

    .line 1343
    add-float/2addr v4, v3

    .line 1344
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->destCellPos:[I

    .line 1346
    const/16 v19, 0x1

    .line 1348
    aget v3, v3, v19

    .line 1350
    int-to-float v3, v3

    .line 1351
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1353
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1356
    move-result v5

    .line 1357
    sub-float v5, v8, v5

    .line 1359
    invoke-static {v4, v3, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1362
    move-result v3

    .line 1363
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1366
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1369
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1371
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1374
    move-result-object v2

    .line 1375
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 1378
    move-result v2

    .line 1379
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1381
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1384
    move-result v3

    .line 1385
    invoke-static {v8, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1388
    move-result v2

    .line 1389
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1391
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1394
    move-result-object v3

    .line 1395
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1398
    move-result v3

    .line 1399
    neg-float v3, v3

    .line 1400
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1402
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1405
    move-result-object v4

    .line 1406
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1409
    move-result v4

    .line 1410
    int-to-float v4, v4

    .line 1411
    add-float/2addr v3, v4

    .line 1412
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1414
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1417
    move-result-object v4

    .line 1418
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1421
    move-result v4

    .line 1422
    neg-float v4, v4

    .line 1423
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1425
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$1200(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1428
    move-result-object v5

    .line 1429
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1432
    move-result v5

    .line 1433
    int-to-float v5, v5

    .line 1434
    add-float/2addr v4, v5

    .line 1435
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1438
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1440
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1443
    move-result-object v2

    .line 1444
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1447
    move-result-object v2

    .line 1448
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1450
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1453
    move-result v3

    .line 1454
    sub-float v3, v8, v3

    .line 1456
    iput v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 1458
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1460
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1463
    move-result-object v2

    .line 1464
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1467
    move-result-object v2

    .line 1468
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1470
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1900(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/Rect;

    .line 1473
    move-result-object v3

    .line 1474
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 1476
    int-to-float v3, v3

    .line 1477
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1479
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1482
    move-result v4

    .line 1483
    mul-float/2addr v4, v3

    .line 1484
    iput v4, v2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaLeft:F

    .line 1486
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1488
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1491
    move-result-object v2

    .line 1492
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1495
    move-result-object v2

    .line 1496
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1498
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1900(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/Rect;

    .line 1501
    move-result-object v3

    .line 1502
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 1504
    int-to-float v3, v3

    .line 1505
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1507
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1510
    move-result v4

    .line 1511
    mul-float/2addr v4, v3

    .line 1512
    iput v4, v2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaTop:F

    .line 1514
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1516
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1519
    move-result-object v2

    .line 1520
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1523
    move-result-object v2

    .line 1524
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1526
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1900(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/Rect;

    .line 1529
    move-result-object v3

    .line 1530
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 1532
    int-to-float v3, v3

    .line 1533
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1535
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1538
    move-result v4

    .line 1539
    mul-float/2addr v4, v3

    .line 1540
    iput v4, v2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaRight:F

    .line 1542
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1544
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1547
    move-result-object v2

    .line 1548
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1551
    move-result-object v2

    .line 1552
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1554
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$1900(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/Rect;

    .line 1557
    move-result-object v3

    .line 1558
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 1560
    int-to-float v3, v3

    .line 1561
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1563
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1566
    move-result v4

    .line 1567
    mul-float/2addr v4, v3

    .line 1568
    iput v4, v2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaBottom:F

    .line 1570
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1572
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1575
    move-result-object v2

    .line 1576
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1578
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1581
    move-result v3

    .line 1582
    sub-float v3, v8, v3

    .line 1584
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->setTimeAlpha(F)V

    .line 1587
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1589
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1592
    move-result-object v2

    .line 1593
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInParent()Z

    .line 1596
    move-result v2

    .line 1597
    if-eqz v2, :cond_14

    .line 1599
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1601
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1604
    move-result-object v2

    .line 1605
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1608
    move-result v2

    .line 1609
    int-to-float v4, v2

    .line 1610
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1612
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1615
    move-result-object v2

    .line 1616
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1619
    move-result v2

    .line 1620
    int-to-float v5, v2

    .line 1621
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1623
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1626
    move-result v2

    .line 1627
    mul-float v2, v2, v17

    .line 1629
    float-to-int v6, v2

    .line 1630
    const/16 v7, 0x1f

    .line 1632
    const/4 v2, 0x0

    .line 1633
    const/4 v3, 0x0

    .line 1634
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1637
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1639
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1642
    move-result-object v2

    .line 1643
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 1646
    move-result v2

    .line 1647
    int-to-float v2, v2

    .line 1648
    const/4 v3, 0x0

    .line 1649
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1652
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1654
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1657
    move-result-object v2

    .line 1658
    const/4 v3, 0x1

    .line 1659
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInternal(Landroid/graphics/Canvas;Z)V

    .line 1662
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1665
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1667
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1670
    move-result-object v2

    .line 1671
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1674
    move-result v2

    .line 1675
    int-to-float v4, v2

    .line 1676
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1678
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1681
    move-result-object v2

    .line 1682
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1685
    move-result v2

    .line 1686
    int-to-float v5, v2

    .line 1687
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1689
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1692
    move-result v2

    .line 1693
    sub-float v2, v8, v2

    .line 1695
    mul-float v2, v2, v17

    .line 1697
    float-to-int v6, v2

    .line 1698
    const/4 v2, 0x0

    .line 1699
    const/4 v3, 0x0

    .line 1700
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1703
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1705
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1708
    move-result-object v2

    .line 1709
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 1712
    move-result v2

    .line 1713
    int-to-float v2, v2

    .line 1714
    const/4 v3, 0x0

    .line 1715
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1718
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1720
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$1300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1723
    move-result-object v2

    .line 1724
    const/4 v3, 0x1

    .line 1725
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInternal(Landroid/graphics/Canvas;Z)V

    .line 1728
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1731
    :cond_14
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1733
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1736
    move-result-object v2

    .line 1737
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1740
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1742
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1745
    move-result-object v2

    .line 1746
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1749
    move-result-object v2

    .line 1750
    iget-boolean v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 1752
    if-eqz v2, :cond_15

    .line 1754
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1756
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1759
    move-result-object v2

    .line 1760
    invoke-virtual {v2, v1, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawNamesLayout(Landroid/graphics/Canvas;F)V

    .line 1763
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1765
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1768
    move-result-object v2

    .line 1769
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1771
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1774
    move-result v3

    .line 1775
    sub-float/2addr v8, v3

    .line 1776
    const/4 v3, 0x1

    .line 1777
    invoke-virtual {v2, v1, v8, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawTime(Landroid/graphics/Canvas;FZ)V

    .line 1780
    :cond_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1783
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1786
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1788
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1791
    move-result v3

    .line 1792
    int-to-float v3, v3

    .line 1793
    const/high16 v4, 0x41600000    # 14.0f

    .line 1795
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1798
    move-result v5

    .line 1799
    int-to-float v5, v5

    .line 1800
    move/from16 v6, v23

    .line 1802
    add-float/2addr v5, v6

    .line 1803
    const/4 v7, 0x0

    .line 1804
    invoke-virtual {v2, v7, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1807
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->clip:Lorg/telegram/ui/GradientClip;

    .line 1809
    move/from16 v5, v24

    .line 1811
    const/4 v6, 0x1    # 1.4E-45f

    .line 1812
    invoke-virtual {v3, v1, v2, v6, v5}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZF)V

    .line 1815
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1818
    move-result v3

    .line 1819
    int-to-float v3, v3

    .line 1820
    move/from16 v4, v25

    .line 1822
    sub-float v5, v4, v3

    .line 1824
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1827
    move-result v3

    .line 1828
    int-to-float v3, v3

    .line 1829
    invoke-virtual {v2, v7, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1832
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->clip:Lorg/telegram/ui/GradientClip;

    .line 1834
    move/from16 v5, v18

    .line 1836
    move/from16 v4, v26

    .line 1838
    invoke-virtual {v3, v1, v2, v5, v4}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZF)V

    .line 1841
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1844
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1847
    goto :goto_e

    .line 1848
    :cond_16
    move-object/from16 v1, p1

    .line 1850
    const/high16 v17, 0x437f0000

    .line 1852
    :goto_e
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1854
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$800(Lorg/telegram/ui/MessageSendPreview;)Z

    .line 1857
    move-result v2

    .line 1858
    const/high16 v8, 0x40c00000

    .line 1860
    if-eqz v2, :cond_1b

    .line 1862
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1864
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2000(Lorg/telegram/ui/MessageSendPreview;)Z

    .line 1867
    move-result v2

    .line 1868
    if-eqz v2, :cond_18

    .line 1870
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1872
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 1875
    move-result-object v2

    .line 1876
    if-eqz v2, :cond_17

    .line 1878
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1880
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 1883
    move-result-object v2

    .line 1884
    const/4 v3, 0x0

    .line 1885
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1888
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1890
    const/4 v5, 0x0

    .line 1891
    invoke-static {v2, v5}, Lorg/telegram/ui/MessageSendPreview;->access$2002(Lorg/telegram/ui/MessageSendPreview;Z)Z

    .line 1894
    goto :goto_f

    .line 1895
    :cond_18
    const/4 v5, 0x0

    .line 1896
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1899
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1901
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2200(Lorg/telegram/ui/MessageSendPreview;)[I

    .line 1904
    move-result-object v2

    .line 1905
    aget v2, v2, v5

    .line 1907
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1909
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 1912
    move-result-object v3

    .line 1913
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1916
    move-result v3

    .line 1917
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1919
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 1922
    move-result-object v4

    .line 1923
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1925
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 1928
    move-result-object v5

    .line 1929
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1932
    move-result v5

    .line 1933
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->width(I)I

    .line 1936
    move-result v4

    .line 1937
    sub-int/2addr v3, v4

    .line 1938
    sub-int/2addr v2, v3

    .line 1939
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1942
    move-result v3

    .line 1943
    add-int/2addr v3, v2

    .line 1944
    int-to-float v2, v3

    .line 1945
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1947
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 1950
    move-result-object v3

    .line 1951
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1954
    move-result v3

    .line 1955
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1957
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1960
    move-result v4

    .line 1961
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1964
    move-result v2

    .line 1965
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1967
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$2200(Lorg/telegram/ui/MessageSendPreview;)[I

    .line 1970
    move-result-object v3

    .line 1971
    const/16 v19, 0x1

    .line 1973
    aget v3, v3, v19

    .line 1975
    int-to-float v3, v3

    .line 1976
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1978
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 1981
    move-result-object v4

    .line 1982
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1985
    move-result v4

    .line 1986
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 1988
    invoke-static {v5}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 1991
    move-result v5

    .line 1992
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1995
    move-result v3

    .line 1996
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1999
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2001
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2400(Lorg/telegram/ui/MessageSendPreview;)Z

    .line 2004
    move-result v2

    .line 2005
    if-eqz v2, :cond_19

    .line 2007
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2009
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2500(Lorg/telegram/ui/MessageSendPreview;)Z

    .line 2012
    move-result v2

    .line 2013
    if-eqz v2, :cond_19

    .line 2015
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2017
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 2020
    move-result-object v2

    .line 2021
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2024
    move-result v2

    .line 2025
    int-to-float v4, v2

    .line 2026
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2028
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 2031
    move-result-object v2

    .line 2032
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 2035
    move-result v2

    .line 2036
    int-to-float v5, v2

    .line 2037
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2039
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 2042
    move-result v2

    .line 2043
    mul-float v2, v2, v17

    .line 2045
    float-to-int v6, v2

    .line 2046
    const/16 v7, 0x1f

    .line 2048
    const/4 v2, 0x0

    .line 2049
    const/4 v3, 0x0

    .line 2050
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2053
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2055
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 2058
    move-result-object v2

    .line 2059
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->draw(Landroid/graphics/Canvas;)V

    .line 2062
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2064
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2400(Lorg/telegram/ui/MessageSendPreview;)Z

    .line 2067
    move-result v2

    .line 2068
    if-eqz v2, :cond_1a

    .line 2070
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2072
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2500(Lorg/telegram/ui/MessageSendPreview;)Z

    .line 2075
    move-result v2

    .line 2076
    if-eqz v2, :cond_1a

    .line 2078
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2081
    :cond_1a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2084
    :cond_1b
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2087
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2089
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2600(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/RectF;

    .line 2092
    move-result-object v2

    .line 2093
    if-eqz v2, :cond_1d

    .line 2095
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2097
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2700(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 2100
    move-result-object v2

    .line 2101
    const/high16 v3, 0x41c00000

    .line 2103
    if-nez v2, :cond_1c

    .line 2105
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2107
    new-instance v4, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 2109
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2112
    move-result v5

    .line 2113
    const/16 v6, 0x17

    .line 2115
    invoke-direct {v4, v0, v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;II)V

    .line 2118
    invoke-static {v2, v4}, Lorg/telegram/ui/MessageSendPreview;->access$2702(Lorg/telegram/ui/MessageSendPreview;Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 2121
    :cond_1c
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 2123
    iget-object v4, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2125
    invoke-static {v4}, Lorg/telegram/ui/MessageSendPreview;->access$2600(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/RectF;

    .line 2128
    move-result-object v4

    .line 2129
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 2131
    const/high16 v5, 0x41400000    # 12.0f

    .line 2133
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2136
    move-result v6

    .line 2137
    int-to-float v6, v6

    .line 2138
    sub-float/2addr v4, v6

    .line 2139
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2142
    move-result v6

    .line 2143
    int-to-float v6, v6

    .line 2144
    sub-float/2addr v4, v6

    .line 2145
    float-to-int v4, v4

    .line 2146
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2148
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$2600(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/RectF;

    .line 2151
    move-result-object v6

    .line 2152
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 2154
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2157
    move-result v7

    .line 2158
    int-to-float v7, v7

    .line 2159
    sub-float/2addr v6, v7

    .line 2160
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2163
    move-result v3

    .line 2164
    int-to-float v3, v3

    .line 2165
    sub-float/2addr v6, v3

    .line 2166
    float-to-int v3, v6

    .line 2167
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2169
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$2600(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/RectF;

    .line 2172
    move-result-object v6

    .line 2173
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 2175
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2178
    move-result v7

    .line 2179
    int-to-float v7, v7

    .line 2180
    sub-float/2addr v6, v7

    .line 2181
    float-to-int v6, v6

    .line 2182
    iget-object v7, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2184
    invoke-static {v7}, Lorg/telegram/ui/MessageSendPreview;->access$2600(Lorg/telegram/ui/MessageSendPreview;)Landroid/graphics/RectF;

    .line 2187
    move-result-object v7

    .line 2188
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 2190
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2193
    move-result v9

    .line 2194
    int-to-float v9, v9

    .line 2195
    sub-float/2addr v7, v9

    .line 2196
    float-to-int v7, v7

    .line 2197
    invoke-virtual {v2, v4, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 2200
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 2202
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2205
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2208
    move-result v4

    .line 2209
    neg-int v4, v4

    .line 2210
    int-to-float v4, v4

    .line 2211
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2214
    move-result v5

    .line 2215
    neg-int v5, v5

    .line 2216
    int-to-float v5, v5

    .line 2217
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 2220
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 2223
    move-result v4

    .line 2224
    const/high16 v5, 0x40000000    # 2.0f

    .line 2226
    div-float/2addr v4, v5

    .line 2227
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->backgroundPaint:Landroid/graphics/Paint;

    .line 2229
    const/high16 v6, 0x1e000000

    .line 2231
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2234
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->backgroundPaint:Landroid/graphics/Paint;

    .line 2236
    iget-object v6, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2238
    invoke-static {v6}, Lorg/telegram/ui/MessageSendPreview;->access$2700(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 2241
    move-result-object v6

    .line 2242
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->isNotEmpty()F

    .line 2245
    move-result v6

    .line 2246
    const/high16 v7, 0x41f00000    # 30.0f

    .line 2248
    mul-float/2addr v6, v7

    .line 2249
    iget-object v7, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2251
    invoke-static {v7}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 2254
    move-result v7

    .line 2255
    mul-float/2addr v7, v6

    .line 2256
    float-to-int v6, v7

    .line 2257
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2260
    iget-object v5, v0, Lorg/telegram/ui/MessageSendPreview$2;->backgroundPaint:Landroid/graphics/Paint;

    .line 2262
    invoke-virtual {v1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2265
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2267
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$2700(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 2270
    move-result-object v3

    .line 2271
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2274
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2276
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2700(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 2279
    move-result-object v2

    .line 2280
    iget-object v3, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2282
    invoke-static {v3}, Lorg/telegram/ui/MessageSendPreview;->access$000(Lorg/telegram/ui/MessageSendPreview;)F

    .line 2285
    move-result v3

    .line 2286
    mul-float v3, v3, v17

    .line 2288
    float-to-int v3, v3

    .line 2289
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setAlpha(I)V

    .line 2292
    iget-object v2, v0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 2294
    invoke-static {v2}, Lorg/telegram/ui/MessageSendPreview;->access$2700(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 2297
    move-result-object v2

    .line 2298
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 2301
    :cond_1d
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$800(Lorg/telegram/ui/MessageSendPreview;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 14
    move-result-object v0

    .line 15
    if-eq p2, v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 22
    move-result-object v0

    .line 23
    if-ne p2, v0, :cond_1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$2;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$900(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 50
    move-result p1

    .line 51
    return p1
.end method
